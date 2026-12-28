.class public final Lp0/b$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp0/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Landroid/graphics/Bitmap;

.field public final c:Ljava/util/List;

.field public d:I

.field public e:I

.field public f:I

.field public final g:Ljava/util/List;

.field public h:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lp0/b$b;->c:Ljava/util/List;

    .line 11
    .line 12
    const/16 v1, 0x10

    .line 13
    .line 14
    iput v1, p0, Lp0/b$b;->d:I

    .line 15
    .line 16
    const/16 v1, 0x3100

    .line 17
    .line 18
    iput v1, p0, Lp0/b$b;->e:I

    .line 19
    const/4 v1, -0x1

    .line 20
    .line 21
    iput v1, p0, Lp0/b$b;->f:I

    .line 22
    .line 23
    new-instance v1, Ljava/util/ArrayList;

    .line 24
    .line 25
    .line 26
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    iput-object v1, p0, Lp0/b$b;->g:Ljava/util/List;

    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 34
    move-result v2

    .line 35
    .line 36
    if-nez v2, :cond_0

    .line 37
    .line 38
    sget-object v2, Lp0/b;->f:Lp0/b$c;

    .line 39
    .line 40
    .line 41
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    iput-object p1, p0, Lp0/b$b;->b:Landroid/graphics/Bitmap;

    .line 44
    const/4 p1, 0x0

    .line 45
    .line 46
    iput-object p1, p0, Lp0/b$b;->a:Ljava/util/List;

    .line 47
    .line 48
    sget-object p1, Lp0/c;->e:Lp0/c;

    .line 49
    .line 50
    .line 51
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    sget-object p1, Lp0/c;->f:Lp0/c;

    .line 54
    .line 55
    .line 56
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    sget-object p1, Lp0/c;->g:Lp0/c;

    .line 59
    .line 60
    .line 61
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    sget-object p1, Lp0/c;->h:Lp0/c;

    .line 64
    .line 65
    .line 66
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    sget-object p1, Lp0/c;->i:Lp0/c;

    .line 69
    .line 70
    .line 71
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    sget-object p1, Lp0/c;->j:Lp0/c;

    .line 74
    .line 75
    .line 76
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 77
    return-void

    .line 78
    .line 79
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 80
    .line 81
    const-string/jumbo v0, "Bitmap is not valid"

    .line 82
    .line 83
    .line 84
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 85
    throw p1
.end method


# virtual methods
.method public a()Lp0/b;
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Lp0/b$b;->b:Landroid/graphics/Bitmap;

    .line 3
    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lp0/b$b;->d(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    iget-object v1, p0, Lp0/b$b;->h:Landroid/graphics/Rect;

    .line 11
    .line 12
    iget-object v2, p0, Lp0/b$b;->b:Landroid/graphics/Bitmap;

    .line 13
    .line 14
    if-eq v0, v2, :cond_0

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 20
    move-result v2

    .line 21
    int-to-double v2, v2

    .line 22
    .line 23
    iget-object v4, p0, Lp0/b$b;->b:Landroid/graphics/Bitmap;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 27
    move-result v4

    .line 28
    int-to-double v4, v4

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    .line 32
    .line 33
    .line 34
    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    .line 35
    div-double/2addr v2, v4

    .line 36
    .line 37
    iget v4, v1, Landroid/graphics/Rect;->left:I

    .line 38
    int-to-double v4, v4

    .line 39
    .line 40
    .line 41
    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    .line 42
    .line 43
    mul-double v4, v4, v2

    .line 44
    .line 45
    .line 46
    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    .line 47
    move-result-wide v4

    .line 48
    double-to-int v4, v4

    .line 49
    .line 50
    iput v4, v1, Landroid/graphics/Rect;->left:I

    .line 51
    .line 52
    iget v4, v1, Landroid/graphics/Rect;->top:I

    .line 53
    int-to-double v4, v4

    .line 54
    .line 55
    .line 56
    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    .line 57
    .line 58
    mul-double v4, v4, v2

    .line 59
    .line 60
    .line 61
    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    .line 62
    move-result-wide v4

    .line 63
    double-to-int v4, v4

    .line 64
    .line 65
    iput v4, v1, Landroid/graphics/Rect;->top:I

    .line 66
    .line 67
    iget v4, v1, Landroid/graphics/Rect;->right:I

    .line 68
    int-to-double v4, v4

    .line 69
    .line 70
    .line 71
    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    .line 72
    .line 73
    mul-double v4, v4, v2

    .line 74
    .line 75
    .line 76
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 77
    move-result-wide v4

    .line 78
    double-to-int v4, v4

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 82
    move-result v5

    .line 83
    .line 84
    .line 85
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 86
    move-result v4

    .line 87
    .line 88
    iput v4, v1, Landroid/graphics/Rect;->right:I

    .line 89
    .line 90
    iget v4, v1, Landroid/graphics/Rect;->bottom:I

    .line 91
    int-to-double v4, v4

    .line 92
    .line 93
    .line 94
    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    .line 95
    .line 96
    mul-double v4, v4, v2

    .line 97
    .line 98
    .line 99
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 100
    move-result-wide v2

    .line 101
    double-to-int v2, v2

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 105
    move-result v3

    .line 106
    .line 107
    .line 108
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 109
    move-result v2

    .line 110
    .line 111
    iput v2, v1, Landroid/graphics/Rect;->bottom:I

    .line 112
    .line 113
    :cond_0
    new-instance v1, Lp0/a;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, v0}, Lp0/b$b;->b(Landroid/graphics/Bitmap;)[I

    .line 117
    move-result-object v2

    .line 118
    .line 119
    iget v3, p0, Lp0/b$b;->d:I

    .line 120
    .line 121
    iget-object v4, p0, Lp0/b$b;->g:Ljava/util/List;

    .line 122
    .line 123
    .line 124
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 125
    move-result v4

    .line 126
    .line 127
    if-eqz v4, :cond_1

    .line 128
    const/4 v4, 0x0

    .line 129
    goto :goto_0

    .line 130
    .line 131
    :cond_1
    iget-object v4, p0, Lp0/b$b;->g:Ljava/util/List;

    .line 132
    .line 133
    .line 134
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 135
    move-result v5

    .line 136
    .line 137
    new-array v5, v5, [Lp0/b$c;

    .line 138
    .line 139
    .line 140
    invoke-interface {v4, v5}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 141
    move-result-object v4

    .line 142
    .line 143
    check-cast v4, [Lp0/b$c;

    .line 144
    .line 145
    .line 146
    :goto_0
    invoke-direct {v1, v2, v3, v4}, Lp0/a;-><init>([II[Lp0/b$c;)V

    .line 147
    .line 148
    iget-object v2, p0, Lp0/b$b;->b:Landroid/graphics/Bitmap;

    .line 149
    .line 150
    if-eq v0, v2, :cond_2

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 154
    .line 155
    .line 156
    :cond_2
    invoke-virtual {v1}, Lp0/a;->d()Ljava/util/List;

    .line 157
    move-result-object v0

    .line 158
    goto :goto_1

    .line 159
    .line 160
    :cond_3
    iget-object v0, p0, Lp0/b$b;->a:Ljava/util/List;

    .line 161
    .line 162
    if-eqz v0, :cond_4

    .line 163
    .line 164
    :goto_1
    new-instance v1, Lp0/b;

    .line 165
    .line 166
    iget-object v2, p0, Lp0/b$b;->c:Ljava/util/List;

    .line 167
    .line 168
    .line 169
    invoke-direct {v1, v0, v2}, Lp0/b;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1}, Lp0/b;->b()V

    .line 173
    return-object v1

    .line 174
    .line 175
    :cond_4
    new-instance v0, Ljava/lang/AssertionError;

    .line 176
    .line 177
    .line 178
    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    .line 179
    throw v0
.end method

.method public final b(Landroid/graphics/Bitmap;)[I
    .locals 10

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 4
    move-result v8

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 8
    move-result v7

    .line 9
    .line 10
    mul-int v0, v8, v7

    .line 11
    .line 12
    new-array v9, v0, [I

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    move-object v0, p1

    .line 17
    move-object v1, v9

    .line 18
    move v3, v8

    .line 19
    move v6, v8

    .line 20
    .line 21
    .line 22
    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 23
    .line 24
    iget-object p1, p0, Lp0/b$b;->h:Landroid/graphics/Rect;

    .line 25
    .line 26
    if-nez p1, :cond_0

    .line 27
    return-object v9

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 31
    move-result p1

    .line 32
    .line 33
    iget-object v0, p0, Lp0/b$b;->h:Landroid/graphics/Rect;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 37
    move-result v0

    .line 38
    .line 39
    mul-int v1, p1, v0

    .line 40
    .line 41
    new-array v1, v1, [I

    .line 42
    const/4 v2, 0x0

    .line 43
    .line 44
    :goto_0
    if-ge v2, v0, :cond_1

    .line 45
    .line 46
    iget-object v3, p0, Lp0/b$b;->h:Landroid/graphics/Rect;

    .line 47
    .line 48
    iget v4, v3, Landroid/graphics/Rect;->top:I

    .line 49
    add-int/2addr v4, v2

    .line 50
    .line 51
    mul-int v4, v4, v8

    .line 52
    .line 53
    iget v3, v3, Landroid/graphics/Rect;->left:I

    .line 54
    add-int/2addr v4, v3

    .line 55
    .line 56
    mul-int v3, v2, p1

    .line 57
    .line 58
    .line 59
    invoke-static {v9, v4, v1, v3, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 60
    .line 61
    add-int/lit8 v2, v2, 0x1

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    return-object v1
.end method

.method public c(I)Lp0/b$b;
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lp0/b$b;->d:I

    .line 3
    return-object p0
.end method

.method public final d(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 5

    .line 1
    .line 2
    iget v0, p0, Lp0/b$b;->e:I

    .line 3
    .line 4
    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    .line 5
    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 10
    move-result v0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 14
    move-result v3

    .line 15
    .line 16
    mul-int v0, v0, v3

    .line 17
    .line 18
    iget v3, p0, Lp0/b$b;->e:I

    .line 19
    .line 20
    if-le v0, v3, :cond_1

    .line 21
    int-to-double v1, v3

    .line 22
    int-to-double v3, v0

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    .line 26
    .line 27
    .line 28
    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    .line 29
    div-double/2addr v1, v3

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    .line 33
    move-result-wide v1

    .line 34
    goto :goto_0

    .line 35
    .line 36
    :cond_0
    iget v0, p0, Lp0/b$b;->f:I

    .line 37
    .line 38
    if-lez v0, :cond_1

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 42
    move-result v0

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 46
    move-result v3

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    .line 50
    move-result v0

    .line 51
    .line 52
    iget v3, p0, Lp0/b$b;->f:I

    .line 53
    .line 54
    if-le v0, v3, :cond_1

    .line 55
    int-to-double v1, v3

    .line 56
    int-to-double v3, v0

    .line 57
    .line 58
    .line 59
    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    .line 60
    .line 61
    .line 62
    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    .line 63
    div-double/2addr v1, v3

    .line 64
    .line 65
    :cond_1
    :goto_0
    const-wide/16 v3, 0x0

    .line 66
    .line 67
    cmpg-double v0, v1, v3

    .line 68
    .line 69
    if-gtz v0, :cond_2

    .line 70
    return-object p1

    .line 71
    .line 72
    .line 73
    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 74
    move-result v0

    .line 75
    int-to-double v3, v0

    .line 76
    .line 77
    .line 78
    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    .line 79
    .line 80
    mul-double v3, v3, v1

    .line 81
    .line 82
    .line 83
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 84
    move-result-wide v3

    .line 85
    double-to-int v0, v3

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 89
    move-result v3

    .line 90
    int-to-double v3, v3

    .line 91
    .line 92
    .line 93
    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    .line 94
    .line 95
    mul-double v3, v3, v1

    .line 96
    .line 97
    .line 98
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 99
    move-result-wide v1

    .line 100
    double-to-int v1, v1

    .line 101
    const/4 v2, 0x0

    .line 102
    .line 103
    .line 104
    invoke-static {p1, v0, v1, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 105
    move-result-object p1

    .line 106
    return-object p1
.end method
