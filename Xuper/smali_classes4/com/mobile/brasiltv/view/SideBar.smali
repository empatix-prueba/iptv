.class public Lcom/mobile/brasiltv/view/SideBar;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mobile/brasiltv/view/SideBar$OnTouchingLetterChangedListener;
    }
.end annotation


# static fields
.field public static b:[Ljava/lang/String; = null

.field private static selectTextColor:I = 0x7f060129

.field private static textColor:I = 0x7f060129


# instance fields
.field private bigTextSize:I

.field private choose:I

.field private oldX:F

.field private oldY:F

.field private onTouchingLetterChangedListener:Lcom/mobile/brasiltv/view/SideBar$OnTouchingLetterChangedListener;

.field private paint:Landroid/graphics/Paint;

.field recordY:F

.field private textSize:I

.field private touchState:I


# direct methods
.method public static constructor <clinit>()V
    .locals 26

    .line 1
    .line 2
    const-string/jumbo v0, "A"

    .line 3
    .line 4
    const-string/jumbo v1, "B"

    .line 5
    .line 6
    const-string/jumbo v2, "C"

    .line 7
    .line 8
    const-string/jumbo v3, "D"

    .line 9
    .line 10
    const-string/jumbo v4, "E"

    .line 11
    .line 12
    const-string/jumbo v5, "F"

    .line 13
    .line 14
    const-string/jumbo v6, "G"

    .line 15
    .line 16
    const-string/jumbo v7, "H"

    .line 17
    .line 18
    const-string/jumbo v8, "I"

    .line 19
    .line 20
    const-string/jumbo v9, "J"

    .line 21
    .line 22
    const-string/jumbo v10, "K"

    .line 23
    .line 24
    const-string/jumbo v11, "L"

    .line 25
    .line 26
    const-string/jumbo v12, "M"

    .line 27
    .line 28
    const-string/jumbo v13, "N"

    .line 29
    .line 30
    const-string/jumbo v14, "O"

    .line 31
    .line 32
    const-string/jumbo v15, "P"

    .line 33
    .line 34
    const-string/jumbo v16, "Q"

    .line 35
    .line 36
    const-string/jumbo v17, "R"

    .line 37
    .line 38
    const-string/jumbo v18, "S"

    .line 39
    .line 40
    const-string/jumbo v19, "T"

    .line 41
    .line 42
    const-string/jumbo v20, "U"

    .line 43
    .line 44
    const-string/jumbo v21, "V"

    .line 45
    .line 46
    const-string/jumbo v22, "W"

    .line 47
    .line 48
    const-string/jumbo v23, "X"

    .line 49
    .line 50
    const-string/jumbo v24, "Y"

    .line 51
    .line 52
    const-string/jumbo v25, "Z"

    .line 53
    .line 54
    .line 55
    filled-new-array/range {v0 .. v25}, [Ljava/lang/String;

    .line 56
    move-result-object v0

    .line 57
    .line 58
    sput-object v0, Lcom/mobile/brasiltv/view/SideBar;->b:[Ljava/lang/String;

    .line 59
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 9
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 v0, -0x1

    .line 10
    iput v0, p0, Lcom/mobile/brasiltv/view/SideBar;->choose:I

    .line 11
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/mobile/brasiltv/view/SideBar;->paint:Landroid/graphics/Paint;

    const/16 v0, 0x14

    .line 12
    iput v0, p0, Lcom/mobile/brasiltv/view/SideBar;->textSize:I

    const/16 v0, 0x2a

    .line 13
    iput v0, p0, Lcom/mobile/brasiltv/view/SideBar;->bigTextSize:I

    const/high16 v0, -0x40800000    # -1.0f

    .line 14
    iput v0, p0, Lcom/mobile/brasiltv/view/SideBar;->recordY:F

    .line 15
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/view/SideBar;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 8
    invoke-direct {p0, p1, p2, v0}, Lcom/mobile/brasiltv/view/SideBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, -0x1

    .line 2
    iput p2, p0, Lcom/mobile/brasiltv/view/SideBar;->choose:I

    .line 3
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/mobile/brasiltv/view/SideBar;->paint:Landroid/graphics/Paint;

    const/16 p2, 0x14

    .line 4
    iput p2, p0, Lcom/mobile/brasiltv/view/SideBar;->textSize:I

    const/16 p2, 0x2a

    .line 5
    iput p2, p0, Lcom/mobile/brasiltv/view/SideBar;->bigTextSize:I

    const/high16 p2, -0x40800000    # -1.0f

    .line 6
    iput p2, p0, Lcom/mobile/brasiltv/view/SideBar;->recordY:F

    .line 7
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/view/SideBar;->init(Landroid/content/Context;)V

    return-void
.end method

.method private upDateView(Landroid/view/MotionEvent;ILcom/mobile/brasiltv/view/SideBar$OnTouchingLetterChangedListener;I)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 4
    move-result p1

    .line 5
    .line 6
    iput p1, p0, Lcom/mobile/brasiltv/view/SideBar;->recordY:F

    .line 7
    .line 8
    if-eq p2, p4, :cond_1

    .line 9
    .line 10
    if-ltz p4, :cond_1

    .line 11
    .line 12
    sget-object p1, Lcom/mobile/brasiltv/view/SideBar;->b:[Ljava/lang/String;

    .line 13
    array-length p2, p1

    .line 14
    .line 15
    if-ge p4, p2, :cond_1

    .line 16
    .line 17
    if-eqz p3, :cond_0

    .line 18
    .line 19
    aget-object p1, p1, p4

    .line 20
    .line 21
    .line 22
    invoke-interface {p3, p1}, Lcom/mobile/brasiltv/view/SideBar$OnTouchingLetterChangedListener;->onTouchingLetterChanged(Ljava/lang/String;)V

    .line 23
    .line 24
    :cond_0
    iput p4, p0, Lcom/mobile/brasiltv/view/SideBar;->choose:I

    .line 25
    :cond_1
    return-void
.end method


# virtual methods
.method public init(Landroid/content/Context;)V
    .locals 1

    .line 1
    .line 2
    const/high16 v0, 0x41600000    # 14.0f

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/mobile/brasiltv/utils/w0;->a(Landroid/content/Context;F)I

    .line 6
    move-result v0

    .line 7
    .line 8
    iput v0, p0, Lcom/mobile/brasiltv/view/SideBar;->textSize:I

    .line 9
    .line 10
    const/high16 v0, 0x41f00000    # 30.0f

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v0}, Lcom/mobile/brasiltv/utils/w0;->a(Landroid/content/Context;F)I

    .line 14
    move-result p1

    .line 15
    .line 16
    iput p1, p0, Lcom/mobile/brasiltv/view/SideBar;->bigTextSize:I

    .line 17
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 13

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 11
    move-result v1

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 15
    move-result v2

    .line 16
    .line 17
    sget-object v3, Lcom/mobile/brasiltv/view/SideBar;->b:[Ljava/lang/String;

    .line 18
    array-length v3, v3

    .line 19
    div-int/2addr v1, v3

    .line 20
    .line 21
    :goto_0
    sget-object v3, Lcom/mobile/brasiltv/view/SideBar;->b:[Ljava/lang/String;

    .line 22
    array-length v3, v3

    .line 23
    .line 24
    if-ge v0, v3, :cond_2

    .line 25
    .line 26
    iget-object v3, p0, Lcom/mobile/brasiltv/view/SideBar;->paint:Landroid/graphics/Paint;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 30
    move-result-object v4

    .line 31
    .line 32
    sget v5, Lcom/mobile/brasiltv/view/SideBar;->textColor:I

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    .line 36
    move-result v4

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 40
    .line 41
    iget-object v3, p0, Lcom/mobile/brasiltv/view/SideBar;->paint:Landroid/graphics/Paint;

    .line 42
    .line 43
    sget-object v4, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 47
    .line 48
    iget-object v3, p0, Lcom/mobile/brasiltv/view/SideBar;->paint:Landroid/graphics/Paint;

    .line 49
    const/4 v4, 0x1

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 53
    .line 54
    iget v3, p0, Lcom/mobile/brasiltv/view/SideBar;->textSize:I

    .line 55
    .line 56
    iget-object v5, p0, Lcom/mobile/brasiltv/view/SideBar;->paint:Landroid/graphics/Paint;

    .line 57
    int-to-float v6, v3

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 61
    .line 62
    div-int/lit8 v5, v2, 0x2

    .line 63
    int-to-float v5, v5

    .line 64
    .line 65
    iget-object v6, p0, Lcom/mobile/brasiltv/view/SideBar;->paint:Landroid/graphics/Paint;

    .line 66
    .line 67
    sget-object v7, Lcom/mobile/brasiltv/view/SideBar;->b:[Ljava/lang/String;

    .line 68
    .line 69
    aget-object v7, v7, v0

    .line 70
    .line 71
    .line 72
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 73
    move-result v6

    .line 74
    .line 75
    const/high16 v7, 0x40000000    # 2.0f

    .line 76
    div-float/2addr v6, v7

    .line 77
    sub-float/2addr v5, v6

    .line 78
    .line 79
    mul-int v6, v1, v0

    .line 80
    add-int/2addr v6, v1

    .line 81
    int-to-float v6, v6

    .line 82
    .line 83
    iget v8, p0, Lcom/mobile/brasiltv/view/SideBar;->recordY:F

    .line 84
    const/4 v9, 0x0

    .line 85
    .line 86
    cmpl-float v10, v8, v9

    .line 87
    .line 88
    if-ltz v10, :cond_1

    .line 89
    .line 90
    iget v10, p0, Lcom/mobile/brasiltv/view/SideBar;->textSize:I

    .line 91
    .line 92
    mul-int/lit8 v10, v10, 0x6

    .line 93
    int-to-float v10, v10

    .line 94
    .line 95
    sub-float v10, v5, v10

    .line 96
    sub-float/2addr v8, v6

    .line 97
    .line 98
    .line 99
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 100
    move-result v8

    .line 101
    add-float/2addr v10, v8

    .line 102
    .line 103
    cmpg-float v8, v10, v9

    .line 104
    .line 105
    if-gez v8, :cond_0

    .line 106
    add-float/2addr v5, v10

    .line 107
    .line 108
    div-float v7, v10, v7

    .line 109
    float-to-double v7, v7

    .line 110
    .line 111
    const-wide/high16 v11, 0x3fe0000000000000L    # 0.5

    .line 112
    .line 113
    .line 114
    invoke-static {v7, v8}, Ljava/lang/Double;->isNaN(D)Z

    .line 115
    add-double/2addr v7, v11

    .line 116
    double-to-int v7, v7

    .line 117
    sub-int/2addr v3, v7

    .line 118
    .line 119
    iget-object v7, p0, Lcom/mobile/brasiltv/view/SideBar;->paint:Landroid/graphics/Paint;

    .line 120
    .line 121
    iget v8, p0, Lcom/mobile/brasiltv/view/SideBar;->textSize:I

    .line 122
    .line 123
    mul-int/lit8 v8, v8, 0x6

    .line 124
    int-to-float v8, v8

    .line 125
    add-float/2addr v8, v10

    .line 126
    float-to-double v8, v8

    .line 127
    .line 128
    .line 129
    invoke-static {v8, v9}, Ljava/lang/Double;->isNaN(D)Z

    .line 130
    sub-double/2addr v8, v11

    .line 131
    double-to-int v8, v8

    .line 132
    .line 133
    const/16 v9, 0x3f

    .line 134
    .line 135
    .line 136
    invoke-static {v8, v9, v9, v9}, Landroid/graphics/Color;->argb(IIII)I

    .line 137
    move-result v8

    .line 138
    .line 139
    .line 140
    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 141
    .line 142
    :cond_0
    iget v7, p0, Lcom/mobile/brasiltv/view/SideBar;->choose:I

    .line 143
    .line 144
    if-ne v0, v7, :cond_1

    .line 145
    .line 146
    iget-object v7, p0, Lcom/mobile/brasiltv/view/SideBar;->paint:Landroid/graphics/Paint;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 150
    move-result-object v8

    .line 151
    .line 152
    sget v9, Lcom/mobile/brasiltv/view/SideBar;->selectTextColor:I

    .line 153
    .line 154
    .line 155
    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getColor(I)I

    .line 156
    move-result v8

    .line 157
    .line 158
    .line 159
    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 160
    .line 161
    iget-object v7, p0, Lcom/mobile/brasiltv/view/SideBar;->paint:Landroid/graphics/Paint;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v7, v4}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 165
    .line 166
    :cond_1
    iget-object v4, p0, Lcom/mobile/brasiltv/view/SideBar;->paint:Landroid/graphics/Paint;

    .line 167
    int-to-float v3, v3

    .line 168
    .line 169
    .line 170
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 171
    .line 172
    sget-object v3, Lcom/mobile/brasiltv/view/SideBar;->b:[Ljava/lang/String;

    .line 173
    .line 174
    aget-object v3, v3, v0

    .line 175
    .line 176
    iget-object v4, p0, Lcom/mobile/brasiltv/view/SideBar;->paint:Landroid/graphics/Paint;

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1, v3, v5, v6, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 180
    .line 181
    iget-object v3, p0, Lcom/mobile/brasiltv/view/SideBar;->paint:Landroid/graphics/Paint;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v3}, Landroid/graphics/Paint;->reset()V

    .line 185
    .line 186
    add-int/lit8 v0, v0, 0x1

    .line 187
    .line 188
    goto/16 :goto_0

    .line 189
    :cond_2
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 14

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 4
    move-result v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 8
    move-result v1

    .line 9
    .line 10
    iget v2, p0, Lcom/mobile/brasiltv/view/SideBar;->choose:I

    .line 11
    .line 12
    iget-object v3, p0, Lcom/mobile/brasiltv/view/SideBar;->onTouchingLetterChangedListener:Lcom/mobile/brasiltv/view/SideBar$OnTouchingLetterChangedListener;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 16
    move-result v4

    .line 17
    int-to-float v4, v4

    .line 18
    div-float/2addr v1, v4

    .line 19
    .line 20
    sget-object v4, Lcom/mobile/brasiltv/view/SideBar;->b:[Ljava/lang/String;

    .line 21
    array-length v4, v4

    .line 22
    int-to-float v4, v4

    .line 23
    .line 24
    mul-float v1, v1, v4

    .line 25
    float-to-int v1, v1

    .line 26
    const/4 v4, 0x1

    .line 27
    .line 28
    if-eqz v0, :cond_4

    .line 29
    const/4 v5, -0x1

    .line 30
    .line 31
    const/high16 v6, -0x40800000    # -1.0f

    .line 32
    .line 33
    if-eq v0, v4, :cond_3

    .line 34
    .line 35
    iget v0, p0, Lcom/mobile/brasiltv/view/SideBar;->touchState:I

    .line 36
    const/4 v7, 0x2

    .line 37
    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 42
    move-result v0

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 46
    move-result v8

    .line 47
    .line 48
    iget v9, p0, Lcom/mobile/brasiltv/view/SideBar;->oldX:F

    .line 49
    .line 50
    sub-float v10, v9, v0

    .line 51
    .line 52
    sub-float v11, v9, v0

    .line 53
    .line 54
    mul-float v10, v10, v11

    .line 55
    .line 56
    iget v11, p0, Lcom/mobile/brasiltv/view/SideBar;->oldY:F

    .line 57
    .line 58
    sub-float v12, v11, v8

    .line 59
    .line 60
    sub-float v13, v11, v8

    .line 61
    .line 62
    mul-float v12, v12, v13

    .line 63
    add-float/2addr v10, v12

    .line 64
    .line 65
    iget v12, p0, Lcom/mobile/brasiltv/view/SideBar;->bigTextSize:I

    .line 66
    int-to-float v12, v12

    .line 67
    .line 68
    cmpl-float v10, v10, v12

    .line 69
    .line 70
    if-lez v10, :cond_2

    .line 71
    .line 72
    sub-float v10, v9, v0

    .line 73
    sub-float/2addr v9, v0

    .line 74
    .line 75
    mul-float v10, v10, v9

    .line 76
    .line 77
    sub-float v0, v11, v8

    .line 78
    sub-float/2addr v11, v8

    .line 79
    .line 80
    mul-float v0, v0, v11

    .line 81
    .line 82
    cmpl-float v0, v10, v0

    .line 83
    .line 84
    if-lez v0, :cond_0

    .line 85
    .line 86
    iput v6, p0, Lcom/mobile/brasiltv/view/SideBar;->recordY:F

    .line 87
    .line 88
    iput v5, p0, Lcom/mobile/brasiltv/view/SideBar;->choose:I

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 92
    .line 93
    iput v7, p0, Lcom/mobile/brasiltv/view/SideBar;->touchState:I

    .line 94
    return v4

    .line 95
    .line 96
    :cond_0
    iput v4, p0, Lcom/mobile/brasiltv/view/SideBar;->touchState:I

    .line 97
    goto :goto_0

    .line 98
    .line 99
    :cond_1
    if-ne v0, v7, :cond_2

    .line 100
    return v4

    .line 101
    .line 102
    .line 103
    :cond_2
    :goto_0
    invoke-direct {p0, p1, v2, v3, v1}, Lcom/mobile/brasiltv/view/SideBar;->upDateView(Landroid/view/MotionEvent;ILcom/mobile/brasiltv/view/SideBar$OnTouchingLetterChangedListener;I)V

    .line 104
    goto :goto_1

    .line 105
    .line 106
    :cond_3
    iput v6, p0, Lcom/mobile/brasiltv/view/SideBar;->recordY:F

    .line 107
    .line 108
    iput v5, p0, Lcom/mobile/brasiltv/view/SideBar;->choose:I

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 112
    goto :goto_1

    .line 113
    :cond_4
    const/4 v0, 0x0

    .line 114
    .line 115
    iput v0, p0, Lcom/mobile/brasiltv/view/SideBar;->touchState:I

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 119
    move-result v0

    .line 120
    .line 121
    iput v0, p0, Lcom/mobile/brasiltv/view/SideBar;->oldX:F

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 125
    move-result v0

    .line 126
    .line 127
    iput v0, p0, Lcom/mobile/brasiltv/view/SideBar;->oldY:F

    .line 128
    .line 129
    .line 130
    invoke-direct {p0, p1, v2, v3, v1}, Lcom/mobile/brasiltv/view/SideBar;->upDateView(Landroid/view/MotionEvent;ILcom/mobile/brasiltv/view/SideBar$OnTouchingLetterChangedListener;I)V

    .line 131
    .line 132
    .line 133
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 134
    return v4
.end method

.method public setOnTouchingLetterChangedListener(Lcom/mobile/brasiltv/view/SideBar$OnTouchingLetterChangedListener;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/mobile/brasiltv/view/SideBar;->onTouchingLetterChangedListener:Lcom/mobile/brasiltv/view/SideBar$OnTouchingLetterChangedListener;

    .line 3
    return-void
.end method
