.class public abstract Le/h$c;
.super Landroid/graphics/drawable/Drawable$ConstantState;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "c"
.end annotation


# instance fields
.field public A:I

.field public B:I

.field public C:Z

.field public D:Landroid/graphics/ColorFilter;

.field public E:Z

.field public F:Landroid/content/res/ColorStateList;

.field public G:Landroid/graphics/PorterDuff$Mode;

.field public H:Z

.field public I:Z

.field public final a:Le/h;

.field public b:Landroid/content/res/Resources;

.field public c:I

.field public d:I

.field public e:I

.field public f:Landroid/util/SparseArray;

.field public g:[Landroid/graphics/drawable/Drawable;

.field public h:I

.field public i:Z

.field public j:Z

.field public k:Landroid/graphics/Rect;

.field public l:Z

.field public m:Z

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:Z

.field public s:I

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:I


# direct methods
.method public constructor <init>(Le/h$c;Le/h;Landroid/content/res/Resources;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    .line 4
    .line 5
    const/16 v0, 0xa0

    .line 6
    .line 7
    iput v0, p0, Le/h$c;->c:I

    .line 8
    const/4 v0, 0x0

    .line 9
    .line 10
    iput-boolean v0, p0, Le/h$c;->i:Z

    .line 11
    .line 12
    iput-boolean v0, p0, Le/h$c;->l:Z

    .line 13
    const/4 v1, 0x1

    .line 14
    .line 15
    iput-boolean v1, p0, Le/h$c;->x:Z

    .line 16
    .line 17
    iput v0, p0, Le/h$c;->A:I

    .line 18
    .line 19
    iput v0, p0, Le/h$c;->B:I

    .line 20
    .line 21
    iput-object p2, p0, Le/h$c;->a:Le/h;

    .line 22
    .line 23
    if-eqz p3, :cond_0

    .line 24
    move-object p2, p3

    .line 25
    goto :goto_0

    .line 26
    .line 27
    :cond_0
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget-object p2, p1, Le/h$c;->b:Landroid/content/res/Resources;

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 p2, 0x0

    .line 32
    .line 33
    :goto_0
    iput-object p2, p0, Le/h$c;->b:Landroid/content/res/Resources;

    .line 34
    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    iget p2, p1, Le/h$c;->c:I

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    const/4 p2, 0x0

    .line 40
    .line 41
    .line 42
    :goto_1
    invoke-static {p3, p2}, Le/h;->f(Landroid/content/res/Resources;I)I

    .line 43
    move-result p2

    .line 44
    .line 45
    iput p2, p0, Le/h$c;->c:I

    .line 46
    .line 47
    if-eqz p1, :cond_a

    .line 48
    .line 49
    iget p3, p1, Le/h$c;->d:I

    .line 50
    .line 51
    iput p3, p0, Le/h$c;->d:I

    .line 52
    .line 53
    iget p3, p1, Le/h$c;->e:I

    .line 54
    .line 55
    iput p3, p0, Le/h$c;->e:I

    .line 56
    .line 57
    iput-boolean v1, p0, Le/h$c;->v:Z

    .line 58
    .line 59
    iput-boolean v1, p0, Le/h$c;->w:Z

    .line 60
    .line 61
    iget-boolean p3, p1, Le/h$c;->i:Z

    .line 62
    .line 63
    iput-boolean p3, p0, Le/h$c;->i:Z

    .line 64
    .line 65
    iget-boolean p3, p1, Le/h$c;->l:Z

    .line 66
    .line 67
    iput-boolean p3, p0, Le/h$c;->l:Z

    .line 68
    .line 69
    iget-boolean p3, p1, Le/h$c;->x:Z

    .line 70
    .line 71
    iput-boolean p3, p0, Le/h$c;->x:Z

    .line 72
    .line 73
    iget-boolean p3, p1, Le/h$c;->y:Z

    .line 74
    .line 75
    iput-boolean p3, p0, Le/h$c;->y:Z

    .line 76
    .line 77
    iget p3, p1, Le/h$c;->z:I

    .line 78
    .line 79
    iput p3, p0, Le/h$c;->z:I

    .line 80
    .line 81
    iget p3, p1, Le/h$c;->A:I

    .line 82
    .line 83
    iput p3, p0, Le/h$c;->A:I

    .line 84
    .line 85
    iget p3, p1, Le/h$c;->B:I

    .line 86
    .line 87
    iput p3, p0, Le/h$c;->B:I

    .line 88
    .line 89
    iget-boolean p3, p1, Le/h$c;->C:Z

    .line 90
    .line 91
    iput-boolean p3, p0, Le/h$c;->C:Z

    .line 92
    .line 93
    iget-object p3, p1, Le/h$c;->D:Landroid/graphics/ColorFilter;

    .line 94
    .line 95
    iput-object p3, p0, Le/h$c;->D:Landroid/graphics/ColorFilter;

    .line 96
    .line 97
    iget-boolean p3, p1, Le/h$c;->E:Z

    .line 98
    .line 99
    iput-boolean p3, p0, Le/h$c;->E:Z

    .line 100
    .line 101
    iget-object p3, p1, Le/h$c;->F:Landroid/content/res/ColorStateList;

    .line 102
    .line 103
    iput-object p3, p0, Le/h$c;->F:Landroid/content/res/ColorStateList;

    .line 104
    .line 105
    iget-object p3, p1, Le/h$c;->G:Landroid/graphics/PorterDuff$Mode;

    .line 106
    .line 107
    iput-object p3, p0, Le/h$c;->G:Landroid/graphics/PorterDuff$Mode;

    .line 108
    .line 109
    iget-boolean p3, p1, Le/h$c;->H:Z

    .line 110
    .line 111
    iput-boolean p3, p0, Le/h$c;->H:Z

    .line 112
    .line 113
    iget-boolean p3, p1, Le/h$c;->I:Z

    .line 114
    .line 115
    iput-boolean p3, p0, Le/h$c;->I:Z

    .line 116
    .line 117
    iget p3, p1, Le/h$c;->c:I

    .line 118
    .line 119
    if-ne p3, p2, :cond_4

    .line 120
    .line 121
    iget-boolean p2, p1, Le/h$c;->j:Z

    .line 122
    .line 123
    if-eqz p2, :cond_3

    .line 124
    .line 125
    new-instance p2, Landroid/graphics/Rect;

    .line 126
    .line 127
    iget-object p3, p1, Le/h$c;->k:Landroid/graphics/Rect;

    .line 128
    .line 129
    .line 130
    invoke-direct {p2, p3}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 131
    .line 132
    iput-object p2, p0, Le/h$c;->k:Landroid/graphics/Rect;

    .line 133
    .line 134
    iput-boolean v1, p0, Le/h$c;->j:Z

    .line 135
    .line 136
    :cond_3
    iget-boolean p2, p1, Le/h$c;->m:Z

    .line 137
    .line 138
    if-eqz p2, :cond_4

    .line 139
    .line 140
    iget p2, p1, Le/h$c;->n:I

    .line 141
    .line 142
    iput p2, p0, Le/h$c;->n:I

    .line 143
    .line 144
    iget p2, p1, Le/h$c;->o:I

    .line 145
    .line 146
    iput p2, p0, Le/h$c;->o:I

    .line 147
    .line 148
    iget p2, p1, Le/h$c;->p:I

    .line 149
    .line 150
    iput p2, p0, Le/h$c;->p:I

    .line 151
    .line 152
    iget p2, p1, Le/h$c;->q:I

    .line 153
    .line 154
    iput p2, p0, Le/h$c;->q:I

    .line 155
    .line 156
    iput-boolean v1, p0, Le/h$c;->m:Z

    .line 157
    .line 158
    :cond_4
    iget-boolean p2, p1, Le/h$c;->r:Z

    .line 159
    .line 160
    if-eqz p2, :cond_5

    .line 161
    .line 162
    iget p2, p1, Le/h$c;->s:I

    .line 163
    .line 164
    iput p2, p0, Le/h$c;->s:I

    .line 165
    .line 166
    iput-boolean v1, p0, Le/h$c;->r:Z

    .line 167
    .line 168
    :cond_5
    iget-boolean p2, p1, Le/h$c;->t:Z

    .line 169
    .line 170
    if-eqz p2, :cond_6

    .line 171
    .line 172
    iget-boolean p2, p1, Le/h$c;->u:Z

    .line 173
    .line 174
    iput-boolean p2, p0, Le/h$c;->u:Z

    .line 175
    .line 176
    iput-boolean v1, p0, Le/h$c;->t:Z

    .line 177
    .line 178
    :cond_6
    iget-object p2, p1, Le/h$c;->g:[Landroid/graphics/drawable/Drawable;

    .line 179
    array-length p3, p2

    .line 180
    .line 181
    new-array p3, p3, [Landroid/graphics/drawable/Drawable;

    .line 182
    .line 183
    iput-object p3, p0, Le/h$c;->g:[Landroid/graphics/drawable/Drawable;

    .line 184
    .line 185
    iget p3, p1, Le/h$c;->h:I

    .line 186
    .line 187
    iput p3, p0, Le/h$c;->h:I

    .line 188
    .line 189
    iget-object p1, p1, Le/h$c;->f:Landroid/util/SparseArray;

    .line 190
    .line 191
    if-eqz p1, :cond_7

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1}, Landroid/util/SparseArray;->clone()Landroid/util/SparseArray;

    .line 195
    move-result-object p1

    .line 196
    .line 197
    iput-object p1, p0, Le/h$c;->f:Landroid/util/SparseArray;

    .line 198
    goto :goto_2

    .line 199
    .line 200
    :cond_7
    new-instance p1, Landroid/util/SparseArray;

    .line 201
    .line 202
    iget p3, p0, Le/h$c;->h:I

    .line 203
    .line 204
    .line 205
    invoke-direct {p1, p3}, Landroid/util/SparseArray;-><init>(I)V

    .line 206
    .line 207
    iput-object p1, p0, Le/h$c;->f:Landroid/util/SparseArray;

    .line 208
    .line 209
    :goto_2
    iget p1, p0, Le/h$c;->h:I

    .line 210
    .line 211
    :goto_3
    if-ge v0, p1, :cond_b

    .line 212
    .line 213
    aget-object p3, p2, v0

    .line 214
    .line 215
    if-eqz p3, :cond_9

    .line 216
    .line 217
    .line 218
    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    .line 219
    move-result-object p3

    .line 220
    .line 221
    if-eqz p3, :cond_8

    .line 222
    .line 223
    iget-object v1, p0, Le/h$c;->f:Landroid/util/SparseArray;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v1, v0, p3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 227
    goto :goto_4

    .line 228
    .line 229
    :cond_8
    iget-object p3, p0, Le/h$c;->g:[Landroid/graphics/drawable/Drawable;

    .line 230
    .line 231
    aget-object v1, p2, v0

    .line 232
    .line 233
    aput-object v1, p3, v0

    .line 234
    .line 235
    :cond_9
    :goto_4
    add-int/lit8 v0, v0, 0x1

    .line 236
    goto :goto_3

    .line 237
    .line 238
    :cond_a
    const/16 p1, 0xa

    .line 239
    .line 240
    new-array p1, p1, [Landroid/graphics/drawable/Drawable;

    .line 241
    .line 242
    iput-object p1, p0, Le/h$c;->g:[Landroid/graphics/drawable/Drawable;

    .line 243
    .line 244
    iput v0, p0, Le/h$c;->h:I

    .line 245
    :cond_b
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/drawable/Drawable;)I
    .locals 4

    .line 1
    .line 2
    iget v0, p0, Le/h$c;->h:I

    .line 3
    .line 4
    iget-object v1, p0, Le/h$c;->g:[Landroid/graphics/drawable/Drawable;

    .line 5
    array-length v1, v1

    .line 6
    .line 7
    if-lt v0, v1, :cond_0

    .line 8
    .line 9
    add-int/lit8 v1, v0, 0xa

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0, v1}, Le/h$c;->o(II)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x1

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v1, v2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 21
    .line 22
    iget-object v3, p0, Le/h$c;->a:Le/h;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v3}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 26
    .line 27
    iget-object v3, p0, Le/h$c;->g:[Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    aput-object p1, v3, v0

    .line 30
    .line 31
    iget v3, p0, Le/h$c;->h:I

    .line 32
    add-int/2addr v3, v2

    .line 33
    .line 34
    iput v3, p0, Le/h$c;->h:I

    .line 35
    .line 36
    iget v2, p0, Le/h$c;->e:I

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getChangingConfigurations()I

    .line 40
    move-result p1

    .line 41
    or-int/2addr p1, v2

    .line 42
    .line 43
    iput p1, p0, Le/h$c;->e:I

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Le/h$c;->p()V

    .line 47
    const/4 p1, 0x0

    .line 48
    .line 49
    iput-object p1, p0, Le/h$c;->k:Landroid/graphics/Rect;

    .line 50
    .line 51
    iput-boolean v1, p0, Le/h$c;->j:Z

    .line 52
    .line 53
    iput-boolean v1, p0, Le/h$c;->m:Z

    .line 54
    .line 55
    iput-boolean v1, p0, Le/h$c;->v:Z

    .line 56
    return v0
.end method

.method public final b(Landroid/content/res/Resources$Theme;)V
    .locals 5

    .line 1
    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Le/h$c;->e()V

    .line 6
    .line 7
    iget v0, p0, Le/h$c;->h:I

    .line 8
    .line 9
    iget-object v1, p0, Le/h$c;->g:[Landroid/graphics/drawable/Drawable;

    .line 10
    const/4 v2, 0x0

    .line 11
    .line 12
    :goto_0
    if-ge v2, v0, :cond_1

    .line 13
    .line 14
    aget-object v3, v1, v2

    .line 15
    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    .line 19
    invoke-static {v3}, Le/i;->a(Landroid/graphics/drawable/Drawable;)Z

    .line 20
    move-result v3

    .line 21
    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    aget-object v3, v1, v2

    .line 25
    .line 26
    .line 27
    invoke-static {v3, p1}, Le/j;->a(Landroid/graphics/drawable/Drawable;Landroid/content/res/Resources$Theme;)V

    .line 28
    .line 29
    iget v3, p0, Le/h$c;->e:I

    .line 30
    .line 31
    aget-object v4, v1, v2

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getChangingConfigurations()I

    .line 35
    move-result v4

    .line 36
    or-int/2addr v3, v4

    .line 37
    .line 38
    iput v3, p0, Le/h$c;->e:I

    .line 39
    .line 40
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 41
    goto :goto_0

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-static {p1}, Le/k;->a(Landroid/content/res/Resources$Theme;)Landroid/content/res/Resources;

    .line 45
    move-result-object p1

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p1}, Le/h$c;->y(Landroid/content/res/Resources;)V

    .line 49
    :cond_2
    return-void
.end method

.method public declared-synchronized c()Z
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-boolean v0, p0, Le/h$c;->v:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Le/h$c;->w:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return v0

    .line 10
    .line 11
    .line 12
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Le/h$c;->e()V

    .line 13
    const/4 v0, 0x1

    .line 14
    .line 15
    iput-boolean v0, p0, Le/h$c;->v:Z

    .line 16
    .line 17
    iget v1, p0, Le/h$c;->h:I

    .line 18
    .line 19
    iget-object v2, p0, Le/h$c;->g:[Landroid/graphics/drawable/Drawable;

    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x0

    .line 22
    .line 23
    :goto_0
    if-ge v4, v1, :cond_2

    .line 24
    .line 25
    aget-object v5, v2, v4

    .line 26
    .line 27
    .line 28
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    .line 29
    move-result-object v5

    .line 30
    .line 31
    if-nez v5, :cond_1

    .line 32
    .line 33
    iput-boolean v3, p0, Le/h$c;->w:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    monitor-exit p0

    .line 35
    return v3

    .line 36
    .line 37
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 38
    goto :goto_0

    .line 39
    .line 40
    :cond_2
    :try_start_2
    iput-boolean v0, p0, Le/h$c;->w:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 41
    monitor-exit p0

    .line 42
    return v0

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    monitor-exit p0

    .line 45
    goto :goto_2

    .line 46
    :goto_1
    throw v0

    .line 47
    :goto_2
    goto :goto_1
.end method

.method public canApplyTheme()Z
    .locals 6

    .line 1
    .line 2
    iget v0, p0, Le/h$c;->h:I

    .line 3
    .line 4
    iget-object v1, p0, Le/h$c;->g:[Landroid/graphics/drawable/Drawable;

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    .line 8
    :goto_0
    if-ge v3, v0, :cond_2

    .line 9
    .line 10
    aget-object v4, v1, v3

    .line 11
    const/4 v5, 0x1

    .line 12
    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    .line 16
    invoke-static {v4}, Le/i;->a(Landroid/graphics/drawable/Drawable;)Z

    .line 17
    move-result v4

    .line 18
    .line 19
    if-eqz v4, :cond_1

    .line 20
    return v5

    .line 21
    .line 22
    :cond_0
    iget-object v4, p0, Le/h$c;->f:Landroid/util/SparseArray;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 26
    move-result-object v4

    .line 27
    .line 28
    check-cast v4, Landroid/graphics/drawable/Drawable$ConstantState;

    .line 29
    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    .line 33
    invoke-static {v4}, Le/l;->a(Landroid/graphics/drawable/Drawable$ConstantState;)Z

    .line 34
    move-result v4

    .line 35
    .line 36
    if-eqz v4, :cond_1

    .line 37
    return v5

    .line 38
    .line 39
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    return v2
.end method

.method public d()V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    iput-boolean v0, p0, Le/h$c;->m:Z

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Le/h$c;->e()V

    .line 7
    .line 8
    iget v0, p0, Le/h$c;->h:I

    .line 9
    .line 10
    iget-object v1, p0, Le/h$c;->g:[Landroid/graphics/drawable/Drawable;

    .line 11
    const/4 v2, -0x1

    .line 12
    .line 13
    iput v2, p0, Le/h$c;->o:I

    .line 14
    .line 15
    iput v2, p0, Le/h$c;->n:I

    .line 16
    const/4 v2, 0x0

    .line 17
    .line 18
    iput v2, p0, Le/h$c;->q:I

    .line 19
    .line 20
    iput v2, p0, Le/h$c;->p:I

    .line 21
    .line 22
    :goto_0
    if-ge v2, v0, :cond_4

    .line 23
    .line 24
    aget-object v3, v1, v2

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 28
    move-result v4

    .line 29
    .line 30
    iget v5, p0, Le/h$c;->n:I

    .line 31
    .line 32
    if-le v4, v5, :cond_0

    .line 33
    .line 34
    iput v4, p0, Le/h$c;->n:I

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 38
    move-result v4

    .line 39
    .line 40
    iget v5, p0, Le/h$c;->o:I

    .line 41
    .line 42
    if-le v4, v5, :cond_1

    .line 43
    .line 44
    iput v4, p0, Le/h$c;->o:I

    .line 45
    .line 46
    .line 47
    :cond_1
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getMinimumWidth()I

    .line 48
    move-result v4

    .line 49
    .line 50
    iget v5, p0, Le/h$c;->p:I

    .line 51
    .line 52
    if-le v4, v5, :cond_2

    .line 53
    .line 54
    iput v4, p0, Le/h$c;->p:I

    .line 55
    .line 56
    .line 57
    :cond_2
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getMinimumHeight()I

    .line 58
    move-result v3

    .line 59
    .line 60
    iget v4, p0, Le/h$c;->q:I

    .line 61
    .line 62
    if-le v3, v4, :cond_3

    .line 63
    .line 64
    iput v3, p0, Le/h$c;->q:I

    .line 65
    .line 66
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 67
    goto :goto_0

    .line 68
    :cond_4
    return-void
.end method

.method public final e()V
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Le/h$c;->f:Landroid/util/SparseArray;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    .line 11
    :goto_0
    if-ge v1, v0, :cond_0

    .line 12
    .line 13
    iget-object v2, p0, Le/h$c;->f:Landroid/util/SparseArray;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->keyAt(I)I

    .line 17
    move-result v2

    .line 18
    .line 19
    iget-object v3, p0, Le/h$c;->f:Landroid/util/SparseArray;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 23
    move-result-object v3

    .line 24
    .line 25
    check-cast v3, Landroid/graphics/drawable/Drawable$ConstantState;

    .line 26
    .line 27
    iget-object v4, p0, Le/h$c;->g:[Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    iget-object v5, p0, Le/h$c;->b:Landroid/content/res/Resources;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v5}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    .line 33
    move-result-object v3

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v3}, Le/h$c;->s(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 37
    move-result-object v3

    .line 38
    .line 39
    aput-object v3, v4, v2

    .line 40
    .line 41
    add-int/lit8 v1, v1, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v0, 0x0

    .line 44
    .line 45
    iput-object v0, p0, Le/h$c;->f:Landroid/util/SparseArray;

    .line 46
    :cond_1
    return-void
.end method

.method public final f()I
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Le/h$c;->g:[Landroid/graphics/drawable/Drawable;

    .line 3
    array-length v0, v0

    .line 4
    return v0
.end method

.method public final g(I)Landroid/graphics/drawable/Drawable;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Le/h$c;->g:[Landroid/graphics/drawable/Drawable;

    .line 3
    .line 4
    aget-object v0, v0, p1

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    return-object v0

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Le/h$c;->f:Landroid/util/SparseArray;

    .line 10
    const/4 v1, 0x0

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 16
    move-result v0

    .line 17
    .line 18
    if-ltz v0, :cond_2

    .line 19
    .line 20
    iget-object v2, p0, Le/h$c;->f:Landroid/util/SparseArray;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 24
    move-result-object v2

    .line 25
    .line 26
    check-cast v2, Landroid/graphics/drawable/Drawable$ConstantState;

    .line 27
    .line 28
    iget-object v3, p0, Le/h$c;->b:Landroid/content/res/Resources;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    .line 32
    move-result-object v2

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v2}, Le/h$c;->s(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 36
    move-result-object v2

    .line 37
    .line 38
    iget-object v3, p0, Le/h$c;->g:[Landroid/graphics/drawable/Drawable;

    .line 39
    .line 40
    aput-object v2, v3, p1

    .line 41
    .line 42
    iget-object p1, p0, Le/h$c;->f:Landroid/util/SparseArray;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->removeAt(I)V

    .line 46
    .line 47
    iget-object p1, p0, Le/h$c;->f:Landroid/util/SparseArray;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 51
    move-result p1

    .line 52
    .line 53
    if-nez p1, :cond_1

    .line 54
    .line 55
    iput-object v1, p0, Le/h$c;->f:Landroid/util/SparseArray;

    .line 56
    :cond_1
    return-object v2

    .line 57
    :cond_2
    return-object v1
.end method

.method public getChangingConfigurations()I
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Le/h$c;->d:I

    .line 3
    .line 4
    iget v1, p0, Le/h$c;->e:I

    .line 5
    or-int/2addr v0, v1

    .line 6
    return v0
.end method

.method public final h()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Le/h$c;->h:I

    .line 3
    return v0
.end method

.method public final i()I
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Le/h$c;->m:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Le/h$c;->d()V

    .line 8
    .line 9
    :cond_0
    iget v0, p0, Le/h$c;->o:I

    .line 10
    return v0
.end method

.method public final j()I
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Le/h$c;->m:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Le/h$c;->d()V

    .line 8
    .line 9
    :cond_0
    iget v0, p0, Le/h$c;->q:I

    .line 10
    return v0
.end method

.method public final k()I
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Le/h$c;->m:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Le/h$c;->d()V

    .line 8
    .line 9
    :cond_0
    iget v0, p0, Le/h$c;->p:I

    .line 10
    return v0
.end method

.method public final l()Landroid/graphics/Rect;
    .locals 8

    .line 1
    .line 2
    iget-boolean v0, p0, Le/h$c;->i:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    return-object v1

    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Le/h$c;->k:Landroid/graphics/Rect;

    .line 9
    .line 10
    if-nez v0, :cond_8

    .line 11
    .line 12
    iget-boolean v2, p0, Le/h$c;->j:Z

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    goto :goto_1

    .line 16
    .line 17
    .line 18
    :cond_1
    invoke-virtual {p0}, Le/h$c;->e()V

    .line 19
    .line 20
    new-instance v0, Landroid/graphics/Rect;

    .line 21
    .line 22
    .line 23
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 24
    .line 25
    iget v2, p0, Le/h$c;->h:I

    .line 26
    .line 27
    iget-object v3, p0, Le/h$c;->g:[Landroid/graphics/drawable/Drawable;

    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v5, 0x0

    .line 30
    .line 31
    :goto_0
    if-ge v5, v2, :cond_7

    .line 32
    .line 33
    aget-object v6, v3, v5

    .line 34
    .line 35
    .line 36
    invoke-virtual {v6, v0}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 37
    move-result v6

    .line 38
    .line 39
    if-eqz v6, :cond_6

    .line 40
    .line 41
    if-nez v1, :cond_2

    .line 42
    .line 43
    new-instance v1, Landroid/graphics/Rect;

    .line 44
    .line 45
    .line 46
    invoke-direct {v1, v4, v4, v4, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 47
    .line 48
    :cond_2
    iget v6, v0, Landroid/graphics/Rect;->left:I

    .line 49
    .line 50
    iget v7, v1, Landroid/graphics/Rect;->left:I

    .line 51
    .line 52
    if-le v6, v7, :cond_3

    .line 53
    .line 54
    iput v6, v1, Landroid/graphics/Rect;->left:I

    .line 55
    .line 56
    :cond_3
    iget v6, v0, Landroid/graphics/Rect;->top:I

    .line 57
    .line 58
    iget v7, v1, Landroid/graphics/Rect;->top:I

    .line 59
    .line 60
    if-le v6, v7, :cond_4

    .line 61
    .line 62
    iput v6, v1, Landroid/graphics/Rect;->top:I

    .line 63
    .line 64
    :cond_4
    iget v6, v0, Landroid/graphics/Rect;->right:I

    .line 65
    .line 66
    iget v7, v1, Landroid/graphics/Rect;->right:I

    .line 67
    .line 68
    if-le v6, v7, :cond_5

    .line 69
    .line 70
    iput v6, v1, Landroid/graphics/Rect;->right:I

    .line 71
    .line 72
    :cond_5
    iget v6, v0, Landroid/graphics/Rect;->bottom:I

    .line 73
    .line 74
    iget v7, v1, Landroid/graphics/Rect;->bottom:I

    .line 75
    .line 76
    if-le v6, v7, :cond_6

    .line 77
    .line 78
    iput v6, v1, Landroid/graphics/Rect;->bottom:I

    .line 79
    .line 80
    :cond_6
    add-int/lit8 v5, v5, 0x1

    .line 81
    goto :goto_0

    .line 82
    :cond_7
    const/4 v0, 0x1

    .line 83
    .line 84
    iput-boolean v0, p0, Le/h$c;->j:Z

    .line 85
    .line 86
    iput-object v1, p0, Le/h$c;->k:Landroid/graphics/Rect;

    .line 87
    return-object v1

    .line 88
    :cond_8
    :goto_1
    return-object v0
.end method

.method public final m()I
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Le/h$c;->m:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Le/h$c;->d()V

    .line 8
    .line 9
    :cond_0
    iget v0, p0, Le/h$c;->n:I

    .line 10
    return v0
.end method

.method public final n()I
    .locals 6

    .line 1
    .line 2
    iget-boolean v0, p0, Le/h$c;->r:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget v0, p0, Le/h$c;->s:I

    .line 7
    return v0

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0}, Le/h$c;->e()V

    .line 11
    .line 12
    iget v0, p0, Le/h$c;->h:I

    .line 13
    .line 14
    iget-object v1, p0, Le/h$c;->g:[Landroid/graphics/drawable/Drawable;

    .line 15
    .line 16
    if-lez v0, :cond_1

    .line 17
    const/4 v2, 0x0

    .line 18
    .line 19
    aget-object v2, v1, v2

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getOpacity()I

    .line 23
    move-result v2

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v2, -0x2

    .line 26
    :goto_0
    const/4 v3, 0x1

    .line 27
    const/4 v4, 0x1

    .line 28
    .line 29
    :goto_1
    if-ge v4, v0, :cond_2

    .line 30
    .line 31
    aget-object v5, v1, v4

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getOpacity()I

    .line 35
    move-result v5

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v5}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    .line 39
    move-result v2

    .line 40
    .line 41
    add-int/lit8 v4, v4, 0x1

    .line 42
    goto :goto_1

    .line 43
    .line 44
    :cond_2
    iput v2, p0, Le/h$c;->s:I

    .line 45
    .line 46
    iput-boolean v3, p0, Le/h$c;->r:Z

    .line 47
    return v2
.end method

.method public o(II)V
    .locals 2

    .line 1
    .line 2
    new-array p2, p2, [Landroid/graphics/drawable/Drawable;

    .line 3
    .line 4
    iget-object v0, p0, Le/h$c;->g:[Landroid/graphics/drawable/Drawable;

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1, p2, v1, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 9
    .line 10
    iput-object p2, p0, Le/h$c;->g:[Landroid/graphics/drawable/Drawable;

    .line 11
    return-void
.end method

.method public p()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput-boolean v0, p0, Le/h$c;->r:Z

    .line 4
    .line 5
    iput-boolean v0, p0, Le/h$c;->t:Z

    .line 6
    return-void
.end method

.method public final q()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Le/h$c;->l:Z

    .line 3
    return v0
.end method

.method public abstract r()V
.end method

.method public final s(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    .line 4
    const/16 v1, 0x17

    .line 5
    .line 6
    if-lt v0, v1, :cond_0

    .line 7
    .line 8
    iget v0, p0, Le/h$c;->z:I

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0}, Le/e;->a(Landroid/graphics/drawable/Drawable;I)Z

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 15
    move-result-object p1

    .line 16
    .line 17
    iget-object v0, p0, Le/h$c;->a:Le/h;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 21
    return-object p1
.end method

.method public final t(Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Le/h$c;->l:Z

    .line 3
    return-void
.end method

.method public final u(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Le/h$c;->A:I

    .line 3
    return-void
.end method

.method public final v(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Le/h$c;->B:I

    .line 3
    return-void
.end method

.method public final w(II)Z
    .locals 8

    .line 1
    .line 2
    iget v0, p0, Le/h$c;->h:I

    .line 3
    .line 4
    iget-object v1, p0, Le/h$c;->g:[Landroid/graphics/drawable/Drawable;

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    .line 9
    :goto_0
    if-ge v3, v0, :cond_2

    .line 10
    .line 11
    aget-object v5, v1, v3

    .line 12
    .line 13
    if-eqz v5, :cond_1

    .line 14
    .line 15
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16
    .line 17
    const/16 v7, 0x17

    .line 18
    .line 19
    if-lt v6, v7, :cond_0

    .line 20
    .line 21
    .line 22
    invoke-static {v5, p1}, Le/e;->a(Landroid/graphics/drawable/Drawable;I)Z

    .line 23
    move-result v5

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    const/4 v5, 0x0

    .line 26
    .line 27
    :goto_1
    if-ne v3, p2, :cond_1

    .line 28
    move v4, v5

    .line 29
    .line 30
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 31
    goto :goto_0

    .line 32
    .line 33
    :cond_2
    iput p1, p0, Le/h$c;->z:I

    .line 34
    return v4
.end method

.method public final x(Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Le/h$c;->i:Z

    .line 3
    return-void
.end method

.method public final y(Landroid/content/res/Resources;)V
    .locals 1

    .line 1
    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iput-object p1, p0, Le/h$c;->b:Landroid/content/res/Resources;

    .line 5
    .line 6
    iget v0, p0, Le/h$c;->c:I

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0}, Le/h;->f(Landroid/content/res/Resources;I)I

    .line 10
    move-result p1

    .line 11
    .line 12
    iget v0, p0, Le/h$c;->c:I

    .line 13
    .line 14
    iput p1, p0, Le/h$c;->c:I

    .line 15
    .line 16
    if-eq v0, p1, :cond_0

    .line 17
    const/4 p1, 0x0

    .line 18
    .line 19
    iput-boolean p1, p0, Le/h$c;->m:Z

    .line 20
    .line 21
    iput-boolean p1, p0, Le/h$c;->j:Z

    .line 22
    :cond_0
    return-void
.end method
