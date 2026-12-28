.class public final Ly/o$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly/o$a$a;
    }
.end annotation


# instance fields
.field public final a:Landroid/text/TextPaint;

.field public final b:Landroid/text/TextDirectionHeuristic;

.field public final c:I

.field public final d:I

.field public final e:Landroid/text/PrecomputedText$Params;


# direct methods
.method public constructor <init>(Landroid/text/PrecomputedText$Params;)V
    .locals 2

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    invoke-static {p1}, Ly/i;->a(Landroid/text/PrecomputedText$Params;)Landroid/text/TextPaint;

    move-result-object v0

    iput-object v0, p0, Ly/o$a;->a:Landroid/text/TextPaint;

    .line 15
    invoke-static {p1}, Ly/j;->a(Landroid/text/PrecomputedText$Params;)Landroid/text/TextDirectionHeuristic;

    move-result-object v0

    iput-object v0, p0, Ly/o$a;->b:Landroid/text/TextDirectionHeuristic;

    .line 16
    invoke-static {p1}, Ly/k;->a(Landroid/text/PrecomputedText$Params;)I

    move-result v0

    iput v0, p0, Ly/o$a;->c:I

    .line 17
    invoke-static {p1}, Ly/l;->a(Landroid/text/PrecomputedText$Params;)I

    move-result v0

    iput v0, p0, Ly/o$a;->d:I

    .line 18
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Ly/o$a;->e:Landroid/text/PrecomputedText$Params;

    return-void
.end method

.method public constructor <init>(Landroid/text/TextPaint;Landroid/text/TextDirectionHeuristic;II)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    .line 3
    new-instance v0, Landroid/text/PrecomputedText$Params$Builder;

    invoke-direct {v0, p1}, Landroid/text/PrecomputedText$Params$Builder;-><init>(Landroid/text/TextPaint;)V

    .line 4
    invoke-static {v0, p3}, Ly/n;->a(Landroid/text/PrecomputedText$Params$Builder;I)Landroid/text/PrecomputedText$Params$Builder;

    move-result-object v0

    .line 5
    invoke-static {v0, p4}, Ly/c;->a(Landroid/text/PrecomputedText$Params$Builder;I)Landroid/text/PrecomputedText$Params$Builder;

    move-result-object v0

    .line 6
    invoke-static {v0, p2}, Ly/d;->a(Landroid/text/PrecomputedText$Params$Builder;Landroid/text/TextDirectionHeuristic;)Landroid/text/PrecomputedText$Params$Builder;

    move-result-object v0

    .line 7
    invoke-static {v0}, Ly/e;->a(Landroid/text/PrecomputedText$Params$Builder;)Landroid/text/PrecomputedText$Params;

    move-result-object v0

    iput-object v0, p0, Ly/o$a;->e:Landroid/text/PrecomputedText$Params;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Ly/o$a;->e:Landroid/text/PrecomputedText$Params;

    .line 9
    :goto_0
    iput-object p1, p0, Ly/o$a;->a:Landroid/text/TextPaint;

    .line 10
    iput-object p2, p0, Ly/o$a;->b:Landroid/text/TextDirectionHeuristic;

    .line 11
    iput p3, p0, Ly/o$a;->c:I

    .line 12
    iput p4, p0, Ly/o$a;->d:I

    return-void
.end method


# virtual methods
.method public a(Ly/o$a;)Z
    .locals 4

    .line 1
    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    .line 4
    const/16 v1, 0x17

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    if-lt v0, v1, :cond_1

    .line 8
    .line 9
    iget v1, p0, Ly/o$a;->c:I

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ly/o$a;->b()I

    .line 13
    move-result v3

    .line 14
    .line 15
    if-eq v1, v3, :cond_0

    .line 16
    return v2

    .line 17
    .line 18
    :cond_0
    iget v1, p0, Ly/o$a;->d:I

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Ly/o$a;->c()I

    .line 22
    move-result v3

    .line 23
    .line 24
    if-eq v1, v3, :cond_1

    .line 25
    return v2

    .line 26
    .line 27
    :cond_1
    iget-object v1, p0, Ly/o$a;->a:Landroid/text/TextPaint;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/graphics/Paint;->getTextSize()F

    .line 31
    move-result v1

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Ly/o$a;->e()Landroid/text/TextPaint;

    .line 35
    move-result-object v3

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3}, Landroid/graphics/Paint;->getTextSize()F

    .line 39
    move-result v3

    .line 40
    .line 41
    cmpl-float v1, v1, v3

    .line 42
    .line 43
    if-eqz v1, :cond_2

    .line 44
    return v2

    .line 45
    .line 46
    :cond_2
    iget-object v1, p0, Ly/o$a;->a:Landroid/text/TextPaint;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Landroid/graphics/Paint;->getTextScaleX()F

    .line 50
    move-result v1

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Ly/o$a;->e()Landroid/text/TextPaint;

    .line 54
    move-result-object v3

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3}, Landroid/graphics/Paint;->getTextScaleX()F

    .line 58
    move-result v3

    .line 59
    .line 60
    cmpl-float v1, v1, v3

    .line 61
    .line 62
    if-eqz v1, :cond_3

    .line 63
    return v2

    .line 64
    .line 65
    :cond_3
    iget-object v1, p0, Ly/o$a;->a:Landroid/text/TextPaint;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Landroid/graphics/Paint;->getTextSkewX()F

    .line 69
    move-result v1

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Ly/o$a;->e()Landroid/text/TextPaint;

    .line 73
    move-result-object v3

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3}, Landroid/graphics/Paint;->getTextSkewX()F

    .line 77
    move-result v3

    .line 78
    .line 79
    cmpl-float v1, v1, v3

    .line 80
    .line 81
    if-eqz v1, :cond_4

    .line 82
    return v2

    .line 83
    .line 84
    :cond_4
    const/16 v1, 0x15

    .line 85
    .line 86
    if-lt v0, v1, :cond_6

    .line 87
    .line 88
    iget-object v1, p0, Ly/o$a;->a:Landroid/text/TextPaint;

    .line 89
    .line 90
    .line 91
    invoke-static {v1}, Ly/b;->a(Landroid/text/TextPaint;)F

    .line 92
    move-result v1

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Ly/o$a;->e()Landroid/text/TextPaint;

    .line 96
    move-result-object v3

    .line 97
    .line 98
    .line 99
    invoke-static {v3}, Ly/b;->a(Landroid/text/TextPaint;)F

    .line 100
    move-result v3

    .line 101
    .line 102
    cmpl-float v1, v1, v3

    .line 103
    .line 104
    if-eqz v1, :cond_5

    .line 105
    return v2

    .line 106
    .line 107
    :cond_5
    iget-object v1, p0, Ly/o$a;->a:Landroid/text/TextPaint;

    .line 108
    .line 109
    .line 110
    invoke-static {v1}, Ly/m;->a(Landroid/text/TextPaint;)Ljava/lang/String;

    .line 111
    move-result-object v1

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1}, Ly/o$a;->e()Landroid/text/TextPaint;

    .line 115
    move-result-object v3

    .line 116
    .line 117
    .line 118
    invoke-static {v3}, Ly/m;->a(Landroid/text/TextPaint;)Ljava/lang/String;

    .line 119
    move-result-object v3

    .line 120
    .line 121
    .line 122
    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 123
    move-result v1

    .line 124
    .line 125
    if-nez v1, :cond_6

    .line 126
    return v2

    .line 127
    .line 128
    :cond_6
    iget-object v1, p0, Ly/o$a;->a:Landroid/text/TextPaint;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1}, Landroid/graphics/Paint;->getFlags()I

    .line 132
    move-result v1

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1}, Ly/o$a;->e()Landroid/text/TextPaint;

    .line 136
    move-result-object v3

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3}, Landroid/graphics/Paint;->getFlags()I

    .line 140
    move-result v3

    .line 141
    .line 142
    if-eq v1, v3, :cond_7

    .line 143
    return v2

    .line 144
    .line 145
    :cond_7
    const/16 v1, 0x18

    .line 146
    .line 147
    if-lt v0, v1, :cond_8

    .line 148
    .line 149
    iget-object v0, p0, Ly/o$a;->a:Landroid/text/TextPaint;

    .line 150
    .line 151
    .line 152
    invoke-static {v0}, Ly/g;->a(Landroid/text/TextPaint;)Landroid/os/LocaleList;

    .line 153
    move-result-object v0

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1}, Ly/o$a;->e()Landroid/text/TextPaint;

    .line 157
    move-result-object v1

    .line 158
    .line 159
    .line 160
    invoke-static {v1}, Ly/g;->a(Landroid/text/TextPaint;)Landroid/os/LocaleList;

    .line 161
    move-result-object v1

    .line 162
    .line 163
    .line 164
    invoke-static {v0, v1}, Lw/r;->a(Landroid/os/LocaleList;Ljava/lang/Object;)Z

    .line 165
    move-result v0

    .line 166
    .line 167
    if-nez v0, :cond_9

    .line 168
    return v2

    .line 169
    .line 170
    :cond_8
    iget-object v0, p0, Ly/o$a;->a:Landroid/text/TextPaint;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextLocale()Ljava/util/Locale;

    .line 174
    move-result-object v0

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1}, Ly/o$a;->e()Landroid/text/TextPaint;

    .line 178
    move-result-object v1

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1}, Landroid/graphics/Paint;->getTextLocale()Ljava/util/Locale;

    .line 182
    move-result-object v1

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v1}, Ljava/util/Locale;->equals(Ljava/lang/Object;)Z

    .line 186
    move-result v0

    .line 187
    .line 188
    if-nez v0, :cond_9

    .line 189
    return v2

    .line 190
    .line 191
    :cond_9
    iget-object v0, p0, Ly/o$a;->a:Landroid/text/TextPaint;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    .line 195
    move-result-object v0

    .line 196
    .line 197
    if-nez v0, :cond_a

    .line 198
    .line 199
    .line 200
    invoke-virtual {p1}, Ly/o$a;->e()Landroid/text/TextPaint;

    .line 201
    move-result-object p1

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    .line 205
    move-result-object p1

    .line 206
    .line 207
    if-eqz p1, :cond_b

    .line 208
    return v2

    .line 209
    .line 210
    :cond_a
    iget-object v0, p0, Ly/o$a;->a:Landroid/text/TextPaint;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    .line 214
    move-result-object v0

    .line 215
    .line 216
    .line 217
    invoke-virtual {p1}, Ly/o$a;->e()Landroid/text/TextPaint;

    .line 218
    move-result-object p1

    .line 219
    .line 220
    .line 221
    invoke-virtual {p1}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    .line 222
    move-result-object p1

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0, p1}, Landroid/graphics/Typeface;->equals(Ljava/lang/Object;)Z

    .line 226
    move-result p1

    .line 227
    .line 228
    if-nez p1, :cond_b

    .line 229
    return v2

    .line 230
    :cond_b
    const/4 p1, 0x1

    .line 231
    return p1
.end method

.method public b()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Ly/o$a;->c:I

    .line 3
    return v0
.end method

.method public c()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Ly/o$a;->d:I

    .line 3
    return v0
.end method

.method public d()Landroid/text/TextDirectionHeuristic;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ly/o$a;->b:Landroid/text/TextDirectionHeuristic;

    .line 3
    return-object v0
.end method

.method public e()Landroid/text/TextPaint;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ly/o$a;->a:Landroid/text/TextPaint;

    .line 3
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    if-ne p1, p0, :cond_0

    .line 4
    return v0

    .line 5
    .line 6
    :cond_0
    instance-of v1, p1, Ly/o$a;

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
    check-cast p1, Ly/o$a;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Ly/o$a;->a(Ly/o$a;)Z

    .line 16
    move-result v1

    .line 17
    .line 18
    if-nez v1, :cond_2

    .line 19
    return v2

    .line 20
    .line 21
    :cond_2
    iget-object v1, p0, Ly/o$a;->b:Landroid/text/TextDirectionHeuristic;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Ly/o$a;->d()Landroid/text/TextDirectionHeuristic;

    .line 25
    move-result-object p1

    .line 26
    .line 27
    if-eq v1, p1, :cond_3

    .line 28
    return v2

    .line 29
    :cond_3
    return v0
.end method

.method public hashCode()I
    .locals 14

    .line 1
    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    .line 4
    const/16 v1, 0x18

    .line 5
    .line 6
    const/16 v2, 0xa

    .line 7
    .line 8
    const/16 v3, 0xb

    .line 9
    .line 10
    const/16 v4, 0x9

    .line 11
    .line 12
    const/16 v5, 0x8

    .line 13
    const/4 v6, 0x7

    .line 14
    const/4 v7, 0x6

    .line 15
    const/4 v8, 0x5

    .line 16
    const/4 v9, 0x4

    .line 17
    const/4 v10, 0x3

    .line 18
    const/4 v11, 0x2

    .line 19
    const/4 v12, 0x1

    .line 20
    const/4 v13, 0x0

    .line 21
    .line 22
    if-lt v0, v1, :cond_0

    .line 23
    .line 24
    new-array v0, v3, [Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v1, p0, Ly/o$a;->a:Landroid/text/TextPaint;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/graphics/Paint;->getTextSize()F

    .line 30
    move-result v1

    .line 31
    .line 32
    .line 33
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34
    move-result-object v1

    .line 35
    .line 36
    aput-object v1, v0, v13

    .line 37
    .line 38
    iget-object v1, p0, Ly/o$a;->a:Landroid/text/TextPaint;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Landroid/graphics/Paint;->getTextScaleX()F

    .line 42
    move-result v1

    .line 43
    .line 44
    .line 45
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 46
    move-result-object v1

    .line 47
    .line 48
    aput-object v1, v0, v12

    .line 49
    .line 50
    iget-object v1, p0, Ly/o$a;->a:Landroid/text/TextPaint;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Landroid/graphics/Paint;->getTextSkewX()F

    .line 54
    move-result v1

    .line 55
    .line 56
    .line 57
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 58
    move-result-object v1

    .line 59
    .line 60
    aput-object v1, v0, v11

    .line 61
    .line 62
    iget-object v1, p0, Ly/o$a;->a:Landroid/text/TextPaint;

    .line 63
    .line 64
    .line 65
    invoke-static {v1}, Ly/b;->a(Landroid/text/TextPaint;)F

    .line 66
    move-result v1

    .line 67
    .line 68
    .line 69
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 70
    move-result-object v1

    .line 71
    .line 72
    aput-object v1, v0, v10

    .line 73
    .line 74
    iget-object v1, p0, Ly/o$a;->a:Landroid/text/TextPaint;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Landroid/graphics/Paint;->getFlags()I

    .line 78
    move-result v1

    .line 79
    .line 80
    .line 81
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    move-result-object v1

    .line 83
    .line 84
    aput-object v1, v0, v9

    .line 85
    .line 86
    iget-object v1, p0, Ly/o$a;->a:Landroid/text/TextPaint;

    .line 87
    .line 88
    .line 89
    invoke-static {v1}, Ly/g;->a(Landroid/text/TextPaint;)Landroid/os/LocaleList;

    .line 90
    move-result-object v1

    .line 91
    .line 92
    aput-object v1, v0, v8

    .line 93
    .line 94
    iget-object v1, p0, Ly/o$a;->a:Landroid/text/TextPaint;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    .line 98
    move-result-object v1

    .line 99
    .line 100
    aput-object v1, v0, v7

    .line 101
    .line 102
    iget-object v1, p0, Ly/o$a;->a:Landroid/text/TextPaint;

    .line 103
    .line 104
    .line 105
    invoke-static {v1}, Ly/f;->a(Landroid/text/TextPaint;)Z

    .line 106
    move-result v1

    .line 107
    .line 108
    .line 109
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 110
    move-result-object v1

    .line 111
    .line 112
    aput-object v1, v0, v6

    .line 113
    .line 114
    iget-object v1, p0, Ly/o$a;->b:Landroid/text/TextDirectionHeuristic;

    .line 115
    .line 116
    aput-object v1, v0, v5

    .line 117
    .line 118
    iget v1, p0, Ly/o$a;->c:I

    .line 119
    .line 120
    .line 121
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    move-result-object v1

    .line 123
    .line 124
    aput-object v1, v0, v4

    .line 125
    .line 126
    iget v1, p0, Ly/o$a;->d:I

    .line 127
    .line 128
    .line 129
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    move-result-object v1

    .line 131
    .line 132
    aput-object v1, v0, v2

    .line 133
    .line 134
    .line 135
    invoke-static {v0}, Lz/c;->b([Ljava/lang/Object;)I

    .line 136
    move-result v0

    .line 137
    return v0

    .line 138
    .line 139
    :cond_0
    const/16 v1, 0x15

    .line 140
    .line 141
    if-lt v0, v1, :cond_1

    .line 142
    .line 143
    new-array v0, v3, [Ljava/lang/Object;

    .line 144
    .line 145
    iget-object v1, p0, Ly/o$a;->a:Landroid/text/TextPaint;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1}, Landroid/graphics/Paint;->getTextSize()F

    .line 149
    move-result v1

    .line 150
    .line 151
    .line 152
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 153
    move-result-object v1

    .line 154
    .line 155
    aput-object v1, v0, v13

    .line 156
    .line 157
    iget-object v1, p0, Ly/o$a;->a:Landroid/text/TextPaint;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1}, Landroid/graphics/Paint;->getTextScaleX()F

    .line 161
    move-result v1

    .line 162
    .line 163
    .line 164
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 165
    move-result-object v1

    .line 166
    .line 167
    aput-object v1, v0, v12

    .line 168
    .line 169
    iget-object v1, p0, Ly/o$a;->a:Landroid/text/TextPaint;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1}, Landroid/graphics/Paint;->getTextSkewX()F

    .line 173
    move-result v1

    .line 174
    .line 175
    .line 176
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 177
    move-result-object v1

    .line 178
    .line 179
    aput-object v1, v0, v11

    .line 180
    .line 181
    iget-object v1, p0, Ly/o$a;->a:Landroid/text/TextPaint;

    .line 182
    .line 183
    .line 184
    invoke-static {v1}, Ly/b;->a(Landroid/text/TextPaint;)F

    .line 185
    move-result v1

    .line 186
    .line 187
    .line 188
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 189
    move-result-object v1

    .line 190
    .line 191
    aput-object v1, v0, v10

    .line 192
    .line 193
    iget-object v1, p0, Ly/o$a;->a:Landroid/text/TextPaint;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1}, Landroid/graphics/Paint;->getFlags()I

    .line 197
    move-result v1

    .line 198
    .line 199
    .line 200
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    move-result-object v1

    .line 202
    .line 203
    aput-object v1, v0, v9

    .line 204
    .line 205
    iget-object v1, p0, Ly/o$a;->a:Landroid/text/TextPaint;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1}, Landroid/graphics/Paint;->getTextLocale()Ljava/util/Locale;

    .line 209
    move-result-object v1

    .line 210
    .line 211
    aput-object v1, v0, v8

    .line 212
    .line 213
    iget-object v1, p0, Ly/o$a;->a:Landroid/text/TextPaint;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    .line 217
    move-result-object v1

    .line 218
    .line 219
    aput-object v1, v0, v7

    .line 220
    .line 221
    iget-object v1, p0, Ly/o$a;->a:Landroid/text/TextPaint;

    .line 222
    .line 223
    .line 224
    invoke-static {v1}, Ly/f;->a(Landroid/text/TextPaint;)Z

    .line 225
    move-result v1

    .line 226
    .line 227
    .line 228
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 229
    move-result-object v1

    .line 230
    .line 231
    aput-object v1, v0, v6

    .line 232
    .line 233
    iget-object v1, p0, Ly/o$a;->b:Landroid/text/TextDirectionHeuristic;

    .line 234
    .line 235
    aput-object v1, v0, v5

    .line 236
    .line 237
    iget v1, p0, Ly/o$a;->c:I

    .line 238
    .line 239
    .line 240
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 241
    move-result-object v1

    .line 242
    .line 243
    aput-object v1, v0, v4

    .line 244
    .line 245
    iget v1, p0, Ly/o$a;->d:I

    .line 246
    .line 247
    .line 248
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 249
    move-result-object v1

    .line 250
    .line 251
    aput-object v1, v0, v2

    .line 252
    .line 253
    .line 254
    invoke-static {v0}, Lz/c;->b([Ljava/lang/Object;)I

    .line 255
    move-result v0

    .line 256
    return v0

    .line 257
    .line 258
    :cond_1
    new-array v0, v4, [Ljava/lang/Object;

    .line 259
    .line 260
    iget-object v1, p0, Ly/o$a;->a:Landroid/text/TextPaint;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v1}, Landroid/graphics/Paint;->getTextSize()F

    .line 264
    move-result v1

    .line 265
    .line 266
    .line 267
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 268
    move-result-object v1

    .line 269
    .line 270
    aput-object v1, v0, v13

    .line 271
    .line 272
    iget-object v1, p0, Ly/o$a;->a:Landroid/text/TextPaint;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v1}, Landroid/graphics/Paint;->getTextScaleX()F

    .line 276
    move-result v1

    .line 277
    .line 278
    .line 279
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 280
    move-result-object v1

    .line 281
    .line 282
    aput-object v1, v0, v12

    .line 283
    .line 284
    iget-object v1, p0, Ly/o$a;->a:Landroid/text/TextPaint;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v1}, Landroid/graphics/Paint;->getTextSkewX()F

    .line 288
    move-result v1

    .line 289
    .line 290
    .line 291
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 292
    move-result-object v1

    .line 293
    .line 294
    aput-object v1, v0, v11

    .line 295
    .line 296
    iget-object v1, p0, Ly/o$a;->a:Landroid/text/TextPaint;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v1}, Landroid/graphics/Paint;->getFlags()I

    .line 300
    move-result v1

    .line 301
    .line 302
    .line 303
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 304
    move-result-object v1

    .line 305
    .line 306
    aput-object v1, v0, v10

    .line 307
    .line 308
    iget-object v1, p0, Ly/o$a;->a:Landroid/text/TextPaint;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v1}, Landroid/graphics/Paint;->getTextLocale()Ljava/util/Locale;

    .line 312
    move-result-object v1

    .line 313
    .line 314
    aput-object v1, v0, v9

    .line 315
    .line 316
    iget-object v1, p0, Ly/o$a;->a:Landroid/text/TextPaint;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v1}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    .line 320
    move-result-object v1

    .line 321
    .line 322
    aput-object v1, v0, v8

    .line 323
    .line 324
    iget-object v1, p0, Ly/o$a;->b:Landroid/text/TextDirectionHeuristic;

    .line 325
    .line 326
    aput-object v1, v0, v7

    .line 327
    .line 328
    iget v1, p0, Ly/o$a;->c:I

    .line 329
    .line 330
    .line 331
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 332
    move-result-object v1

    .line 333
    .line 334
    aput-object v1, v0, v6

    .line 335
    .line 336
    iget v1, p0, Ly/o$a;->d:I

    .line 337
    .line 338
    .line 339
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 340
    move-result-object v1

    .line 341
    .line 342
    aput-object v1, v0, v5

    .line 343
    .line 344
    .line 345
    invoke-static {v0}, Lz/c;->b([Ljava/lang/Object;)I

    .line 346
    move-result v0

    .line 347
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    const-string/jumbo v1, "{"

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    const-string/jumbo v2, "textSize="

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    iget-object v2, p0, Ly/o$a;->a:Landroid/text/TextPaint;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Landroid/graphics/Paint;->getTextSize()F

    .line 23
    move-result v2

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    move-result-object v1

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    const-string/jumbo v2, ", textScaleX="

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    iget-object v2, p0, Ly/o$a;->a:Landroid/text/TextPaint;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Landroid/graphics/Paint;->getTextScaleX()F

    .line 49
    move-result v2

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    move-result-object v1

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    new-instance v1, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    const-string/jumbo v2, ", textSkewX="

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    iget-object v2, p0, Ly/o$a;->a:Landroid/text/TextPaint;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2}, Landroid/graphics/Paint;->getTextSkewX()F

    .line 75
    move-result v2

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    move-result-object v1

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 88
    .line 89
    const/16 v2, 0x15

    .line 90
    .line 91
    if-lt v1, v2, :cond_0

    .line 92
    .line 93
    new-instance v2, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    const-string/jumbo v3, ", letterSpacing="

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    iget-object v3, p0, Ly/o$a;->a:Landroid/text/TextPaint;

    .line 104
    .line 105
    .line 106
    invoke-static {v3}, Ly/b;->a(Landroid/text/TextPaint;)F

    .line 107
    move-result v3

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    move-result-object v2

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    new-instance v2, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    const-string/jumbo v3, ", elegantTextHeight="

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    iget-object v3, p0, Ly/o$a;->a:Landroid/text/TextPaint;

    .line 130
    .line 131
    .line 132
    invoke-static {v3}, Ly/f;->a(Landroid/text/TextPaint;)Z

    .line 133
    move-result v3

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    move-result-object v2

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    :cond_0
    const/16 v2, 0x18

    .line 146
    .line 147
    const-string/jumbo v3, ", textLocale="

    .line 148
    .line 149
    if-lt v1, v2, :cond_1

    .line 150
    .line 151
    new-instance v2, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    iget-object v3, p0, Ly/o$a;->a:Landroid/text/TextPaint;

    .line 160
    .line 161
    .line 162
    invoke-static {v3}, Ly/g;->a(Landroid/text/TextPaint;)Landroid/os/LocaleList;

    .line 163
    move-result-object v3

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    move-result-object v2

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    goto :goto_0

    .line 175
    .line 176
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    iget-object v3, p0, Ly/o$a;->a:Landroid/text/TextPaint;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v3}, Landroid/graphics/Paint;->getTextLocale()Ljava/util/Locale;

    .line 188
    move-result-object v3

    .line 189
    .line 190
    .line 191
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    move-result-object v2

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 204
    .line 205
    const-string/jumbo v3, ", typeface="

    .line 206
    .line 207
    .line 208
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    iget-object v3, p0, Ly/o$a;->a:Landroid/text/TextPaint;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v3}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    .line 214
    move-result-object v3

    .line 215
    .line 216
    .line 217
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    move-result-object v2

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    const/16 v2, 0x1a

    .line 227
    .line 228
    if-lt v1, v2, :cond_2

    .line 229
    .line 230
    new-instance v1, Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 234
    .line 235
    const-string/jumbo v2, ", variationSettings="

    .line 236
    .line 237
    .line 238
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    iget-object v2, p0, Ly/o$a;->a:Landroid/text/TextPaint;

    .line 241
    .line 242
    .line 243
    invoke-static {v2}, Ly/h;->a(Landroid/text/TextPaint;)Ljava/lang/String;

    .line 244
    move-result-object v2

    .line 245
    .line 246
    .line 247
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 251
    move-result-object v1

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 260
    .line 261
    const-string/jumbo v2, ", textDir="

    .line 262
    .line 263
    .line 264
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    iget-object v2, p0, Ly/o$a;->b:Landroid/text/TextDirectionHeuristic;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 273
    move-result-object v1

    .line 274
    .line 275
    .line 276
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    new-instance v1, Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 282
    .line 283
    const-string/jumbo v2, ", breakStrategy="

    .line 284
    .line 285
    .line 286
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    iget v2, p0, Ly/o$a;->c:I

    .line 289
    .line 290
    .line 291
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 295
    move-result-object v1

    .line 296
    .line 297
    .line 298
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    new-instance v1, Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 304
    .line 305
    const-string/jumbo v2, ", hyphenationFrequency="

    .line 306
    .line 307
    .line 308
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    iget v2, p0, Ly/o$a;->d:I

    .line 311
    .line 312
    .line 313
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 317
    move-result-object v1

    .line 318
    .line 319
    .line 320
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    const-string/jumbo v1, "}"

    .line 323
    .line 324
    .line 325
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 329
    move-result-object v0

    .line 330
    return-object v0
.end method
