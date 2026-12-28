.class public Lcom/hpplay/sdk/source/api/LelinkAccessibilityService;
.super Landroid/accessibilityservice/AccessibilityService;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "LelinkAccessibilityService"

.field static handler:Landroid/os/Handler; = null

.field public static lelinkAccessibilityService:Lcom/hpplay/sdk/source/api/LelinkAccessibilityService; = null

.field private static volatile mForegroundPackageName:Ljava/lang/String; = ""


# instance fields
.field private mScreenHeight:I

.field private mScreenWidth:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Landroid/accessibilityservice/AccessibilityService;-><init>()V

    .line 4
    return-void
.end method

.method public static isForeground(Landroid/content/Context;)Z
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lcom/hpplay/sdk/source/api/LelinkAccessibilityService;->mForegroundPackageName:Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    if-nez p0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 15
    move-result-object p0

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 19
    move-result-object p0

    .line 20
    .line 21
    sget-object v0, Lcom/hpplay/sdk/source/api/LelinkAccessibilityService;->mForegroundPackageName:Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    move-result p0

    .line 26
    return p0

    .line 27
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public static isServiceStart(Landroid/content/Context;)Z
    .locals 4

    .line 1
    .line 2
    const-string/jumbo v0, "accessibility"

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    .line 9
    const/4 v1, -0x1

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityManager;->getEnabledAccessibilityServiceList(I)Ljava/util/List;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    move-result v1

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    move-result-object v1

    .line 28
    .line 29
    check-cast v1, Landroid/accessibilityservice/AccessibilityServiceInfo;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Landroid/accessibilityservice/AccessibilityServiceInfo;->getId()Ljava/lang/String;

    .line 33
    move-result-object v2

    .line 34
    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Landroid/accessibilityservice/AccessibilityServiceInfo;->getId()Ljava/lang/String;

    .line 39
    move-result-object v2

    .line 40
    .line 41
    const-class v3, Lcom/hpplay/sdk/source/api/LelinkAccessibilityService;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 45
    move-result-object v3

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 49
    move-result v2

    .line 50
    .line 51
    if-eqz v2, :cond_0

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Landroid/accessibilityservice/AccessibilityServiceInfo;->getId()Ljava/lang/String;

    .line 55
    move-result-object v1

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 59
    move-result-object v2

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 63
    move-result v1

    .line 64
    .line 65
    if-eqz v1, :cond_0

    .line 66
    const/4 p0, 0x1

    .line 67
    return p0

    .line 68
    .line 69
    :cond_1
    const-string/jumbo p0, ""

    .line 70
    .line 71
    sput-object p0, Lcom/hpplay/sdk/source/api/LelinkAccessibilityService;->mForegroundPackageName:Ljava/lang/String;

    .line 72
    const/4 p0, 0x0

    .line 73
    return p0
.end method

.method public static startMove()V
    .locals 4

    .line 1
    .line 2
    sget-object v0, Lcom/hpplay/sdk/source/api/LelinkAccessibilityService;->handler:Landroid/os/Handler;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    const-wide/16 v2, 0xfa0

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 9
    return-void
.end method


# virtual methods
.method public clickOnScreen(FFILandroid/accessibilityservice/AccessibilityService$GestureResultCallback;)V
    .locals 7

    .line 1
    .line 2
    new-instance v1, Landroid/graphics/Path;

    .line 3
    .line 4
    .line 5
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, p1, p2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 9
    .line 10
    const-wide/16 v2, 0x0

    .line 11
    int-to-long v4, p3

    .line 12
    move-object v0, p0

    .line 13
    move-object v6, p4

    .line 14
    .line 15
    .line 16
    invoke-virtual/range {v0 .. v6}, Lcom/hpplay/sdk/source/api/LelinkAccessibilityService;->gestureOnScreen(Landroid/graphics/Path;JJLandroid/accessibilityservice/AccessibilityService$GestureResultCallback;)V

    .line 17
    return-void
.end method

.method public gestureOnScreen(Landroid/graphics/Path;JJLandroid/accessibilityservice/AccessibilityService$GestureResultCallback;)V
    .locals 6

    .line 1
    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    .line 4
    const/16 v1, 0x18

    .line 5
    .line 6
    if-lt v0, v1, :cond_1

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/hpplay/sdk/source/api/a;->a()J

    .line 10
    move-result-wide v0

    .line 11
    .line 12
    cmp-long v2, p4, v0

    .line 13
    .line 14
    if-lez v2, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/hpplay/sdk/source/api/a;->a()J

    .line 18
    move-result-wide p4

    .line 19
    :cond_0
    move-wide v4, p4

    .line 20
    .line 21
    new-instance p4, Landroid/accessibilityservice/GestureDescription$Builder;

    .line 22
    .line 23
    .line 24
    invoke-direct {p4}, Landroid/accessibilityservice/GestureDescription$Builder;-><init>()V

    .line 25
    .line 26
    new-instance p5, Landroid/accessibilityservice/GestureDescription$StrokeDescription;

    .line 27
    move-object v0, p5

    .line 28
    move-object v1, p1

    .line 29
    move-wide v2, p2

    .line 30
    .line 31
    .line 32
    invoke-direct/range {v0 .. v5}, Landroid/accessibilityservice/GestureDescription$StrokeDescription;-><init>(Landroid/graphics/Path;JJ)V

    .line 33
    .line 34
    .line 35
    invoke-static {p4, p5}, Lcom/hpplay/sdk/source/api/b;->a(Landroid/accessibilityservice/GestureDescription$Builder;Landroid/accessibilityservice/GestureDescription$StrokeDescription;)Landroid/accessibilityservice/GestureDescription$Builder;

    .line 36
    .line 37
    .line 38
    invoke-static {p4}, Lcom/hpplay/sdk/source/api/c;->a(Landroid/accessibilityservice/GestureDescription$Builder;)Landroid/accessibilityservice/GestureDescription;

    .line 39
    move-result-object p1

    .line 40
    const/4 p2, 0x0

    .line 41
    .line 42
    .line 43
    invoke-static {p0, p1, p6, p2}, Lcom/hpplay/sdk/source/api/d;->a(Lcom/hpplay/sdk/source/api/LelinkAccessibilityService;Landroid/accessibilityservice/GestureDescription;Landroid/accessibilityservice/AccessibilityService$GestureResultCallback;Landroid/os/Handler;)Z

    .line 44
    :cond_1
    return-void
.end method

.method public moveOnScreen(Lcom/hpplay/sdk/source/bean/PathEventInfo;Landroid/accessibilityservice/AccessibilityService$GestureResultCallback;)V
    .locals 9

    .line 1
    .line 2
    const-string/jumbo v0, "LelinkAccessibilityService"

    .line 3
    .line 4
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    const-string/jumbo v2, "moveOnScreen pathEventInfo.getStartRatioX():"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/bean/PathEventInfo;->getStartRatioX()F

    .line 16
    move-result v2

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string/jumbo v2, ",pathEventInfo.getStartRatioY():"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/bean/PathEventInfo;->getStartRatioY()F

    .line 28
    move-result v2

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string/jumbo v2, ",pathEventInfo.getTargetRatioX():"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/bean/PathEventInfo;->getTargetRatioX()F

    .line 40
    move-result v2

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    const-string/jumbo v2, ",pathEventInfo.getTargetRatioY():"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/bean/PathEventInfo;->getTargetRatioY()F

    .line 52
    move-result v2

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    const-string/jumbo v2, ",mScreenWidth:"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    iget v2, p0, Lcom/hpplay/sdk/source/api/LelinkAccessibilityService;->mScreenWidth:I

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    const-string/jumbo v2, ",mScreenHeight:"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    iget v2, p0, Lcom/hpplay/sdk/source/api/LelinkAccessibilityService;->mScreenHeight:I

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    move-result-object v1

    .line 80
    .line 81
    .line 82
    invoke-static {v0, v1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    new-instance v3, Landroid/graphics/Path;

    .line 85
    .line 86
    .line 87
    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/bean/PathEventInfo;->getStartRatioX()F

    .line 91
    move-result v1

    .line 92
    .line 93
    iget v2, p0, Lcom/hpplay/sdk/source/api/LelinkAccessibilityService;->mScreenWidth:I

    .line 94
    int-to-float v2, v2

    .line 95
    .line 96
    mul-float v1, v1, v2

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/bean/PathEventInfo;->getStartRatioY()F

    .line 100
    move-result v2

    .line 101
    .line 102
    iget v4, p0, Lcom/hpplay/sdk/source/api/LelinkAccessibilityService;->mScreenHeight:I

    .line 103
    int-to-float v4, v4

    .line 104
    .line 105
    mul-float v2, v2, v4

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/bean/PathEventInfo;->getTargetRatioX()F

    .line 109
    move-result v4

    .line 110
    .line 111
    iget v5, p0, Lcom/hpplay/sdk/source/api/LelinkAccessibilityService;->mScreenWidth:I

    .line 112
    int-to-float v5, v5

    .line 113
    .line 114
    mul-float v4, v4, v5

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/bean/PathEventInfo;->getTargetRatioY()F

    .line 118
    move-result v5

    .line 119
    .line 120
    iget v6, p0, Lcom/hpplay/sdk/source/api/LelinkAccessibilityService;->mScreenHeight:I

    .line 121
    int-to-float v6, v6

    .line 122
    .line 123
    mul-float v5, v5, v6

    .line 124
    .line 125
    new-instance v6, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    const-string/jumbo v7, "moveOnScreen startX:"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    const-string/jumbo v7, "  startY:"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    const-string/jumbo v7, "   targetX "

    .line 147
    .line 148
    .line 149
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    const-string/jumbo v7, " targetY  "

    .line 155
    .line 156
    .line 157
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    move-result-object v6

    .line 165
    .line 166
    .line 167
    invoke-static {v0, v6}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v3, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v3, v4, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 174
    .line 175
    const-wide/16 v4, 0x0

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/bean/PathEventInfo;->getDuration()F

    .line 179
    move-result p1

    .line 180
    float-to-long v6, p1

    .line 181
    move-object v2, p0

    .line 182
    move-object v8, p2

    .line 183
    .line 184
    .line 185
    invoke-virtual/range {v2 .. v8}, Lcom/hpplay/sdk/source/api/LelinkAccessibilityService;->gestureOnScreen(Landroid/graphics/Path;JJLandroid/accessibilityservice/AccessibilityService$GestureResultCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 186
    goto :goto_0

    .line 187
    :catch_0
    move-exception p1

    .line 188
    .line 189
    .line 190
    invoke-static {v0, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 191
    :goto_0
    return-void
.end method

.method public onAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 2

    .line 1
    .line 2
    :try_start_0
    sget-object v0, Lcom/hpplay/sdk/source/api/LelinkAccessibilityService;->lelinkAccessibilityService:Lcom/hpplay/sdk/source/api/LelinkAccessibilityService;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    sput-object p0, Lcom/hpplay/sdk/source/api/LelinkAccessibilityService;->lelinkAccessibilityService:Lcom/hpplay/sdk/source/api/LelinkAccessibilityService;

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    .line 10
    move-result v0

    .line 11
    .line 12
    const/16 v1, 0x20

    .line 13
    .line 14
    if-ne v0, v1, :cond_1

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getPackageName()Ljava/lang/CharSequence;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    move-result v0

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getPackageName()Ljava/lang/CharSequence;

    .line 33
    move-result-object p1

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    const-string/jumbo p1, ""

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    move-result-object p1

    .line 46
    .line 47
    sput-object p1, Lcom/hpplay/sdk/source/api/LelinkAccessibilityService;->mForegroundPackageName:Ljava/lang/String;

    .line 48
    .line 49
    :cond_1
    iget p1, p0, Lcom/hpplay/sdk/source/api/LelinkAccessibilityService;->mScreenWidth:I

    .line 50
    .line 51
    if-nez p1, :cond_2

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 55
    move-result-object p1

    .line 56
    .line 57
    .line 58
    invoke-static {p1}, Lcom/hpplay/common/utils/ScreenUtil;->getRelScreenSize(Landroid/content/Context;)[I

    .line 59
    move-result-object p1

    .line 60
    const/4 v0, 0x0

    .line 61
    .line 62
    aget p1, p1, v0

    .line 63
    .line 64
    iput p1, p0, Lcom/hpplay/sdk/source/api/LelinkAccessibilityService;->mScreenWidth:I

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 68
    move-result-object p1

    .line 69
    .line 70
    .line 71
    invoke-static {p1}, Lcom/hpplay/common/utils/ScreenUtil;->getRelScreenSize(Landroid/content/Context;)[I

    .line 72
    move-result-object p1

    .line 73
    const/4 v0, 0x1

    .line 74
    .line 75
    aget p1, p1, v0

    .line 76
    .line 77
    iput p1, p0, Lcom/hpplay/sdk/source/api/LelinkAccessibilityService;->mScreenHeight:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    goto :goto_0

    .line 79
    :catch_0
    move-exception p1

    .line 80
    .line 81
    const-string/jumbo v0, "LelinkAccessibilityService"

    .line 82
    .line 83
    .line 84
    invoke-static {v0, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 85
    :cond_2
    :goto_0
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/accessibilityservice/AccessibilityService;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    const-string/jumbo v1, "onConfigurationChanged orientation:"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    iget v1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    const-string/jumbo v1, "LelinkAccessibilityService"

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v0}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 31
    move-result-object v0

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lcom/hpplay/common/utils/ScreenUtil;->getRelScreenSize(Landroid/content/Context;)[I

    .line 35
    move-result-object v0

    .line 36
    const/4 v1, 0x0

    .line 37
    .line 38
    aget v0, v0, v1

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 42
    move-result-object v1

    .line 43
    .line 44
    .line 45
    invoke-static {v1}, Lcom/hpplay/common/utils/ScreenUtil;->getRelScreenSize(Landroid/content/Context;)[I

    .line 46
    move-result-object v1

    .line 47
    const/4 v2, 0x1

    .line 48
    .line 49
    aget v1, v1, v2

    .line 50
    .line 51
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 52
    const/4 v2, 0x2

    .line 53
    .line 54
    if-ne p1, v2, :cond_2

    .line 55
    .line 56
    if-le v0, v1, :cond_0

    .line 57
    move p1, v0

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    move p1, v1

    .line 60
    .line 61
    :goto_0
    iput p1, p0, Lcom/hpplay/sdk/source/api/LelinkAccessibilityService;->mScreenWidth:I

    .line 62
    .line 63
    if-le v0, v1, :cond_1

    .line 64
    move v0, v1

    .line 65
    .line 66
    :cond_1
    iput v0, p0, Lcom/hpplay/sdk/source/api/LelinkAccessibilityService;->mScreenHeight:I

    .line 67
    goto :goto_3

    .line 68
    .line 69
    :cond_2
    if-le v0, v1, :cond_3

    .line 70
    move p1, v1

    .line 71
    goto :goto_1

    .line 72
    :cond_3
    move p1, v0

    .line 73
    .line 74
    :goto_1
    iput p1, p0, Lcom/hpplay/sdk/source/api/LelinkAccessibilityService;->mScreenWidth:I

    .line 75
    .line 76
    if-le v0, v1, :cond_4

    .line 77
    goto :goto_2

    .line 78
    :cond_4
    move v0, v1

    .line 79
    .line 80
    :goto_2
    iput v0, p0, Lcom/hpplay/sdk/source/api/LelinkAccessibilityService;->mScreenHeight:I

    .line 81
    :goto_3
    return-void
.end method

.method public onInterrupt()V
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "LelinkAccessibilityService"

    .line 3
    .line 4
    const-string/jumbo v1, "onInterrupt"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    return-void
.end method

.method public onServiceConnected()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Landroid/accessibilityservice/AccessibilityService;->onServiceConnected()V

    .line 4
    .line 5
    const-string/jumbo v0, "LelinkAccessibilityService"

    .line 6
    .line 7
    const-string/jumbo v1, "onServiceConnected: "

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    return-void
.end method

.method public onUnbind(Landroid/content/Intent;)Z
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "LelinkAccessibilityService"

    .line 3
    .line 4
    const-string/jumbo v1, "onUnbind: "

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Landroid/accessibilityservice/AccessibilityService;->onUnbind(Landroid/content/Intent;)Z

    .line 11
    move-result p1

    .line 12
    return p1
.end method
