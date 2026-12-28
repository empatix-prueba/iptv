.class public Landroidx/appcompat/widget/p0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/appcompat/widget/p0$a;
    }
.end annotation


# instance fields
.field public final a:Landroid/widget/TextView;

.field public b:Landroidx/appcompat/widget/p2;

.field public c:Landroidx/appcompat/widget/p2;

.field public d:Landroidx/appcompat/widget/p2;

.field public e:Landroidx/appcompat/widget/p2;

.field public f:Landroidx/appcompat/widget/p2;

.field public g:Landroidx/appcompat/widget/p2;

.field public h:Landroidx/appcompat/widget/p2;

.field public final i:Landroidx/appcompat/widget/e1;

.field public j:I

.field public k:I

.field public l:Landroid/graphics/Typeface;

.field public m:Z


# direct methods
.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput v0, p0, Landroidx/appcompat/widget/p0;->j:I

    .line 7
    const/4 v0, -0x1

    .line 8
    .line 9
    iput v0, p0, Landroidx/appcompat/widget/p0;->k:I

    .line 10
    .line 11
    iput-object p1, p0, Landroidx/appcompat/widget/p0;->a:Landroid/widget/TextView;

    .line 12
    .line 13
    new-instance v0, Landroidx/appcompat/widget/e1;

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, p1}, Landroidx/appcompat/widget/e1;-><init>(Landroid/widget/TextView;)V

    .line 17
    .line 18
    iput-object v0, p0, Landroidx/appcompat/widget/p0;->i:Landroidx/appcompat/widget/e1;

    .line 19
    return-void
.end method

.method public static d(Landroid/content/Context;Landroidx/appcompat/widget/k;I)Landroidx/appcompat/widget/p2;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1, p0, p2}, Landroidx/appcompat/widget/k;->f(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    new-instance p1, Landroidx/appcompat/widget/p2;

    .line 9
    .line 10
    .line 11
    invoke-direct {p1}, Landroidx/appcompat/widget/p2;-><init>()V

    .line 12
    const/4 p2, 0x1

    .line 13
    .line 14
    iput-boolean p2, p1, Landroidx/appcompat/widget/p2;->d:Z

    .line 15
    .line 16
    iput-object p0, p1, Landroidx/appcompat/widget/p2;->a:Landroid/content/res/ColorStateList;

    .line 17
    return-object p1

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return-object p0
.end method


# virtual methods
.method public final A(IF)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/appcompat/widget/p0;->i:Landroidx/appcompat/widget/e1;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Landroidx/appcompat/widget/e1;->v(IF)V

    .line 6
    return-void
.end method

.method public B(Landroid/graphics/Typeface;)V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Landroidx/appcompat/widget/p0;->m:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Landroidx/appcompat/widget/p0;->a:Landroid/widget/TextView;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 10
    .line 11
    iput-object p1, p0, Landroidx/appcompat/widget/p0;->l:Landroid/graphics/Typeface;

    .line 12
    :cond_0
    return-void
.end method

.method public final C(Landroid/content/Context;Landroidx/appcompat/widget/r2;)V
    .locals 9

    .line 1
    .line 2
    sget v0, Landroidx/appcompat/R$styleable;->TextAppearance_android_textStyle:I

    .line 3
    .line 4
    iget v1, p0, Landroidx/appcompat/widget/p0;->j:I

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, v0, v1}, Landroidx/appcompat/widget/r2;->k(II)I

    .line 8
    move-result v0

    .line 9
    .line 10
    iput v0, p0, Landroidx/appcompat/widget/p0;->j:I

    .line 11
    .line 12
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 13
    const/4 v1, 0x2

    .line 14
    const/4 v2, -0x1

    .line 15
    const/4 v3, 0x0

    .line 16
    .line 17
    const/16 v4, 0x1c

    .line 18
    .line 19
    if-lt v0, v4, :cond_0

    .line 20
    .line 21
    sget v5, Landroidx/appcompat/R$styleable;->TextAppearance_android_textFontWeight:I

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, v5, v2}, Landroidx/appcompat/widget/r2;->k(II)I

    .line 25
    move-result v5

    .line 26
    .line 27
    iput v5, p0, Landroidx/appcompat/widget/p0;->k:I

    .line 28
    .line 29
    if-eq v5, v2, :cond_0

    .line 30
    .line 31
    iget v5, p0, Landroidx/appcompat/widget/p0;->j:I

    .line 32
    and-int/2addr v5, v1

    .line 33
    or-int/2addr v5, v3

    .line 34
    .line 35
    iput v5, p0, Landroidx/appcompat/widget/p0;->j:I

    .line 36
    .line 37
    :cond_0
    sget v5, Landroidx/appcompat/R$styleable;->TextAppearance_android_fontFamily:I

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, v5}, Landroidx/appcompat/widget/r2;->r(I)Z

    .line 41
    move-result v6

    .line 42
    const/4 v7, 0x1

    .line 43
    .line 44
    if-nez v6, :cond_6

    .line 45
    .line 46
    sget v6, Landroidx/appcompat/R$styleable;->TextAppearance_fontFamily:I

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, v6}, Landroidx/appcompat/widget/r2;->r(I)Z

    .line 50
    move-result v6

    .line 51
    .line 52
    if-eqz v6, :cond_1

    .line 53
    goto :goto_1

    .line 54
    .line 55
    :cond_1
    sget p1, Landroidx/appcompat/R$styleable;->TextAppearance_android_typeface:I

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, p1}, Landroidx/appcompat/widget/r2;->r(I)Z

    .line 59
    move-result v0

    .line 60
    .line 61
    if-eqz v0, :cond_5

    .line 62
    .line 63
    iput-boolean v3, p0, Landroidx/appcompat/widget/p0;->m:Z

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, p1, v7}, Landroidx/appcompat/widget/r2;->k(II)I

    .line 67
    move-result p1

    .line 68
    .line 69
    if-eq p1, v7, :cond_4

    .line 70
    .line 71
    if-eq p1, v1, :cond_3

    .line 72
    const/4 p2, 0x3

    .line 73
    .line 74
    if-eq p1, p2, :cond_2

    .line 75
    goto :goto_0

    .line 76
    .line 77
    :cond_2
    sget-object p1, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    .line 78
    .line 79
    iput-object p1, p0, Landroidx/appcompat/widget/p0;->l:Landroid/graphics/Typeface;

    .line 80
    goto :goto_0

    .line 81
    .line 82
    :cond_3
    sget-object p1, Landroid/graphics/Typeface;->SERIF:Landroid/graphics/Typeface;

    .line 83
    .line 84
    iput-object p1, p0, Landroidx/appcompat/widget/p0;->l:Landroid/graphics/Typeface;

    .line 85
    goto :goto_0

    .line 86
    .line 87
    :cond_4
    sget-object p1, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    .line 88
    .line 89
    iput-object p1, p0, Landroidx/appcompat/widget/p0;->l:Landroid/graphics/Typeface;

    .line 90
    :cond_5
    :goto_0
    return-void

    .line 91
    :cond_6
    :goto_1
    const/4 v6, 0x0

    .line 92
    .line 93
    iput-object v6, p0, Landroidx/appcompat/widget/p0;->l:Landroid/graphics/Typeface;

    .line 94
    .line 95
    sget v6, Landroidx/appcompat/R$styleable;->TextAppearance_fontFamily:I

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2, v6}, Landroidx/appcompat/widget/r2;->r(I)Z

    .line 99
    move-result v8

    .line 100
    .line 101
    if-eqz v8, :cond_7

    .line 102
    move v5, v6

    .line 103
    .line 104
    :cond_7
    iget v6, p0, Landroidx/appcompat/widget/p0;->k:I

    .line 105
    .line 106
    iget v8, p0, Landroidx/appcompat/widget/p0;->j:I

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1}, Landroid/content/Context;->isRestricted()Z

    .line 110
    move-result p1

    .line 111
    .line 112
    if-nez p1, :cond_c

    .line 113
    .line 114
    new-instance p1, Landroidx/appcompat/widget/p0$a;

    .line 115
    .line 116
    .line 117
    invoke-direct {p1, p0, v6, v8}, Landroidx/appcompat/widget/p0$a;-><init>(Landroidx/appcompat/widget/p0;II)V

    .line 118
    .line 119
    :try_start_0
    iget v6, p0, Landroidx/appcompat/widget/p0;->j:I

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2, v5, v6, p1}, Landroidx/appcompat/widget/r2;->j(IILq/h$c;)Landroid/graphics/Typeface;

    .line 123
    move-result-object p1

    .line 124
    .line 125
    if-eqz p1, :cond_a

    .line 126
    .line 127
    if-lt v0, v4, :cond_9

    .line 128
    .line 129
    iget v0, p0, Landroidx/appcompat/widget/p0;->k:I

    .line 130
    .line 131
    if-eq v0, v2, :cond_9

    .line 132
    .line 133
    .line 134
    invoke-static {p1, v3}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 135
    move-result-object p1

    .line 136
    .line 137
    iget v0, p0, Landroidx/appcompat/widget/p0;->k:I

    .line 138
    .line 139
    iget v6, p0, Landroidx/appcompat/widget/p0;->j:I

    .line 140
    and-int/2addr v6, v1

    .line 141
    .line 142
    if-eqz v6, :cond_8

    .line 143
    const/4 v6, 0x1

    .line 144
    goto :goto_2

    .line 145
    :cond_8
    const/4 v6, 0x0

    .line 146
    .line 147
    .line 148
    :goto_2
    invoke-static {p1, v0, v6}, Landroidx/appcompat/widget/o0;->a(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    .line 149
    move-result-object p1

    .line 150
    .line 151
    iput-object p1, p0, Landroidx/appcompat/widget/p0;->l:Landroid/graphics/Typeface;

    .line 152
    goto :goto_3

    .line 153
    .line 154
    :cond_9
    iput-object p1, p0, Landroidx/appcompat/widget/p0;->l:Landroid/graphics/Typeface;

    .line 155
    .line 156
    :cond_a
    :goto_3
    iget-object p1, p0, Landroidx/appcompat/widget/p0;->l:Landroid/graphics/Typeface;

    .line 157
    .line 158
    if-nez p1, :cond_b

    .line 159
    const/4 p1, 0x1

    .line 160
    goto :goto_4

    .line 161
    :cond_b
    const/4 p1, 0x0

    .line 162
    .line 163
    :goto_4
    iput-boolean p1, p0, Landroidx/appcompat/widget/p0;->m:Z
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 164
    goto :goto_5

    .line 165
    :catch_0
    nop

    .line 166
    .line 167
    :cond_c
    :goto_5
    iget-object p1, p0, Landroidx/appcompat/widget/p0;->l:Landroid/graphics/Typeface;

    .line 168
    .line 169
    if-nez p1, :cond_f

    .line 170
    .line 171
    .line 172
    invoke-virtual {p2, v5}, Landroidx/appcompat/widget/r2;->o(I)Ljava/lang/String;

    .line 173
    move-result-object p1

    .line 174
    .line 175
    if-eqz p1, :cond_f

    .line 176
    .line 177
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 178
    .line 179
    if-lt p2, v4, :cond_e

    .line 180
    .line 181
    iget p2, p0, Landroidx/appcompat/widget/p0;->k:I

    .line 182
    .line 183
    if-eq p2, v2, :cond_e

    .line 184
    .line 185
    .line 186
    invoke-static {p1, v3}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 187
    move-result-object p1

    .line 188
    .line 189
    iget p2, p0, Landroidx/appcompat/widget/p0;->k:I

    .line 190
    .line 191
    iget v0, p0, Landroidx/appcompat/widget/p0;->j:I

    .line 192
    and-int/2addr v0, v1

    .line 193
    .line 194
    if-eqz v0, :cond_d

    .line 195
    const/4 v3, 0x1

    .line 196
    .line 197
    .line 198
    :cond_d
    invoke-static {p1, p2, v3}, Landroidx/appcompat/widget/o0;->a(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    .line 199
    move-result-object p1

    .line 200
    .line 201
    iput-object p1, p0, Landroidx/appcompat/widget/p0;->l:Landroid/graphics/Typeface;

    .line 202
    goto :goto_6

    .line 203
    .line 204
    :cond_e
    iget p2, p0, Landroidx/appcompat/widget/p0;->j:I

    .line 205
    .line 206
    .line 207
    invoke-static {p1, p2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 208
    move-result-object p1

    .line 209
    .line 210
    iput-object p1, p0, Landroidx/appcompat/widget/p0;->l:Landroid/graphics/Typeface;

    .line 211
    :cond_f
    :goto_6
    return-void
.end method

.method public final a(Landroid/graphics/drawable/Drawable;Landroidx/appcompat/widget/p2;)V
    .locals 1

    .line 1
    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Landroidx/appcompat/widget/p0;->a:Landroid/widget/TextView;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getDrawableState()[I

    .line 10
    move-result-object v0

    .line 11
    .line 12
    .line 13
    invoke-static {p1, p2, v0}, Landroidx/appcompat/widget/k;->i(Landroid/graphics/drawable/Drawable;Landroidx/appcompat/widget/p2;[I)V

    .line 14
    :cond_0
    return-void
.end method

.method public b()V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/appcompat/widget/p0;->b:Landroidx/appcompat/widget/p2;

    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Landroidx/appcompat/widget/p0;->c:Landroidx/appcompat/widget/p2;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Landroidx/appcompat/widget/p0;->d:Landroidx/appcompat/widget/p2;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Landroidx/appcompat/widget/p0;->e:Landroidx/appcompat/widget/p2;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/widget/p0;->a:Landroid/widget/TextView;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    aget-object v3, v0, v2

    .line 27
    .line 28
    iget-object v4, p0, Landroidx/appcompat/widget/p0;->b:Landroidx/appcompat/widget/p2;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v3, v4}, Landroidx/appcompat/widget/p0;->a(Landroid/graphics/drawable/Drawable;Landroidx/appcompat/widget/p2;)V

    .line 32
    const/4 v3, 0x1

    .line 33
    .line 34
    aget-object v3, v0, v3

    .line 35
    .line 36
    iget-object v4, p0, Landroidx/appcompat/widget/p0;->c:Landroidx/appcompat/widget/p2;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v3, v4}, Landroidx/appcompat/widget/p0;->a(Landroid/graphics/drawable/Drawable;Landroidx/appcompat/widget/p2;)V

    .line 40
    .line 41
    aget-object v3, v0, v1

    .line 42
    .line 43
    iget-object v4, p0, Landroidx/appcompat/widget/p0;->d:Landroidx/appcompat/widget/p2;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v3, v4}, Landroidx/appcompat/widget/p0;->a(Landroid/graphics/drawable/Drawable;Landroidx/appcompat/widget/p2;)V

    .line 47
    const/4 v3, 0x3

    .line 48
    .line 49
    aget-object v0, v0, v3

    .line 50
    .line 51
    iget-object v3, p0, Landroidx/appcompat/widget/p0;->e:Landroidx/appcompat/widget/p2;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v0, v3}, Landroidx/appcompat/widget/p0;->a(Landroid/graphics/drawable/Drawable;Landroidx/appcompat/widget/p2;)V

    .line 55
    .line 56
    :cond_1
    iget-object v0, p0, Landroidx/appcompat/widget/p0;->f:Landroidx/appcompat/widget/p2;

    .line 57
    .line 58
    if-nez v0, :cond_2

    .line 59
    .line 60
    iget-object v0, p0, Landroidx/appcompat/widget/p0;->g:Landroidx/appcompat/widget/p2;

    .line 61
    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    :cond_2
    iget-object v0, p0, Landroidx/appcompat/widget/p0;->a:Landroid/widget/TextView;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    .line 68
    move-result-object v0

    .line 69
    .line 70
    aget-object v2, v0, v2

    .line 71
    .line 72
    iget-object v3, p0, Landroidx/appcompat/widget/p0;->f:Landroidx/appcompat/widget/p2;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v2, v3}, Landroidx/appcompat/widget/p0;->a(Landroid/graphics/drawable/Drawable;Landroidx/appcompat/widget/p2;)V

    .line 76
    .line 77
    aget-object v0, v0, v1

    .line 78
    .line 79
    iget-object v1, p0, Landroidx/appcompat/widget/p0;->g:Landroidx/appcompat/widget/p2;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v0, v1}, Landroidx/appcompat/widget/p0;->a(Landroid/graphics/drawable/Drawable;Landroidx/appcompat/widget/p2;)V

    .line 83
    :cond_3
    return-void
.end method

.method public c()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/appcompat/widget/p0;->i:Landroidx/appcompat/widget/e1;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/appcompat/widget/e1;->a()V

    .line 6
    return-void
.end method

.method public e()I
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/appcompat/widget/p0;->i:Landroidx/appcompat/widget/e1;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/appcompat/widget/e1;->h()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public f()I
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/appcompat/widget/p0;->i:Landroidx/appcompat/widget/e1;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/appcompat/widget/e1;->i()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public g()I
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/appcompat/widget/p0;->i:Landroidx/appcompat/widget/e1;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/appcompat/widget/e1;->j()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public h()[I
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/appcompat/widget/p0;->i:Landroidx/appcompat/widget/e1;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/appcompat/widget/e1;->k()[I

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public i()I
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/appcompat/widget/p0;->i:Landroidx/appcompat/widget/e1;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/appcompat/widget/e1;->l()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public j()Landroid/content/res/ColorStateList;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/appcompat/widget/p0;->h:Landroidx/appcompat/widget/p2;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, v0, Landroidx/appcompat/widget/p2;->a:Landroid/content/res/ColorStateList;

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return-object v0
.end method

.method public k()Landroid/graphics/PorterDuff$Mode;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/appcompat/widget/p0;->h:Landroidx/appcompat/widget/p2;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, v0, Landroidx/appcompat/widget/p2;->b:Landroid/graphics/PorterDuff$Mode;

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return-object v0
.end method

.method public l()Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/appcompat/widget/p0;->i:Landroidx/appcompat/widget/e1;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/appcompat/widget/e1;->p()Z

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public m(Landroid/util/AttributeSet;I)V
    .locals 23

    .line 1
    .line 2
    move-object/from16 v7, p0

    .line 3
    .line 4
    move-object/from16 v0, p1

    .line 5
    .line 6
    move/from16 v1, p2

    .line 7
    .line 8
    iget-object v2, v7, Landroidx/appcompat/widget/p0;->a:Landroid/widget/TextView;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    move-result-object v2

    .line 13
    .line 14
    .line 15
    invoke-static {}, Landroidx/appcompat/widget/k;->b()Landroidx/appcompat/widget/k;

    .line 16
    move-result-object v3

    .line 17
    .line 18
    sget-object v4, Landroidx/appcompat/R$styleable;->m:[I

    .line 19
    const/4 v5, 0x0

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v0, v4, v1, v5}, Landroidx/appcompat/widget/r2;->u(Landroid/content/Context;Landroid/util/AttributeSet;[III)Landroidx/appcompat/widget/r2;

    .line 23
    move-result-object v4

    .line 24
    .line 25
    sget v6, Landroidx/appcompat/R$styleable;->AppCompatTextHelper_android_textAppearance:I

    .line 26
    const/4 v8, -0x1

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4, v6, v8}, Landroidx/appcompat/widget/r2;->n(II)I

    .line 30
    move-result v6

    .line 31
    .line 32
    sget v9, Landroidx/appcompat/R$styleable;->AppCompatTextHelper_android_drawableLeft:I

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4, v9}, Landroidx/appcompat/widget/r2;->r(I)Z

    .line 36
    move-result v10

    .line 37
    .line 38
    if-eqz v10, :cond_0

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, v9, v5}, Landroidx/appcompat/widget/r2;->n(II)I

    .line 42
    move-result v9

    .line 43
    .line 44
    .line 45
    invoke-static {v2, v3, v9}, Landroidx/appcompat/widget/p0;->d(Landroid/content/Context;Landroidx/appcompat/widget/k;I)Landroidx/appcompat/widget/p2;

    .line 46
    move-result-object v9

    .line 47
    .line 48
    iput-object v9, v7, Landroidx/appcompat/widget/p0;->b:Landroidx/appcompat/widget/p2;

    .line 49
    .line 50
    :cond_0
    sget v9, Landroidx/appcompat/R$styleable;->AppCompatTextHelper_android_drawableTop:I

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, v9}, Landroidx/appcompat/widget/r2;->r(I)Z

    .line 54
    move-result v10

    .line 55
    .line 56
    if-eqz v10, :cond_1

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v9, v5}, Landroidx/appcompat/widget/r2;->n(II)I

    .line 60
    move-result v9

    .line 61
    .line 62
    .line 63
    invoke-static {v2, v3, v9}, Landroidx/appcompat/widget/p0;->d(Landroid/content/Context;Landroidx/appcompat/widget/k;I)Landroidx/appcompat/widget/p2;

    .line 64
    move-result-object v9

    .line 65
    .line 66
    iput-object v9, v7, Landroidx/appcompat/widget/p0;->c:Landroidx/appcompat/widget/p2;

    .line 67
    .line 68
    :cond_1
    sget v9, Landroidx/appcompat/R$styleable;->AppCompatTextHelper_android_drawableRight:I

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4, v9}, Landroidx/appcompat/widget/r2;->r(I)Z

    .line 72
    move-result v10

    .line 73
    .line 74
    if-eqz v10, :cond_2

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4, v9, v5}, Landroidx/appcompat/widget/r2;->n(II)I

    .line 78
    move-result v9

    .line 79
    .line 80
    .line 81
    invoke-static {v2, v3, v9}, Landroidx/appcompat/widget/p0;->d(Landroid/content/Context;Landroidx/appcompat/widget/k;I)Landroidx/appcompat/widget/p2;

    .line 82
    move-result-object v9

    .line 83
    .line 84
    iput-object v9, v7, Landroidx/appcompat/widget/p0;->d:Landroidx/appcompat/widget/p2;

    .line 85
    .line 86
    :cond_2
    sget v9, Landroidx/appcompat/R$styleable;->AppCompatTextHelper_android_drawableBottom:I

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4, v9}, Landroidx/appcompat/widget/r2;->r(I)Z

    .line 90
    move-result v10

    .line 91
    .line 92
    if-eqz v10, :cond_3

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4, v9, v5}, Landroidx/appcompat/widget/r2;->n(II)I

    .line 96
    move-result v9

    .line 97
    .line 98
    .line 99
    invoke-static {v2, v3, v9}, Landroidx/appcompat/widget/p0;->d(Landroid/content/Context;Landroidx/appcompat/widget/k;I)Landroidx/appcompat/widget/p2;

    .line 100
    move-result-object v9

    .line 101
    .line 102
    iput-object v9, v7, Landroidx/appcompat/widget/p0;->e:Landroidx/appcompat/widget/p2;

    .line 103
    .line 104
    :cond_3
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 105
    .line 106
    sget v10, Landroidx/appcompat/R$styleable;->AppCompatTextHelper_android_drawableStart:I

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4, v10}, Landroidx/appcompat/widget/r2;->r(I)Z

    .line 110
    move-result v11

    .line 111
    .line 112
    if-eqz v11, :cond_4

    .line 113
    .line 114
    .line 115
    invoke-virtual {v4, v10, v5}, Landroidx/appcompat/widget/r2;->n(II)I

    .line 116
    move-result v10

    .line 117
    .line 118
    .line 119
    invoke-static {v2, v3, v10}, Landroidx/appcompat/widget/p0;->d(Landroid/content/Context;Landroidx/appcompat/widget/k;I)Landroidx/appcompat/widget/p2;

    .line 120
    move-result-object v10

    .line 121
    .line 122
    iput-object v10, v7, Landroidx/appcompat/widget/p0;->f:Landroidx/appcompat/widget/p2;

    .line 123
    .line 124
    :cond_4
    sget v10, Landroidx/appcompat/R$styleable;->AppCompatTextHelper_android_drawableEnd:I

    .line 125
    .line 126
    .line 127
    invoke-virtual {v4, v10}, Landroidx/appcompat/widget/r2;->r(I)Z

    .line 128
    move-result v11

    .line 129
    .line 130
    if-eqz v11, :cond_5

    .line 131
    .line 132
    .line 133
    invoke-virtual {v4, v10, v5}, Landroidx/appcompat/widget/r2;->n(II)I

    .line 134
    move-result v10

    .line 135
    .line 136
    .line 137
    invoke-static {v2, v3, v10}, Landroidx/appcompat/widget/p0;->d(Landroid/content/Context;Landroidx/appcompat/widget/k;I)Landroidx/appcompat/widget/p2;

    .line 138
    move-result-object v10

    .line 139
    .line 140
    iput-object v10, v7, Landroidx/appcompat/widget/p0;->g:Landroidx/appcompat/widget/p2;

    .line 141
    .line 142
    .line 143
    :cond_5
    invoke-virtual {v4}, Landroidx/appcompat/widget/r2;->v()V

    .line 144
    .line 145
    iget-object v4, v7, Landroidx/appcompat/widget/p0;->a:Landroid/widget/TextView;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v4}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    .line 149
    move-result-object v4

    .line 150
    .line 151
    instance-of v4, v4, Landroid/text/method/PasswordTransformationMethod;

    .line 152
    .line 153
    const/16 v10, 0x1a

    .line 154
    .line 155
    const/16 v12, 0x17

    .line 156
    .line 157
    if-eq v6, v8, :cond_d

    .line 158
    .line 159
    sget-object v14, Landroidx/appcompat/R$styleable;->L:[I

    .line 160
    .line 161
    .line 162
    invoke-static {v2, v6, v14}, Landroidx/appcompat/widget/r2;->s(Landroid/content/Context;I[I)Landroidx/appcompat/widget/r2;

    .line 163
    move-result-object v6

    .line 164
    .line 165
    if-nez v4, :cond_6

    .line 166
    .line 167
    sget v14, Landroidx/appcompat/R$styleable;->TextAppearance_textAllCaps:I

    .line 168
    .line 169
    .line 170
    invoke-virtual {v6, v14}, Landroidx/appcompat/widget/r2;->r(I)Z

    .line 171
    move-result v15

    .line 172
    .line 173
    if-eqz v15, :cond_6

    .line 174
    .line 175
    .line 176
    invoke-virtual {v6, v14, v5}, Landroidx/appcompat/widget/r2;->a(IZ)Z

    .line 177
    move-result v14

    .line 178
    const/4 v15, 0x1

    .line 179
    goto :goto_0

    .line 180
    :cond_6
    const/4 v14, 0x0

    .line 181
    const/4 v15, 0x0

    .line 182
    .line 183
    .line 184
    :goto_0
    invoke-virtual {v7, v2, v6}, Landroidx/appcompat/widget/p0;->C(Landroid/content/Context;Landroidx/appcompat/widget/r2;)V

    .line 185
    .line 186
    if-ge v9, v12, :cond_a

    .line 187
    .line 188
    sget v11, Landroidx/appcompat/R$styleable;->TextAppearance_android_textColor:I

    .line 189
    .line 190
    .line 191
    invoke-virtual {v6, v11}, Landroidx/appcompat/widget/r2;->r(I)Z

    .line 192
    move-result v17

    .line 193
    .line 194
    if-eqz v17, :cond_7

    .line 195
    .line 196
    .line 197
    invoke-virtual {v6, v11}, Landroidx/appcompat/widget/r2;->c(I)Landroid/content/res/ColorStateList;

    .line 198
    move-result-object v11

    .line 199
    goto :goto_1

    .line 200
    :cond_7
    const/4 v11, 0x0

    .line 201
    .line 202
    :goto_1
    sget v13, Landroidx/appcompat/R$styleable;->TextAppearance_android_textColorHint:I

    .line 203
    .line 204
    .line 205
    invoke-virtual {v6, v13}, Landroidx/appcompat/widget/r2;->r(I)Z

    .line 206
    move-result v18

    .line 207
    .line 208
    if-eqz v18, :cond_8

    .line 209
    .line 210
    .line 211
    invoke-virtual {v6, v13}, Landroidx/appcompat/widget/r2;->c(I)Landroid/content/res/ColorStateList;

    .line 212
    move-result-object v13

    .line 213
    goto :goto_2

    .line 214
    :cond_8
    const/4 v13, 0x0

    .line 215
    .line 216
    :goto_2
    sget v8, Landroidx/appcompat/R$styleable;->TextAppearance_android_textColorLink:I

    .line 217
    .line 218
    .line 219
    invoke-virtual {v6, v8}, Landroidx/appcompat/widget/r2;->r(I)Z

    .line 220
    move-result v19

    .line 221
    .line 222
    if-eqz v19, :cond_9

    .line 223
    .line 224
    .line 225
    invoke-virtual {v6, v8}, Landroidx/appcompat/widget/r2;->c(I)Landroid/content/res/ColorStateList;

    .line 226
    move-result-object v8

    .line 227
    goto :goto_3

    .line 228
    :cond_9
    const/4 v8, 0x0

    .line 229
    goto :goto_3

    .line 230
    :cond_a
    const/4 v8, 0x0

    .line 231
    const/4 v11, 0x0

    .line 232
    const/4 v13, 0x0

    .line 233
    .line 234
    :goto_3
    sget v12, Landroidx/appcompat/R$styleable;->TextAppearance_textLocale:I

    .line 235
    .line 236
    .line 237
    invoke-virtual {v6, v12}, Landroidx/appcompat/widget/r2;->r(I)Z

    .line 238
    move-result v20

    .line 239
    .line 240
    if-eqz v20, :cond_b

    .line 241
    .line 242
    .line 243
    invoke-virtual {v6, v12}, Landroidx/appcompat/widget/r2;->o(I)Ljava/lang/String;

    .line 244
    move-result-object v12

    .line 245
    goto :goto_4

    .line 246
    :cond_b
    const/4 v12, 0x0

    .line 247
    .line 248
    :goto_4
    if-lt v9, v10, :cond_c

    .line 249
    .line 250
    sget v10, Landroidx/appcompat/R$styleable;->TextAppearance_fontVariationSettings:I

    .line 251
    .line 252
    .line 253
    invoke-virtual {v6, v10}, Landroidx/appcompat/widget/r2;->r(I)Z

    .line 254
    move-result v21

    .line 255
    .line 256
    if-eqz v21, :cond_c

    .line 257
    .line 258
    .line 259
    invoke-virtual {v6, v10}, Landroidx/appcompat/widget/r2;->o(I)Ljava/lang/String;

    .line 260
    move-result-object v10

    .line 261
    goto :goto_5

    .line 262
    :cond_c
    const/4 v10, 0x0

    .line 263
    .line 264
    .line 265
    :goto_5
    invoke-virtual {v6}, Landroidx/appcompat/widget/r2;->v()V

    .line 266
    goto :goto_6

    .line 267
    :cond_d
    const/4 v8, 0x0

    .line 268
    const/4 v10, 0x0

    .line 269
    const/4 v11, 0x0

    .line 270
    const/4 v12, 0x0

    .line 271
    const/4 v13, 0x0

    .line 272
    const/4 v14, 0x0

    .line 273
    const/4 v15, 0x0

    .line 274
    .line 275
    :goto_6
    sget-object v6, Landroidx/appcompat/R$styleable;->L:[I

    .line 276
    .line 277
    .line 278
    invoke-static {v2, v0, v6, v1, v5}, Landroidx/appcompat/widget/r2;->u(Landroid/content/Context;Landroid/util/AttributeSet;[III)Landroidx/appcompat/widget/r2;

    .line 279
    move-result-object v6

    .line 280
    .line 281
    if-nez v4, :cond_e

    .line 282
    .line 283
    sget v5, Landroidx/appcompat/R$styleable;->TextAppearance_textAllCaps:I

    .line 284
    .line 285
    .line 286
    invoke-virtual {v6, v5}, Landroidx/appcompat/widget/r2;->r(I)Z

    .line 287
    move-result v22

    .line 288
    .line 289
    if-eqz v22, :cond_e

    .line 290
    .line 291
    move-object/from16 v22, v8

    .line 292
    const/4 v8, 0x0

    .line 293
    .line 294
    .line 295
    invoke-virtual {v6, v5, v8}, Landroidx/appcompat/widget/r2;->a(IZ)Z

    .line 296
    move-result v14

    .line 297
    .line 298
    const/16 v5, 0x17

    .line 299
    const/4 v15, 0x1

    .line 300
    goto :goto_7

    .line 301
    .line 302
    :cond_e
    move-object/from16 v22, v8

    .line 303
    .line 304
    const/16 v5, 0x17

    .line 305
    .line 306
    :goto_7
    if-ge v9, v5, :cond_11

    .line 307
    .line 308
    sget v5, Landroidx/appcompat/R$styleable;->TextAppearance_android_textColor:I

    .line 309
    .line 310
    .line 311
    invoke-virtual {v6, v5}, Landroidx/appcompat/widget/r2;->r(I)Z

    .line 312
    move-result v8

    .line 313
    .line 314
    if-eqz v8, :cond_f

    .line 315
    .line 316
    .line 317
    invoke-virtual {v6, v5}, Landroidx/appcompat/widget/r2;->c(I)Landroid/content/res/ColorStateList;

    .line 318
    move-result-object v11

    .line 319
    .line 320
    :cond_f
    sget v5, Landroidx/appcompat/R$styleable;->TextAppearance_android_textColorHint:I

    .line 321
    .line 322
    .line 323
    invoke-virtual {v6, v5}, Landroidx/appcompat/widget/r2;->r(I)Z

    .line 324
    move-result v8

    .line 325
    .line 326
    if-eqz v8, :cond_10

    .line 327
    .line 328
    .line 329
    invoke-virtual {v6, v5}, Landroidx/appcompat/widget/r2;->c(I)Landroid/content/res/ColorStateList;

    .line 330
    move-result-object v13

    .line 331
    .line 332
    :cond_10
    sget v5, Landroidx/appcompat/R$styleable;->TextAppearance_android_textColorLink:I

    .line 333
    .line 334
    .line 335
    invoke-virtual {v6, v5}, Landroidx/appcompat/widget/r2;->r(I)Z

    .line 336
    move-result v8

    .line 337
    .line 338
    if-eqz v8, :cond_11

    .line 339
    .line 340
    .line 341
    invoke-virtual {v6, v5}, Landroidx/appcompat/widget/r2;->c(I)Landroid/content/res/ColorStateList;

    .line 342
    move-result-object v8

    .line 343
    goto :goto_8

    .line 344
    .line 345
    :cond_11
    move-object/from16 v8, v22

    .line 346
    .line 347
    :goto_8
    sget v5, Landroidx/appcompat/R$styleable;->TextAppearance_textLocale:I

    .line 348
    .line 349
    .line 350
    invoke-virtual {v6, v5}, Landroidx/appcompat/widget/r2;->r(I)Z

    .line 351
    move-result v16

    .line 352
    .line 353
    if-eqz v16, :cond_12

    .line 354
    .line 355
    .line 356
    invoke-virtual {v6, v5}, Landroidx/appcompat/widget/r2;->o(I)Ljava/lang/String;

    .line 357
    move-result-object v12

    .line 358
    .line 359
    :cond_12
    const/16 v5, 0x1a

    .line 360
    .line 361
    if-lt v9, v5, :cond_13

    .line 362
    .line 363
    sget v5, Landroidx/appcompat/R$styleable;->TextAppearance_fontVariationSettings:I

    .line 364
    .line 365
    .line 366
    invoke-virtual {v6, v5}, Landroidx/appcompat/widget/r2;->r(I)Z

    .line 367
    move-result v16

    .line 368
    .line 369
    if-eqz v16, :cond_13

    .line 370
    .line 371
    .line 372
    invoke-virtual {v6, v5}, Landroidx/appcompat/widget/r2;->o(I)Ljava/lang/String;

    .line 373
    move-result-object v10

    .line 374
    .line 375
    :cond_13
    const/16 v5, 0x1c

    .line 376
    .line 377
    if-lt v9, v5, :cond_14

    .line 378
    .line 379
    sget v5, Landroidx/appcompat/R$styleable;->TextAppearance_android_textSize:I

    .line 380
    .line 381
    .line 382
    invoke-virtual {v6, v5}, Landroidx/appcompat/widget/r2;->r(I)Z

    .line 383
    move-result v16

    .line 384
    .line 385
    if-eqz v16, :cond_14

    .line 386
    .line 387
    move-object/from16 v16, v3

    .line 388
    const/4 v3, -0x1

    .line 389
    .line 390
    .line 391
    invoke-virtual {v6, v5, v3}, Landroidx/appcompat/widget/r2;->f(II)I

    .line 392
    move-result v5

    .line 393
    .line 394
    if-nez v5, :cond_15

    .line 395
    .line 396
    iget-object v3, v7, Landroidx/appcompat/widget/p0;->a:Landroid/widget/TextView;

    .line 397
    const/4 v5, 0x0

    .line 398
    const/4 v0, 0x0

    .line 399
    .line 400
    .line 401
    invoke-virtual {v3, v0, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 402
    goto :goto_9

    .line 403
    .line 404
    :cond_14
    move-object/from16 v16, v3

    .line 405
    .line 406
    .line 407
    :cond_15
    :goto_9
    invoke-virtual {v7, v2, v6}, Landroidx/appcompat/widget/p0;->C(Landroid/content/Context;Landroidx/appcompat/widget/r2;)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v6}, Landroidx/appcompat/widget/r2;->v()V

    .line 411
    .line 412
    if-eqz v11, :cond_16

    .line 413
    .line 414
    iget-object v0, v7, Landroidx/appcompat/widget/p0;->a:Landroid/widget/TextView;

    .line 415
    .line 416
    .line 417
    invoke-virtual {v0, v11}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 418
    .line 419
    :cond_16
    if-eqz v13, :cond_17

    .line 420
    .line 421
    iget-object v0, v7, Landroidx/appcompat/widget/p0;->a:Landroid/widget/TextView;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v0, v13}, Landroid/widget/TextView;->setHintTextColor(Landroid/content/res/ColorStateList;)V

    .line 425
    .line 426
    :cond_17
    if-eqz v8, :cond_18

    .line 427
    .line 428
    iget-object v0, v7, Landroidx/appcompat/widget/p0;->a:Landroid/widget/TextView;

    .line 429
    .line 430
    .line 431
    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setLinkTextColor(Landroid/content/res/ColorStateList;)V

    .line 432
    .line 433
    :cond_18
    if-nez v4, :cond_19

    .line 434
    .line 435
    if-eqz v15, :cond_19

    .line 436
    .line 437
    .line 438
    invoke-virtual {v7, v14}, Landroidx/appcompat/widget/p0;->r(Z)V

    .line 439
    .line 440
    :cond_19
    iget-object v0, v7, Landroidx/appcompat/widget/p0;->l:Landroid/graphics/Typeface;

    .line 441
    .line 442
    if-eqz v0, :cond_1b

    .line 443
    .line 444
    iget v3, v7, Landroidx/appcompat/widget/p0;->k:I

    .line 445
    const/4 v4, -0x1

    .line 446
    .line 447
    if-ne v3, v4, :cond_1a

    .line 448
    .line 449
    iget-object v3, v7, Landroidx/appcompat/widget/p0;->a:Landroid/widget/TextView;

    .line 450
    .line 451
    iget v4, v7, Landroidx/appcompat/widget/p0;->j:I

    .line 452
    .line 453
    .line 454
    invoke-virtual {v3, v0, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 455
    goto :goto_a

    .line 456
    .line 457
    :cond_1a
    iget-object v3, v7, Landroidx/appcompat/widget/p0;->a:Landroid/widget/TextView;

    .line 458
    .line 459
    .line 460
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 461
    .line 462
    :cond_1b
    :goto_a
    if-eqz v10, :cond_1c

    .line 463
    .line 464
    iget-object v0, v7, Landroidx/appcompat/widget/p0;->a:Landroid/widget/TextView;

    .line 465
    .line 466
    .line 467
    invoke-static {v0, v10}, Landroidx/appcompat/widget/h0;->a(Landroid/widget/TextView;Ljava/lang/String;)Z

    .line 468
    .line 469
    :cond_1c
    if-eqz v12, :cond_1e

    .line 470
    .line 471
    const/16 v0, 0x18

    .line 472
    .line 473
    if-lt v9, v0, :cond_1d

    .line 474
    .line 475
    iget-object v0, v7, Landroidx/appcompat/widget/p0;->a:Landroid/widget/TextView;

    .line 476
    .line 477
    .line 478
    invoke-static {v12}, Landroidx/appcompat/widget/i0;->a(Ljava/lang/String;)Landroid/os/LocaleList;

    .line 479
    move-result-object v3

    .line 480
    .line 481
    .line 482
    invoke-static {v0, v3}, Landroidx/appcompat/widget/j0;->a(Landroid/widget/TextView;Landroid/os/LocaleList;)V

    .line 483
    goto :goto_b

    .line 484
    .line 485
    :cond_1d
    const/16 v0, 0x15

    .line 486
    .line 487
    if-lt v9, v0, :cond_1e

    .line 488
    .line 489
    const/16 v0, 0x2c

    .line 490
    .line 491
    .line 492
    invoke-virtual {v12, v0}, Ljava/lang/String;->indexOf(I)I

    .line 493
    move-result v0

    .line 494
    const/4 v3, 0x0

    .line 495
    .line 496
    .line 497
    invoke-virtual {v12, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 498
    move-result-object v0

    .line 499
    .line 500
    iget-object v3, v7, Landroidx/appcompat/widget/p0;->a:Landroid/widget/TextView;

    .line 501
    .line 502
    .line 503
    invoke-static {v0}, Landroidx/appcompat/widget/k0;->a(Ljava/lang/String;)Ljava/util/Locale;

    .line 504
    move-result-object v0

    .line 505
    .line 506
    .line 507
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextLocale(Ljava/util/Locale;)V

    .line 508
    .line 509
    :cond_1e
    :goto_b
    iget-object v0, v7, Landroidx/appcompat/widget/p0;->i:Landroidx/appcompat/widget/e1;

    .line 510
    .line 511
    move-object/from16 v3, p1

    .line 512
    .line 513
    .line 514
    invoke-virtual {v0, v3, v1}, Landroidx/appcompat/widget/e1;->q(Landroid/util/AttributeSet;I)V

    .line 515
    .line 516
    sget-boolean v0, Landroidx/core/widget/b;->O:Z

    .line 517
    .line 518
    if-eqz v0, :cond_20

    .line 519
    .line 520
    iget-object v0, v7, Landroidx/appcompat/widget/p0;->i:Landroidx/appcompat/widget/e1;

    .line 521
    .line 522
    .line 523
    invoke-virtual {v0}, Landroidx/appcompat/widget/e1;->l()I

    .line 524
    move-result v0

    .line 525
    .line 526
    if-eqz v0, :cond_20

    .line 527
    .line 528
    iget-object v0, v7, Landroidx/appcompat/widget/p0;->i:Landroidx/appcompat/widget/e1;

    .line 529
    .line 530
    .line 531
    invoke-virtual {v0}, Landroidx/appcompat/widget/e1;->k()[I

    .line 532
    move-result-object v0

    .line 533
    array-length v1, v0

    .line 534
    .line 535
    if-lez v1, :cond_20

    .line 536
    .line 537
    iget-object v1, v7, Landroidx/appcompat/widget/p0;->a:Landroid/widget/TextView;

    .line 538
    .line 539
    .line 540
    invoke-static {v1}, Landroidx/appcompat/widget/l0;->a(Landroid/widget/TextView;)I

    .line 541
    move-result v1

    .line 542
    int-to-float v1, v1

    .line 543
    .line 544
    const/high16 v4, -0x40800000    # -1.0f

    .line 545
    .line 546
    cmpl-float v1, v1, v4

    .line 547
    .line 548
    if-eqz v1, :cond_1f

    .line 549
    .line 550
    iget-object v0, v7, Landroidx/appcompat/widget/p0;->a:Landroid/widget/TextView;

    .line 551
    .line 552
    iget-object v1, v7, Landroidx/appcompat/widget/p0;->i:Landroidx/appcompat/widget/e1;

    .line 553
    .line 554
    .line 555
    invoke-virtual {v1}, Landroidx/appcompat/widget/e1;->i()I

    .line 556
    move-result v1

    .line 557
    .line 558
    iget-object v4, v7, Landroidx/appcompat/widget/p0;->i:Landroidx/appcompat/widget/e1;

    .line 559
    .line 560
    .line 561
    invoke-virtual {v4}, Landroidx/appcompat/widget/e1;->h()I

    .line 562
    move-result v4

    .line 563
    .line 564
    iget-object v5, v7, Landroidx/appcompat/widget/p0;->i:Landroidx/appcompat/widget/e1;

    .line 565
    .line 566
    .line 567
    invoke-virtual {v5}, Landroidx/appcompat/widget/e1;->j()I

    .line 568
    move-result v5

    .line 569
    const/4 v6, 0x0

    .line 570
    .line 571
    .line 572
    invoke-static {v0, v1, v4, v5, v6}, Landroidx/appcompat/widget/m0;->a(Landroid/widget/TextView;IIII)V

    .line 573
    goto :goto_c

    .line 574
    :cond_1f
    const/4 v6, 0x0

    .line 575
    .line 576
    iget-object v1, v7, Landroidx/appcompat/widget/p0;->a:Landroid/widget/TextView;

    .line 577
    .line 578
    .line 579
    invoke-static {v1, v0, v6}, Landroidx/appcompat/widget/n0;->a(Landroid/widget/TextView;[II)V

    .line 580
    .line 581
    :cond_20
    :goto_c
    sget-object v0, Landroidx/appcompat/R$styleable;->n:[I

    .line 582
    .line 583
    .line 584
    invoke-static {v2, v3, v0}, Landroidx/appcompat/widget/r2;->t(Landroid/content/Context;Landroid/util/AttributeSet;[I)Landroidx/appcompat/widget/r2;

    .line 585
    move-result-object v8

    .line 586
    .line 587
    sget v0, Landroidx/appcompat/R$styleable;->AppCompatTextView_drawableLeftCompat:I

    .line 588
    const/4 v1, -0x1

    .line 589
    .line 590
    .line 591
    invoke-virtual {v8, v0, v1}, Landroidx/appcompat/widget/r2;->n(II)I

    .line 592
    move-result v0

    .line 593
    .line 594
    move-object/from16 v3, v16

    .line 595
    .line 596
    if-eq v0, v1, :cond_21

    .line 597
    .line 598
    .line 599
    invoke-virtual {v3, v2, v0}, Landroidx/appcompat/widget/k;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 600
    move-result-object v0

    .line 601
    move-object v4, v0

    .line 602
    goto :goto_d

    .line 603
    :cond_21
    const/4 v4, 0x0

    .line 604
    .line 605
    :goto_d
    sget v0, Landroidx/appcompat/R$styleable;->AppCompatTextView_drawableTopCompat:I

    .line 606
    .line 607
    .line 608
    invoke-virtual {v8, v0, v1}, Landroidx/appcompat/widget/r2;->n(II)I

    .line 609
    move-result v0

    .line 610
    .line 611
    if-eq v0, v1, :cond_22

    .line 612
    .line 613
    .line 614
    invoke-virtual {v3, v2, v0}, Landroidx/appcompat/widget/k;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 615
    move-result-object v0

    .line 616
    move-object v5, v0

    .line 617
    goto :goto_e

    .line 618
    :cond_22
    const/4 v5, 0x0

    .line 619
    .line 620
    :goto_e
    sget v0, Landroidx/appcompat/R$styleable;->AppCompatTextView_drawableRightCompat:I

    .line 621
    .line 622
    .line 623
    invoke-virtual {v8, v0, v1}, Landroidx/appcompat/widget/r2;->n(II)I

    .line 624
    move-result v0

    .line 625
    .line 626
    if-eq v0, v1, :cond_23

    .line 627
    .line 628
    .line 629
    invoke-virtual {v3, v2, v0}, Landroidx/appcompat/widget/k;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 630
    move-result-object v0

    .line 631
    move-object v6, v0

    .line 632
    goto :goto_f

    .line 633
    :cond_23
    const/4 v6, 0x0

    .line 634
    .line 635
    :goto_f
    sget v0, Landroidx/appcompat/R$styleable;->AppCompatTextView_drawableBottomCompat:I

    .line 636
    .line 637
    .line 638
    invoke-virtual {v8, v0, v1}, Landroidx/appcompat/widget/r2;->n(II)I

    .line 639
    move-result v0

    .line 640
    .line 641
    if-eq v0, v1, :cond_24

    .line 642
    .line 643
    .line 644
    invoke-virtual {v3, v2, v0}, Landroidx/appcompat/widget/k;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 645
    move-result-object v0

    .line 646
    move-object v9, v0

    .line 647
    goto :goto_10

    .line 648
    :cond_24
    const/4 v9, 0x0

    .line 649
    .line 650
    :goto_10
    sget v0, Landroidx/appcompat/R$styleable;->AppCompatTextView_drawableStartCompat:I

    .line 651
    .line 652
    .line 653
    invoke-virtual {v8, v0, v1}, Landroidx/appcompat/widget/r2;->n(II)I

    .line 654
    move-result v0

    .line 655
    .line 656
    if-eq v0, v1, :cond_25

    .line 657
    .line 658
    .line 659
    invoke-virtual {v3, v2, v0}, Landroidx/appcompat/widget/k;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 660
    move-result-object v0

    .line 661
    move-object v10, v0

    .line 662
    goto :goto_11

    .line 663
    :cond_25
    const/4 v10, 0x0

    .line 664
    .line 665
    :goto_11
    sget v0, Landroidx/appcompat/R$styleable;->AppCompatTextView_drawableEndCompat:I

    .line 666
    .line 667
    .line 668
    invoke-virtual {v8, v0, v1}, Landroidx/appcompat/widget/r2;->n(II)I

    .line 669
    move-result v0

    .line 670
    .line 671
    if-eq v0, v1, :cond_26

    .line 672
    .line 673
    .line 674
    invoke-virtual {v3, v2, v0}, Landroidx/appcompat/widget/k;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 675
    move-result-object v0

    .line 676
    move-object v11, v0

    .line 677
    goto :goto_12

    .line 678
    :cond_26
    const/4 v11, 0x0

    .line 679
    .line 680
    :goto_12
    move-object/from16 v0, p0

    .line 681
    move-object v1, v4

    .line 682
    move-object v2, v5

    .line 683
    move-object v3, v6

    .line 684
    move-object v4, v9

    .line 685
    move-object v5, v10

    .line 686
    move-object v6, v11

    .line 687
    .line 688
    .line 689
    invoke-virtual/range {v0 .. v6}, Landroidx/appcompat/widget/p0;->x(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 690
    .line 691
    sget v0, Landroidx/appcompat/R$styleable;->AppCompatTextView_drawableTint:I

    .line 692
    .line 693
    .line 694
    invoke-virtual {v8, v0}, Landroidx/appcompat/widget/r2;->r(I)Z

    .line 695
    move-result v1

    .line 696
    .line 697
    if-eqz v1, :cond_27

    .line 698
    .line 699
    .line 700
    invoke-virtual {v8, v0}, Landroidx/appcompat/widget/r2;->c(I)Landroid/content/res/ColorStateList;

    .line 701
    move-result-object v0

    .line 702
    .line 703
    iget-object v1, v7, Landroidx/appcompat/widget/p0;->a:Landroid/widget/TextView;

    .line 704
    .line 705
    .line 706
    invoke-static {v1, v0}, Landroidx/core/widget/e0;->h(Landroid/widget/TextView;Landroid/content/res/ColorStateList;)V

    .line 707
    .line 708
    :cond_27
    sget v0, Landroidx/appcompat/R$styleable;->AppCompatTextView_drawableTintMode:I

    .line 709
    .line 710
    .line 711
    invoke-virtual {v8, v0}, Landroidx/appcompat/widget/r2;->r(I)Z

    .line 712
    move-result v1

    .line 713
    .line 714
    if-eqz v1, :cond_28

    .line 715
    const/4 v1, -0x1

    .line 716
    .line 717
    .line 718
    invoke-virtual {v8, v0, v1}, Landroidx/appcompat/widget/r2;->k(II)I

    .line 719
    move-result v0

    .line 720
    const/4 v2, 0x0

    .line 721
    .line 722
    .line 723
    invoke-static {v0, v2}, Landroidx/appcompat/widget/o1;->e(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    .line 724
    move-result-object v0

    .line 725
    .line 726
    iget-object v2, v7, Landroidx/appcompat/widget/p0;->a:Landroid/widget/TextView;

    .line 727
    .line 728
    .line 729
    invoke-static {v2, v0}, Landroidx/core/widget/e0;->i(Landroid/widget/TextView;Landroid/graphics/PorterDuff$Mode;)V

    .line 730
    goto :goto_13

    .line 731
    :cond_28
    const/4 v1, -0x1

    .line 732
    .line 733
    :goto_13
    sget v0, Landroidx/appcompat/R$styleable;->AppCompatTextView_firstBaselineToTopHeight:I

    .line 734
    .line 735
    .line 736
    invoke-virtual {v8, v0, v1}, Landroidx/appcompat/widget/r2;->f(II)I

    .line 737
    move-result v0

    .line 738
    .line 739
    sget v2, Landroidx/appcompat/R$styleable;->AppCompatTextView_lastBaselineToBottomHeight:I

    .line 740
    .line 741
    .line 742
    invoke-virtual {v8, v2, v1}, Landroidx/appcompat/widget/r2;->f(II)I

    .line 743
    move-result v2

    .line 744
    .line 745
    sget v3, Landroidx/appcompat/R$styleable;->AppCompatTextView_lineHeight:I

    .line 746
    .line 747
    .line 748
    invoke-virtual {v8, v3, v1}, Landroidx/appcompat/widget/r2;->f(II)I

    .line 749
    move-result v3

    .line 750
    .line 751
    .line 752
    invoke-virtual {v8}, Landroidx/appcompat/widget/r2;->v()V

    .line 753
    .line 754
    if-eq v0, v1, :cond_29

    .line 755
    .line 756
    iget-object v4, v7, Landroidx/appcompat/widget/p0;->a:Landroid/widget/TextView;

    .line 757
    .line 758
    .line 759
    invoke-static {v4, v0}, Landroidx/core/widget/e0;->k(Landroid/widget/TextView;I)V

    .line 760
    .line 761
    :cond_29
    if-eq v2, v1, :cond_2a

    .line 762
    .line 763
    iget-object v0, v7, Landroidx/appcompat/widget/p0;->a:Landroid/widget/TextView;

    .line 764
    .line 765
    .line 766
    invoke-static {v0, v2}, Landroidx/core/widget/e0;->l(Landroid/widget/TextView;I)V

    .line 767
    .line 768
    :cond_2a
    if-eq v3, v1, :cond_2b

    .line 769
    .line 770
    iget-object v0, v7, Landroidx/appcompat/widget/p0;->a:Landroid/widget/TextView;

    .line 771
    .line 772
    .line 773
    invoke-static {v0, v3}, Landroidx/core/widget/e0;->m(Landroid/widget/TextView;I)V

    .line 774
    :cond_2b
    return-void
.end method

.method public n(ZIIII)V
    .locals 0

    .line 1
    .line 2
    sget-boolean p1, Landroidx/core/widget/b;->O:Z

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/appcompat/widget/p0;->c()V

    .line 8
    :cond_0
    return-void
.end method

.method public o()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/appcompat/widget/p0;->b()V

    .line 4
    return-void
.end method

.method public p(Landroid/content/Context;I)V
    .locals 4

    .line 1
    .line 2
    sget-object v0, Landroidx/appcompat/R$styleable;->L:[I

    .line 3
    .line 4
    .line 5
    invoke-static {p1, p2, v0}, Landroidx/appcompat/widget/r2;->s(Landroid/content/Context;I[I)Landroidx/appcompat/widget/r2;

    .line 6
    move-result-object p2

    .line 7
    .line 8
    sget v0, Landroidx/appcompat/R$styleable;->TextAppearance_textAllCaps:I

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2, v0}, Landroidx/appcompat/widget/r2;->r(I)Z

    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, v0, v2}, Landroidx/appcompat/widget/r2;->a(IZ)Z

    .line 19
    move-result v0

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/p0;->r(Z)V

    .line 23
    .line 24
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 25
    .line 26
    const/16 v1, 0x17

    .line 27
    .line 28
    if-ge v0, v1, :cond_1

    .line 29
    .line 30
    sget v1, Landroidx/appcompat/R$styleable;->TextAppearance_android_textColor:I

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, v1}, Landroidx/appcompat/widget/r2;->r(I)Z

    .line 34
    move-result v3

    .line 35
    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, v1}, Landroidx/appcompat/widget/r2;->c(I)Landroid/content/res/ColorStateList;

    .line 40
    move-result-object v1

    .line 41
    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    iget-object v3, p0, Landroidx/appcompat/widget/p0;->a:Landroid/widget/TextView;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 48
    .line 49
    :cond_1
    sget v1, Landroidx/appcompat/R$styleable;->TextAppearance_android_textSize:I

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, v1}, Landroidx/appcompat/widget/r2;->r(I)Z

    .line 53
    move-result v3

    .line 54
    .line 55
    if-eqz v3, :cond_2

    .line 56
    const/4 v3, -0x1

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, v1, v3}, Landroidx/appcompat/widget/r2;->f(II)I

    .line 60
    move-result v1

    .line 61
    .line 62
    if-nez v1, :cond_2

    .line 63
    .line 64
    iget-object v1, p0, Landroidx/appcompat/widget/p0;->a:Landroid/widget/TextView;

    .line 65
    const/4 v3, 0x0

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v2, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 69
    .line 70
    .line 71
    :cond_2
    invoke-virtual {p0, p1, p2}, Landroidx/appcompat/widget/p0;->C(Landroid/content/Context;Landroidx/appcompat/widget/r2;)V

    .line 72
    .line 73
    const/16 p1, 0x1a

    .line 74
    .line 75
    if-lt v0, p1, :cond_3

    .line 76
    .line 77
    sget p1, Landroidx/appcompat/R$styleable;->TextAppearance_fontVariationSettings:I

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2, p1}, Landroidx/appcompat/widget/r2;->r(I)Z

    .line 81
    move-result v0

    .line 82
    .line 83
    if-eqz v0, :cond_3

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2, p1}, Landroidx/appcompat/widget/r2;->o(I)Ljava/lang/String;

    .line 87
    move-result-object p1

    .line 88
    .line 89
    if-eqz p1, :cond_3

    .line 90
    .line 91
    iget-object v0, p0, Landroidx/appcompat/widget/p0;->a:Landroid/widget/TextView;

    .line 92
    .line 93
    .line 94
    invoke-static {v0, p1}, Landroidx/appcompat/widget/h0;->a(Landroid/widget/TextView;Ljava/lang/String;)Z

    .line 95
    .line 96
    .line 97
    :cond_3
    invoke-virtual {p2}, Landroidx/appcompat/widget/r2;->v()V

    .line 98
    .line 99
    iget-object p1, p0, Landroidx/appcompat/widget/p0;->l:Landroid/graphics/Typeface;

    .line 100
    .line 101
    if-eqz p1, :cond_4

    .line 102
    .line 103
    iget-object p2, p0, Landroidx/appcompat/widget/p0;->a:Landroid/widget/TextView;

    .line 104
    .line 105
    iget v0, p0, Landroidx/appcompat/widget/p0;->j:I

    .line 106
    .line 107
    .line 108
    invoke-virtual {p2, p1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 109
    :cond_4
    return-void
.end method

.method public q(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/appcompat/widget/p0;->a:Landroid/widget/TextView;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 6
    return-void
.end method

.method public r(Z)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/appcompat/widget/p0;->a:Landroid/widget/TextView;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setAllCaps(Z)V

    .line 6
    return-void
.end method

.method public s(IIII)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/appcompat/widget/p0;->i:Landroidx/appcompat/widget/e1;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3, p4}, Landroidx/appcompat/widget/e1;->r(IIII)V

    .line 6
    return-void
.end method

.method public t([II)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/appcompat/widget/p0;->i:Landroidx/appcompat/widget/e1;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Landroidx/appcompat/widget/e1;->s([II)V

    .line 6
    return-void
.end method

.method public u(I)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/appcompat/widget/p0;->i:Landroidx/appcompat/widget/e1;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/e1;->t(I)V

    .line 6
    return-void
.end method

.method public v(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/appcompat/widget/p0;->h:Landroidx/appcompat/widget/p2;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Landroidx/appcompat/widget/p2;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0}, Landroidx/appcompat/widget/p2;-><init>()V

    .line 10
    .line 11
    iput-object v0, p0, Landroidx/appcompat/widget/p0;->h:Landroidx/appcompat/widget/p2;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/widget/p0;->h:Landroidx/appcompat/widget/p2;

    .line 14
    .line 15
    iput-object p1, v0, Landroidx/appcompat/widget/p2;->a:Landroid/content/res/ColorStateList;

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    const/4 p1, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 p1, 0x0

    .line 21
    .line 22
    :goto_0
    iput-boolean p1, v0, Landroidx/appcompat/widget/p2;->d:Z

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/appcompat/widget/p0;->y()V

    .line 26
    return-void
.end method

.method public w(Landroid/graphics/PorterDuff$Mode;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/appcompat/widget/p0;->h:Landroidx/appcompat/widget/p2;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Landroidx/appcompat/widget/p2;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0}, Landroidx/appcompat/widget/p2;-><init>()V

    .line 10
    .line 11
    iput-object v0, p0, Landroidx/appcompat/widget/p0;->h:Landroidx/appcompat/widget/p2;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/widget/p0;->h:Landroidx/appcompat/widget/p2;

    .line 14
    .line 15
    iput-object p1, v0, Landroidx/appcompat/widget/p2;->b:Landroid/graphics/PorterDuff$Mode;

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    const/4 p1, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 p1, 0x0

    .line 21
    .line 22
    :goto_0
    iput-boolean p1, v0, Landroidx/appcompat/widget/p2;->c:Z

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/appcompat/widget/p0;->y()V

    .line 26
    return-void
.end method

.method public final x(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 5

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x2

    .line 5
    .line 6
    if-nez p5, :cond_a

    .line 7
    .line 8
    if-eqz p6, :cond_0

    .line 9
    goto :goto_7

    .line 10
    .line 11
    :cond_0
    if-nez p1, :cond_1

    .line 12
    .line 13
    if-nez p2, :cond_1

    .line 14
    .line 15
    if-nez p3, :cond_1

    .line 16
    .line 17
    if-eqz p4, :cond_f

    .line 18
    .line 19
    :cond_1
    iget-object p5, p0, Landroidx/appcompat/widget/p0;->a:Landroid/widget/TextView;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p5}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    .line 23
    move-result-object p5

    .line 24
    .line 25
    aget-object p6, p5, v2

    .line 26
    .line 27
    if-nez p6, :cond_7

    .line 28
    .line 29
    aget-object v4, p5, v3

    .line 30
    .line 31
    if-eqz v4, :cond_2

    .line 32
    goto :goto_4

    .line 33
    .line 34
    :cond_2
    iget-object p5, p0, Landroidx/appcompat/widget/p0;->a:Landroid/widget/TextView;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p5}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 38
    move-result-object p5

    .line 39
    .line 40
    iget-object p6, p0, Landroidx/appcompat/widget/p0;->a:Landroid/widget/TextView;

    .line 41
    .line 42
    if-eqz p1, :cond_3

    .line 43
    goto :goto_0

    .line 44
    .line 45
    :cond_3
    aget-object p1, p5, v2

    .line 46
    .line 47
    :goto_0
    if-eqz p2, :cond_4

    .line 48
    goto :goto_1

    .line 49
    .line 50
    :cond_4
    aget-object p2, p5, v1

    .line 51
    .line 52
    :goto_1
    if-eqz p3, :cond_5

    .line 53
    goto :goto_2

    .line 54
    .line 55
    :cond_5
    aget-object p3, p5, v3

    .line 56
    .line 57
    :goto_2
    if-eqz p4, :cond_6

    .line 58
    goto :goto_3

    .line 59
    .line 60
    :cond_6
    aget-object p4, p5, v0

    .line 61
    .line 62
    .line 63
    :goto_3
    invoke-virtual {p6, p1, p2, p3, p4}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 64
    goto :goto_c

    .line 65
    .line 66
    :cond_7
    :goto_4
    iget-object p1, p0, Landroidx/appcompat/widget/p0;->a:Landroid/widget/TextView;

    .line 67
    .line 68
    if-eqz p2, :cond_8

    .line 69
    goto :goto_5

    .line 70
    .line 71
    :cond_8
    aget-object p2, p5, v1

    .line 72
    .line 73
    :goto_5
    aget-object p3, p5, v3

    .line 74
    .line 75
    if-eqz p4, :cond_9

    .line 76
    goto :goto_6

    .line 77
    .line 78
    :cond_9
    aget-object p4, p5, v0

    .line 79
    .line 80
    .line 81
    :goto_6
    invoke-virtual {p1, p6, p2, p3, p4}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 82
    return-void

    .line 83
    .line 84
    :cond_a
    :goto_7
    iget-object p1, p0, Landroidx/appcompat/widget/p0;->a:Landroid/widget/TextView;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    .line 88
    move-result-object p1

    .line 89
    .line 90
    iget-object p3, p0, Landroidx/appcompat/widget/p0;->a:Landroid/widget/TextView;

    .line 91
    .line 92
    if-eqz p5, :cond_b

    .line 93
    goto :goto_8

    .line 94
    .line 95
    :cond_b
    aget-object p5, p1, v2

    .line 96
    .line 97
    :goto_8
    if-eqz p2, :cond_c

    .line 98
    goto :goto_9

    .line 99
    .line 100
    :cond_c
    aget-object p2, p1, v1

    .line 101
    .line 102
    :goto_9
    if-eqz p6, :cond_d

    .line 103
    goto :goto_a

    .line 104
    .line 105
    :cond_d
    aget-object p6, p1, v3

    .line 106
    .line 107
    :goto_a
    if-eqz p4, :cond_e

    .line 108
    goto :goto_b

    .line 109
    .line 110
    :cond_e
    aget-object p4, p1, v0

    .line 111
    .line 112
    .line 113
    :goto_b
    invoke-virtual {p3, p5, p2, p6, p4}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 114
    :cond_f
    :goto_c
    return-void
.end method

.method public final y()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/appcompat/widget/p0;->h:Landroidx/appcompat/widget/p2;

    .line 3
    .line 4
    iput-object v0, p0, Landroidx/appcompat/widget/p0;->b:Landroidx/appcompat/widget/p2;

    .line 5
    .line 6
    iput-object v0, p0, Landroidx/appcompat/widget/p0;->c:Landroidx/appcompat/widget/p2;

    .line 7
    .line 8
    iput-object v0, p0, Landroidx/appcompat/widget/p0;->d:Landroidx/appcompat/widget/p2;

    .line 9
    .line 10
    iput-object v0, p0, Landroidx/appcompat/widget/p0;->e:Landroidx/appcompat/widget/p2;

    .line 11
    .line 12
    iput-object v0, p0, Landroidx/appcompat/widget/p0;->f:Landroidx/appcompat/widget/p2;

    .line 13
    .line 14
    iput-object v0, p0, Landroidx/appcompat/widget/p0;->g:Landroidx/appcompat/widget/p2;

    .line 15
    return-void
.end method

.method public z(IF)V
    .locals 1

    .line 1
    .line 2
    sget-boolean v0, Landroidx/core/widget/b;->O:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/appcompat/widget/p0;->l()Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1, p2}, Landroidx/appcompat/widget/p0;->A(IF)V

    .line 14
    :cond_0
    return-void
.end method
