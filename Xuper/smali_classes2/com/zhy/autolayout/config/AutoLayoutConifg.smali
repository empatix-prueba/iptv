.class public Lcom/zhy/autolayout/config/AutoLayoutConifg;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final KEY_DESIGN_HEIGHT:Ljava/lang/String; = "design_height"

.field private static final KEY_DESIGN_WIDTH:Ljava/lang/String; = "design_width"

.field private static sIntance:Lcom/zhy/autolayout/config/AutoLayoutConifg;


# instance fields
.field private mDesignHeight:I

.field private mDesignWidth:I

.field private mScreenHeight:I

.field private mScreenWidth:I

.field private useDeviceSize:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lcom/zhy/autolayout/config/AutoLayoutConifg;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lcom/zhy/autolayout/config/AutoLayoutConifg;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lcom/zhy/autolayout/config/AutoLayoutConifg;->sIntance:Lcom/zhy/autolayout/config/AutoLayoutConifg;

    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static getInstance()Lcom/zhy/autolayout/config/AutoLayoutConifg;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lcom/zhy/autolayout/config/AutoLayoutConifg;->sIntance:Lcom/zhy/autolayout/config/AutoLayoutConifg;

    .line 3
    return-object v0
.end method

.method private getMetaData(Landroid/content/Context;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    const/16 v1, 0x80

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 14
    move-result-object p1

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object v0, p1, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const-string/jumbo v1, "design_width"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    check-cast v0, Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 32
    move-result v0

    .line 33
    .line 34
    iput v0, p0, Lcom/zhy/autolayout/config/AutoLayoutConifg;->mDesignWidth:I

    .line 35
    .line 36
    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 37
    .line 38
    const-string/jumbo v0, "design_height"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 42
    move-result-object p1

    .line 43
    .line 44
    check-cast p1, Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 48
    move-result p1

    .line 49
    .line 50
    iput p1, p0, Lcom/zhy/autolayout/config/AutoLayoutConifg;->mDesignHeight:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    const-string/jumbo v0, " designWidth ="

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    iget v0, p0, Lcom/zhy/autolayout/config/AutoLayoutConifg;->mDesignWidth:I

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    const-string/jumbo v0, " , designHeight = "

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    iget v0, p0, Lcom/zhy/autolayout/config/AutoLayoutConifg;->mDesignHeight:I

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    move-result-object p1

    .line 80
    .line 81
    .line 82
    invoke-static {p1}, Lcom/zhy/autolayout/utils/L;->e(Ljava/lang/String;)V

    .line 83
    return-void

    .line 84
    :catch_0
    move-exception p1

    .line 85
    .line 86
    new-instance v0, Ljava/lang/RuntimeException;

    .line 87
    .line 88
    const-string/jumbo v1, "you must set design_width and design_height  in your manifest file."

    .line 89
    .line 90
    .line 91
    invoke-direct {v0, v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 92
    throw v0
.end method


# virtual methods
.method public checkParams()V
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lcom/zhy/autolayout/config/AutoLayoutConifg;->mDesignHeight:I

    .line 3
    .line 4
    if-lez v0, :cond_0

    .line 5
    .line 6
    iget v0, p0, Lcom/zhy/autolayout/config/AutoLayoutConifg;->mDesignWidth:I

    .line 7
    .line 8
    if-lez v0, :cond_0

    .line 9
    return-void

    .line 10
    .line 11
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 12
    .line 13
    const-string/jumbo v1, "you must set design_width and design_height  in your manifest file."

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 17
    throw v0
.end method

.method public getDesignHeight()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/zhy/autolayout/config/AutoLayoutConifg;->mDesignHeight:I

    .line 3
    return v0
.end method

.method public getDesignWidth()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/zhy/autolayout/config/AutoLayoutConifg;->mDesignWidth:I

    .line 3
    return v0
.end method

.method public getScreenHeight()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/zhy/autolayout/config/AutoLayoutConifg;->mScreenHeight:I

    .line 3
    return v0
.end method

.method public getScreenWidth()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/zhy/autolayout/config/AutoLayoutConifg;->mScreenWidth:I

    .line 3
    return v0
.end method

.method public init(Landroid/content/Context;)V
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/zhy/autolayout/config/AutoLayoutConifg;->getMetaData(Landroid/content/Context;)V

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    const-string/jumbo v1, "init1screenWidth00 ="

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    iget v1, p0, Lcom/zhy/autolayout/config/AutoLayoutConifg;->mScreenWidth:I

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string/jumbo v1, " ,screenHeight = "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    iget v2, p0, Lcom/zhy/autolayout/config/AutoLayoutConifg;->mScreenHeight:I

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Lcom/zhy/autolayout/utils/L;->e(Ljava/lang/String;)V

    .line 36
    .line 37
    iget-boolean v0, p0, Lcom/zhy/autolayout/config/AutoLayoutConifg;->useDeviceSize:Z

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v0}, Lcom/zhy/autolayout/utils/ScreenUtils;->getScreenSize(Landroid/content/Context;Z)[I

    .line 41
    move-result-object p1

    .line 42
    const/4 v0, 0x0

    .line 43
    .line 44
    aget v2, p1, v0

    .line 45
    .line 46
    iput v2, p0, Lcom/zhy/autolayout/config/AutoLayoutConifg;->mScreenWidth:I

    .line 47
    .line 48
    new-instance v2, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    const-string/jumbo v3, "init1screenWidth11 ="

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    iget v3, p0, Lcom/zhy/autolayout/config/AutoLayoutConifg;->mScreenWidth:I

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    iget v3, p0, Lcom/zhy/autolayout/config/AutoLayoutConifg;->mScreenHeight:I

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    move-result-object v2

    .line 74
    .line 75
    .line 76
    invoke-static {v2}, Lcom/zhy/autolayout/utils/L;->e(Ljava/lang/String;)V

    .line 77
    .line 78
    iget v2, p0, Lcom/zhy/autolayout/config/AutoLayoutConifg;->mDesignHeight:I

    .line 79
    int-to-float v2, v2

    .line 80
    .line 81
    const/high16 v3, 0x3f800000    # 1.0f

    .line 82
    .line 83
    mul-float v2, v2, v3

    .line 84
    .line 85
    iget v4, p0, Lcom/zhy/autolayout/config/AutoLayoutConifg;->mDesignWidth:I

    .line 86
    int-to-float v4, v4

    .line 87
    div-float/2addr v2, v4

    .line 88
    .line 89
    new-instance v4, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    const-string/jumbo v5, "init1screenWidth ="

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    iget v5, p0, Lcom/zhy/autolayout/config/AutoLayoutConifg;->mScreenWidth:I

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    iget v5, p0, Lcom/zhy/autolayout/config/AutoLayoutConifg;->mScreenHeight:I

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    move-result-object v4

    .line 115
    .line 116
    .line 117
    invoke-static {v4}, Lcom/zhy/autolayout/utils/L;->e(Ljava/lang/String;)V

    .line 118
    const/4 v4, 0x1

    .line 119
    .line 120
    aget v5, p1, v4

    .line 121
    int-to-float v5, v5

    .line 122
    .line 123
    mul-float v5, v5, v3

    .line 124
    .line 125
    aget v3, p1, v0

    .line 126
    int-to-float v3, v3

    .line 127
    div-float/2addr v5, v3

    .line 128
    .line 129
    new-instance v3, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    .line 134
    const-string/jumbo v6, "initscreenSize[0]:"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    aget v0, p1, v0

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    const-string/jumbo v0, "initscreenSize[1]:"

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    aget v0, p1, v4

    .line 150
    .line 151
    .line 152
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    const-string/jumbo v0, ", mDesignRate ="

    .line 155
    .line 156
    .line 157
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    const-string/jumbo v0, " ,screenRate = "

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    move-result-object v0

    .line 173
    .line 174
    .line 175
    invoke-static {v0}, Lcom/zhy/autolayout/utils/L;->e(Ljava/lang/String;)V

    .line 176
    .line 177
    cmpl-float v0, v5, v2

    .line 178
    .line 179
    if-lez v0, :cond_0

    .line 180
    .line 181
    aget p1, p1, v4

    .line 182
    int-to-float p1, p1

    .line 183
    div-float/2addr v2, v5

    .line 184
    .line 185
    mul-float p1, p1, v2

    .line 186
    float-to-int p1, p1

    .line 187
    .line 188
    iput p1, p0, Lcom/zhy/autolayout/config/AutoLayoutConifg;->mScreenHeight:I

    .line 189
    .line 190
    new-instance p1, Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 194
    .line 195
    const-string/jumbo v0, " scale>ruleScale:screenHeight = "

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    iget v0, p0, Lcom/zhy/autolayout/config/AutoLayoutConifg;->mScreenHeight:I

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    move-result-object p1

    .line 208
    .line 209
    .line 210
    invoke-static {p1}, Lcom/zhy/autolayout/utils/L;->e(Ljava/lang/String;)V

    .line 211
    goto :goto_0

    .line 212
    .line 213
    :cond_0
    aget p1, p1, v4

    .line 214
    .line 215
    iput p1, p0, Lcom/zhy/autolayout/config/AutoLayoutConifg;->mScreenHeight:I

    .line 216
    .line 217
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 221
    .line 222
    const-string/jumbo v0, "screenWidth ="

    .line 223
    .line 224
    .line 225
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    iget v0, p0, Lcom/zhy/autolayout/config/AutoLayoutConifg;->mScreenWidth:I

    .line 228
    .line 229
    .line 230
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    iget v0, p0, Lcom/zhy/autolayout/config/AutoLayoutConifg;->mScreenHeight:I

    .line 236
    .line 237
    .line 238
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 242
    move-result-object p1

    .line 243
    .line 244
    .line 245
    invoke-static {p1}, Lcom/zhy/autolayout/utils/L;->e(Ljava/lang/String;)V

    .line 246
    return-void
.end method

.method public useDeviceSize()Lcom/zhy/autolayout/config/AutoLayoutConifg;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    iput-boolean v0, p0, Lcom/zhy/autolayout/config/AutoLayoutConifg;->useDeviceSize:Z

    .line 4
    return-object p0
.end method
