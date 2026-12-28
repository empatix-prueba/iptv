.class public abstract Landroidx/fragment/app/z;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/fragment/app/z$h;,
        Landroidx/fragment/app/z$g;
    }
.end annotation


# static fields
.field public static final a:[I

.field public static final b:Landroidx/fragment/app/g0;

.field public static final c:Landroidx/fragment/app/g0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    const/16 v0, 0xb

    .line 3
    .line 4
    new-array v0, v0, [I

    .line 5
    .line 6
    .line 7
    fill-array-data v0, :array_0

    .line 8
    .line 9
    sput-object v0, Landroidx/fragment/app/z;->a:[I

    .line 10
    .line 11
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 12
    .line 13
    const/16 v1, 0x15

    .line 14
    .line 15
    if-lt v0, v1, :cond_0

    .line 16
    .line 17
    new-instance v0, Landroidx/fragment/app/f0;

    .line 18
    .line 19
    .line 20
    invoke-direct {v0}, Landroidx/fragment/app/f0;-><init>()V

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    .line 24
    :goto_0
    sput-object v0, Landroidx/fragment/app/z;->b:Landroidx/fragment/app/g0;

    .line 25
    .line 26
    .line 27
    invoke-static {}, Landroidx/fragment/app/z;->w()Landroidx/fragment/app/g0;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    sput-object v0, Landroidx/fragment/app/z;->c:Landroidx/fragment/app/g0;

    .line 31
    return-void

    .line 32
    nop

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    :array_0
    .array-data 4
        0x0
        0x3
        0x0
        0x1
        0x5
        0x4
        0x7
        0x6
        0x9
        0x8
        0xa
    .end array-data
.end method

.method public static A(Ljava/util/ArrayList;I)V
    .locals 2

    .line 1
    .line 2
    if-nez p0, :cond_0

    .line 3
    return-void

    .line 4
    .line 5
    .line 6
    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 7
    move-result v0

    .line 8
    .line 9
    add-int/lit8 v0, v0, -0x1

    .line 10
    .line 11
    :goto_0
    if-ltz v0, :cond_1

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    move-result-object v1

    .line 16
    .line 17
    check-cast v1, Landroid/view/View;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    add-int/lit8 v0, v0, -0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    return-void
.end method

.method public static B(Landroid/content/Context;Landroidx/fragment/app/g;Ljava/util/ArrayList;Ljava/util/ArrayList;IIZLandroidx/fragment/app/z$g;)V
    .locals 7

    .line 1
    .line 2
    new-instance v0, Landroid/util/SparseArray;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 6
    move v1, p4

    .line 7
    .line 8
    :goto_0
    if-ge v1, p5, :cond_1

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    move-result-object v2

    .line 13
    .line 14
    check-cast v2, Landroidx/fragment/app/a;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    move-result-object v3

    .line 19
    .line 20
    check-cast v3, Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    move-result v3

    .line 25
    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v0, p6}, Landroidx/fragment/app/z;->e(Landroidx/fragment/app/a;Landroid/util/SparseArray;Z)V

    .line 30
    goto :goto_1

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-static {v2, v0, p6}, Landroidx/fragment/app/z;->c(Landroidx/fragment/app/a;Landroid/util/SparseArray;Z)V

    .line 34
    .line 35
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 36
    goto :goto_0

    .line 37
    .line 38
    .line 39
    :cond_1
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 40
    move-result v1

    .line 41
    .line 42
    if-eqz v1, :cond_5

    .line 43
    .line 44
    new-instance v1, Landroid/view/View;

    .line 45
    .line 46
    .line 47
    invoke-direct {v1, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 51
    move-result p0

    .line 52
    const/4 v2, 0x0

    .line 53
    .line 54
    :goto_2
    if-ge v2, p0, :cond_5

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->keyAt(I)I

    .line 58
    move-result v3

    .line 59
    .line 60
    .line 61
    invoke-static {v3, p2, p3, p4, p5}, Landroidx/fragment/app/z;->d(ILjava/util/ArrayList;Ljava/util/ArrayList;II)Landroidx/collection/a;

    .line 62
    move-result-object v4

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 66
    move-result-object v5

    .line 67
    .line 68
    check-cast v5, Landroidx/fragment/app/z$h;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Landroidx/fragment/app/g;->d()Z

    .line 72
    move-result v6

    .line 73
    .line 74
    if-eqz v6, :cond_4

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v3}, Landroidx/fragment/app/g;->c(I)Landroid/view/View;

    .line 78
    move-result-object v3

    .line 79
    .line 80
    check-cast v3, Landroid/view/ViewGroup;

    .line 81
    .line 82
    if-nez v3, :cond_2

    .line 83
    goto :goto_3

    .line 84
    .line 85
    :cond_2
    if-eqz p6, :cond_3

    .line 86
    .line 87
    .line 88
    invoke-static {v3, v5, v1, v4, p7}, Landroidx/fragment/app/z;->o(Landroid/view/ViewGroup;Landroidx/fragment/app/z$h;Landroid/view/View;Landroidx/collection/a;Landroidx/fragment/app/z$g;)V

    .line 89
    goto :goto_3

    .line 90
    .line 91
    .line 92
    :cond_3
    invoke-static {v3, v5, v1, v4, p7}, Landroidx/fragment/app/z;->n(Landroid/view/ViewGroup;Landroidx/fragment/app/z$h;Landroid/view/View;Landroidx/collection/a;Landroidx/fragment/app/z$g;)V

    .line 93
    .line 94
    :cond_4
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 95
    goto :goto_2

    .line 96
    :cond_5
    return-void
.end method

.method public static a(Ljava/util/ArrayList;Landroidx/collection/a;Ljava/util/Collection;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/collection/g;->size()I

    .line 4
    move-result v0

    .line 5
    .line 6
    add-int/lit8 v0, v0, -0x1

    .line 7
    .line 8
    :goto_0
    if-ltz v0, :cond_1

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroidx/collection/g;->valueAt(I)Ljava/lang/Object;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    check-cast v1, Landroid/view/View;

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, La0/c1;->I(Landroid/view/View;)Ljava/lang/String;

    .line 18
    move-result-object v2

    .line 19
    .line 20
    .line 21
    invoke-interface {p2, v2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 22
    move-result v2

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    return-void
.end method

.method public static b(Landroidx/fragment/app/a;Landroidx/fragment/app/y$a;Landroid/util/SparseArray;ZZ)V
    .locals 8

    .line 1
    .line 2
    iget-object v0, p1, Landroidx/fragment/app/y$a;->b:Landroidx/fragment/app/Fragment;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    :cond_0
    iget v1, v0, Landroidx/fragment/app/Fragment;->mContainerId:I

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    return-void

    .line 11
    .line 12
    :cond_1
    if-eqz p3, :cond_2

    .line 13
    .line 14
    sget-object v2, Landroidx/fragment/app/z;->a:[I

    .line 15
    .line 16
    iget p1, p1, Landroidx/fragment/app/y$a;->a:I

    .line 17
    .line 18
    aget p1, v2, p1

    .line 19
    goto :goto_0

    .line 20
    .line 21
    :cond_2
    iget p1, p1, Landroidx/fragment/app/y$a;->a:I

    .line 22
    :goto_0
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x1

    .line 24
    .line 25
    if-eq p1, v3, :cond_a

    .line 26
    const/4 v4, 0x3

    .line 27
    .line 28
    if-eq p1, v4, :cond_7

    .line 29
    const/4 v4, 0x4

    .line 30
    .line 31
    if-eq p1, v4, :cond_5

    .line 32
    const/4 v4, 0x5

    .line 33
    .line 34
    if-eq p1, v4, :cond_3

    .line 35
    const/4 v4, 0x6

    .line 36
    .line 37
    if-eq p1, v4, :cond_7

    .line 38
    const/4 v4, 0x7

    .line 39
    .line 40
    if-eq p1, v4, :cond_a

    .line 41
    const/4 p1, 0x0

    .line 42
    const/4 v3, 0x0

    .line 43
    :goto_1
    const/4 v4, 0x0

    .line 44
    .line 45
    goto/16 :goto_7

    .line 46
    .line 47
    :cond_3
    if-eqz p4, :cond_4

    .line 48
    .line 49
    iget-boolean p1, v0, Landroidx/fragment/app/Fragment;->mHiddenChanged:Z

    .line 50
    .line 51
    if-eqz p1, :cond_c

    .line 52
    .line 53
    iget-boolean p1, v0, Landroidx/fragment/app/Fragment;->mHidden:Z

    .line 54
    .line 55
    if-nez p1, :cond_c

    .line 56
    .line 57
    iget-boolean p1, v0, Landroidx/fragment/app/Fragment;->mAdded:Z

    .line 58
    .line 59
    if-eqz p1, :cond_c

    .line 60
    goto :goto_5

    .line 61
    .line 62
    :cond_4
    iget-boolean p1, v0, Landroidx/fragment/app/Fragment;->mHidden:Z

    .line 63
    goto :goto_6

    .line 64
    .line 65
    :cond_5
    if-eqz p4, :cond_6

    .line 66
    .line 67
    iget-boolean p1, v0, Landroidx/fragment/app/Fragment;->mHiddenChanged:Z

    .line 68
    .line 69
    if-eqz p1, :cond_8

    .line 70
    .line 71
    iget-boolean p1, v0, Landroidx/fragment/app/Fragment;->mAdded:Z

    .line 72
    .line 73
    if-eqz p1, :cond_8

    .line 74
    .line 75
    iget-boolean p1, v0, Landroidx/fragment/app/Fragment;->mHidden:Z

    .line 76
    .line 77
    if-eqz p1, :cond_8

    .line 78
    :goto_2
    goto :goto_3

    .line 79
    .line 80
    :cond_6
    iget-boolean p1, v0, Landroidx/fragment/app/Fragment;->mAdded:Z

    .line 81
    .line 82
    if-eqz p1, :cond_8

    .line 83
    .line 84
    iget-boolean p1, v0, Landroidx/fragment/app/Fragment;->mHidden:Z

    .line 85
    .line 86
    if-nez p1, :cond_8

    .line 87
    goto :goto_2

    .line 88
    .line 89
    :cond_7
    if-eqz p4, :cond_9

    .line 90
    .line 91
    iget-boolean p1, v0, Landroidx/fragment/app/Fragment;->mAdded:Z

    .line 92
    .line 93
    if-nez p1, :cond_8

    .line 94
    .line 95
    iget-object p1, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 96
    .line 97
    if-eqz p1, :cond_8

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 101
    move-result p1

    .line 102
    .line 103
    if-nez p1, :cond_8

    .line 104
    .line 105
    iget p1, v0, Landroidx/fragment/app/Fragment;->mPostponedAlpha:F

    .line 106
    const/4 v4, 0x0

    .line 107
    .line 108
    cmpl-float p1, p1, v4

    .line 109
    .line 110
    if-ltz p1, :cond_8

    .line 111
    :goto_3
    const/4 p1, 0x1

    .line 112
    goto :goto_4

    .line 113
    :cond_8
    const/4 p1, 0x0

    .line 114
    goto :goto_4

    .line 115
    .line 116
    :cond_9
    iget-boolean p1, v0, Landroidx/fragment/app/Fragment;->mAdded:Z

    .line 117
    .line 118
    if-eqz p1, :cond_8

    .line 119
    .line 120
    iget-boolean p1, v0, Landroidx/fragment/app/Fragment;->mHidden:Z

    .line 121
    .line 122
    if-nez p1, :cond_8

    .line 123
    goto :goto_3

    .line 124
    :goto_4
    move v4, p1

    .line 125
    const/4 p1, 0x1

    .line 126
    const/4 v3, 0x0

    .line 127
    goto :goto_7

    .line 128
    .line 129
    :cond_a
    if-eqz p4, :cond_b

    .line 130
    .line 131
    iget-boolean p1, v0, Landroidx/fragment/app/Fragment;->mIsNewlyAdded:Z

    .line 132
    goto :goto_6

    .line 133
    .line 134
    :cond_b
    iget-boolean p1, v0, Landroidx/fragment/app/Fragment;->mAdded:Z

    .line 135
    .line 136
    if-nez p1, :cond_c

    .line 137
    .line 138
    iget-boolean p1, v0, Landroidx/fragment/app/Fragment;->mHidden:Z

    .line 139
    .line 140
    if-nez p1, :cond_c

    .line 141
    :goto_5
    const/4 p1, 0x1

    .line 142
    goto :goto_6

    .line 143
    :cond_c
    const/4 p1, 0x0

    .line 144
    :goto_6
    move v2, p1

    .line 145
    const/4 p1, 0x0

    .line 146
    goto :goto_1

    .line 147
    .line 148
    .line 149
    :goto_7
    invoke-virtual {p2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 150
    move-result-object v5

    .line 151
    .line 152
    check-cast v5, Landroidx/fragment/app/z$h;

    .line 153
    .line 154
    if-eqz v2, :cond_d

    .line 155
    .line 156
    .line 157
    invoke-static {v5, p2, v1}, Landroidx/fragment/app/z;->p(Landroidx/fragment/app/z$h;Landroid/util/SparseArray;I)Landroidx/fragment/app/z$h;

    .line 158
    move-result-object v5

    .line 159
    .line 160
    iput-object v0, v5, Landroidx/fragment/app/z$h;->a:Landroidx/fragment/app/Fragment;

    .line 161
    .line 162
    iput-boolean p3, v5, Landroidx/fragment/app/z$h;->b:Z

    .line 163
    .line 164
    iput-object p0, v5, Landroidx/fragment/app/z$h;->c:Landroidx/fragment/app/a;

    .line 165
    :cond_d
    const/4 v2, 0x0

    .line 166
    .line 167
    if-nez p4, :cond_f

    .line 168
    .line 169
    if-eqz v3, :cond_f

    .line 170
    .line 171
    if-eqz v5, :cond_e

    .line 172
    .line 173
    iget-object v3, v5, Landroidx/fragment/app/z$h;->d:Landroidx/fragment/app/Fragment;

    .line 174
    .line 175
    if-ne v3, v0, :cond_e

    .line 176
    .line 177
    iput-object v2, v5, Landroidx/fragment/app/z$h;->d:Landroidx/fragment/app/Fragment;

    .line 178
    .line 179
    :cond_e
    iget-boolean v3, p0, Landroidx/fragment/app/y;->r:Z

    .line 180
    .line 181
    if-nez v3, :cond_f

    .line 182
    .line 183
    iget-object v3, p0, Landroidx/fragment/app/a;->t:Landroidx/fragment/app/o;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v3, v0}, Landroidx/fragment/app/o;->v(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/v;

    .line 187
    move-result-object v6

    .line 188
    .line 189
    .line 190
    invoke-virtual {v3}, Landroidx/fragment/app/o;->r0()Landroidx/fragment/app/x;

    .line 191
    move-result-object v7

    .line 192
    .line 193
    .line 194
    invoke-virtual {v7, v6}, Landroidx/fragment/app/x;->p(Landroidx/fragment/app/v;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v3, v0}, Landroidx/fragment/app/o;->R0(Landroidx/fragment/app/Fragment;)V

    .line 198
    .line 199
    :cond_f
    if-eqz v4, :cond_11

    .line 200
    .line 201
    if-eqz v5, :cond_10

    .line 202
    .line 203
    iget-object v3, v5, Landroidx/fragment/app/z$h;->d:Landroidx/fragment/app/Fragment;

    .line 204
    .line 205
    if-nez v3, :cond_11

    .line 206
    .line 207
    .line 208
    :cond_10
    invoke-static {v5, p2, v1}, Landroidx/fragment/app/z;->p(Landroidx/fragment/app/z$h;Landroid/util/SparseArray;I)Landroidx/fragment/app/z$h;

    .line 209
    move-result-object v5

    .line 210
    .line 211
    iput-object v0, v5, Landroidx/fragment/app/z$h;->d:Landroidx/fragment/app/Fragment;

    .line 212
    .line 213
    iput-boolean p3, v5, Landroidx/fragment/app/z$h;->e:Z

    .line 214
    .line 215
    iput-object p0, v5, Landroidx/fragment/app/z$h;->f:Landroidx/fragment/app/a;

    .line 216
    .line 217
    :cond_11
    if-nez p4, :cond_12

    .line 218
    .line 219
    if-eqz p1, :cond_12

    .line 220
    .line 221
    if-eqz v5, :cond_12

    .line 222
    .line 223
    iget-object p0, v5, Landroidx/fragment/app/z$h;->a:Landroidx/fragment/app/Fragment;

    .line 224
    .line 225
    if-ne p0, v0, :cond_12

    .line 226
    .line 227
    iput-object v2, v5, Landroidx/fragment/app/z$h;->a:Landroidx/fragment/app/Fragment;

    .line 228
    :cond_12
    return-void
.end method

.method public static c(Landroidx/fragment/app/a;Landroid/util/SparseArray;Z)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/fragment/app/y;->c:Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    .line 10
    :goto_0
    if-ge v2, v0, :cond_0

    .line 11
    .line 12
    iget-object v3, p0, Landroidx/fragment/app/y;->c:Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object v3

    .line 17
    .line 18
    check-cast v3, Landroidx/fragment/app/y$a;

    .line 19
    .line 20
    .line 21
    invoke-static {p0, v3, p1, v1, p2}, Landroidx/fragment/app/z;->b(Landroidx/fragment/app/a;Landroidx/fragment/app/y$a;Landroid/util/SparseArray;ZZ)V

    .line 22
    .line 23
    add-int/lit8 v2, v2, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method public static d(ILjava/util/ArrayList;Ljava/util/ArrayList;II)Landroidx/collection/a;
    .locals 9

    .line 1
    .line 2
    new-instance v0, Landroidx/collection/a;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Landroidx/collection/a;-><init>()V

    .line 6
    .line 7
    add-int/lit8 p4, p4, -0x1

    .line 8
    .line 9
    :goto_0
    if-lt p4, p3, :cond_4

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    move-result-object v1

    .line 14
    .line 15
    check-cast v1, Landroidx/fragment/app/a;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p0}, Landroidx/fragment/app/a;->D(I)Z

    .line 19
    move-result v2

    .line 20
    .line 21
    if-nez v2, :cond_0

    .line 22
    goto :goto_4

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    move-result-object v2

    .line 27
    .line 28
    check-cast v2, Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 32
    move-result v2

    .line 33
    .line 34
    iget-object v3, v1, Landroidx/fragment/app/y;->p:Ljava/util/ArrayList;

    .line 35
    .line 36
    if-eqz v3, :cond_3

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 40
    move-result v3

    .line 41
    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    iget-object v2, v1, Landroidx/fragment/app/y;->p:Ljava/util/ArrayList;

    .line 45
    .line 46
    iget-object v1, v1, Landroidx/fragment/app/y;->q:Ljava/util/ArrayList;

    .line 47
    goto :goto_1

    .line 48
    .line 49
    :cond_1
    iget-object v2, v1, Landroidx/fragment/app/y;->p:Ljava/util/ArrayList;

    .line 50
    .line 51
    iget-object v1, v1, Landroidx/fragment/app/y;->q:Ljava/util/ArrayList;

    .line 52
    move-object v8, v2

    .line 53
    move-object v2, v1

    .line 54
    move-object v1, v8

    .line 55
    :goto_1
    const/4 v4, 0x0

    .line 56
    .line 57
    :goto_2
    if-ge v4, v3, :cond_3

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 61
    move-result-object v5

    .line 62
    .line 63
    check-cast v5, Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 67
    move-result-object v6

    .line 68
    .line 69
    check-cast v6, Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v6}, Landroidx/collection/g;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    move-result-object v7

    .line 74
    .line 75
    check-cast v7, Ljava/lang/String;

    .line 76
    .line 77
    if-eqz v7, :cond_2

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v5, v7}, Landroidx/collection/g;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    goto :goto_3

    .line 82
    .line 83
    .line 84
    :cond_2
    invoke-virtual {v0, v5, v6}, Landroidx/collection/g;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    :goto_3
    add-int/lit8 v4, v4, 0x1

    .line 87
    goto :goto_2

    .line 88
    .line 89
    :cond_3
    :goto_4
    add-int/lit8 p4, p4, -0x1

    .line 90
    goto :goto_0

    .line 91
    :cond_4
    return-object v0
.end method

.method public static e(Landroidx/fragment/app/a;Landroid/util/SparseArray;Z)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/fragment/app/a;->t:Landroidx/fragment/app/o;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/fragment/app/o;->n0()Landroidx/fragment/app/g;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/fragment/app/g;->d()Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    return-void

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/y;->c:Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x1

    .line 21
    sub-int/2addr v0, v1

    .line 22
    .line 23
    :goto_0
    if-ltz v0, :cond_1

    .line 24
    .line 25
    iget-object v2, p0, Landroidx/fragment/app/y;->c:Ljava/util/ArrayList;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    move-result-object v2

    .line 30
    .line 31
    check-cast v2, Landroidx/fragment/app/y$a;

    .line 32
    .line 33
    .line 34
    invoke-static {p0, v2, p1, v1, p2}, Landroidx/fragment/app/z;->b(Landroidx/fragment/app/a;Landroidx/fragment/app/y$a;Landroid/util/SparseArray;ZZ)V

    .line 35
    .line 36
    add-int/lit8 v0, v0, -0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return-void
.end method

.method public static f(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;ZLandroidx/collection/a;Z)V
    .locals 0

    .line 1
    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getEnterTransitionCallback()Lo/k1;

    .line 6
    goto :goto_0

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getEnterTransitionCallback()Lo/k1;

    .line 10
    :goto_0
    return-void
.end method

.method public static g(Landroidx/fragment/app/g0;Ljava/util/List;)Z
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    .line 8
    :goto_0
    if-ge v2, v0, :cond_1

    .line 9
    .line 10
    .line 11
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    move-result-object v3

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v3}, Landroidx/fragment/app/g0;->e(Ljava/lang/Object;)Z

    .line 16
    move-result v3

    .line 17
    .line 18
    if-nez v3, :cond_0

    .line 19
    return v1

    .line 20
    .line 21
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 p0, 0x1

    .line 24
    return p0
.end method

.method public static h(Landroidx/fragment/app/g0;Landroidx/collection/a;Ljava/lang/Object;Landroidx/fragment/app/z$h;)Landroidx/collection/a;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p3, Landroidx/fragment/app/z$h;->a:Landroidx/fragment/app/Fragment;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Landroidx/collection/g;->isEmpty()Z

    .line 10
    move-result v2

    .line 11
    .line 12
    if-nez v2, :cond_3

    .line 13
    .line 14
    if-eqz p2, :cond_3

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    goto :goto_1

    .line 18
    .line 19
    :cond_0
    new-instance p2, Landroidx/collection/a;

    .line 20
    .line 21
    .line 22
    invoke-direct {p2}, Landroidx/collection/a;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p2, v1}, Landroidx/fragment/app/g0;->j(Ljava/util/Map;Landroid/view/View;)V

    .line 26
    .line 27
    iget-object p0, p3, Landroidx/fragment/app/z$h;->c:Landroidx/fragment/app/a;

    .line 28
    .line 29
    iget-boolean p3, p3, Landroidx/fragment/app/z$h;->b:Z

    .line 30
    .line 31
    if-eqz p3, :cond_1

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getExitTransitionCallback()Lo/k1;

    .line 35
    .line 36
    iget-object p0, p0, Landroidx/fragment/app/y;->p:Ljava/util/ArrayList;

    .line 37
    goto :goto_0

    .line 38
    .line 39
    .line 40
    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getEnterTransitionCallback()Lo/k1;

    .line 41
    .line 42
    iget-object p0, p0, Landroidx/fragment/app/y;->q:Ljava/util/ArrayList;

    .line 43
    .line 44
    :goto_0
    if-eqz p0, :cond_2

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, p0}, Landroidx/collection/a;->retainAll(Ljava/util/Collection;)Z

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Landroidx/collection/a;->values()Ljava/util/Collection;

    .line 51
    move-result-object p0

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, p0}, Landroidx/collection/a;->retainAll(Ljava/util/Collection;)Z

    .line 55
    .line 56
    .line 57
    :cond_2
    invoke-static {p1, p2}, Landroidx/fragment/app/z;->x(Landroidx/collection/a;Landroidx/collection/a;)V

    .line 58
    return-object p2

    .line 59
    .line 60
    .line 61
    :cond_3
    :goto_1
    invoke-virtual {p1}, Landroidx/collection/g;->clear()V

    .line 62
    const/4 p0, 0x0

    .line 63
    return-object p0
.end method

.method public static i(Landroidx/fragment/app/g0;Landroidx/collection/a;Ljava/lang/Object;Landroidx/fragment/app/z$h;)Landroidx/collection/a;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/collection/g;->isEmpty()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_3

    .line 7
    .line 8
    if-nez p2, :cond_0

    .line 9
    goto :goto_1

    .line 10
    .line 11
    :cond_0
    iget-object p2, p3, Landroidx/fragment/app/z$h;->d:Landroidx/fragment/app/Fragment;

    .line 12
    .line 13
    new-instance v0, Landroidx/collection/a;

    .line 14
    .line 15
    .line 16
    invoke-direct {v0}, Landroidx/collection/a;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    .line 20
    move-result-object v1

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/g0;->j(Ljava/util/Map;Landroid/view/View;)V

    .line 24
    .line 25
    iget-object p0, p3, Landroidx/fragment/app/z$h;->f:Landroidx/fragment/app/a;

    .line 26
    .line 27
    iget-boolean p3, p3, Landroidx/fragment/app/z$h;->e:Z

    .line 28
    .line 29
    if-eqz p3, :cond_1

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getEnterTransitionCallback()Lo/k1;

    .line 33
    .line 34
    iget-object p0, p0, Landroidx/fragment/app/y;->q:Ljava/util/ArrayList;

    .line 35
    goto :goto_0

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getExitTransitionCallback()Lo/k1;

    .line 39
    .line 40
    iget-object p0, p0, Landroidx/fragment/app/y;->p:Ljava/util/ArrayList;

    .line 41
    .line 42
    :goto_0
    if-eqz p0, :cond_2

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p0}, Landroidx/collection/a;->retainAll(Ljava/util/Collection;)Z

    .line 46
    .line 47
    .line 48
    :cond_2
    invoke-virtual {v0}, Landroidx/collection/a;->keySet()Ljava/util/Set;

    .line 49
    move-result-object p0

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p0}, Landroidx/collection/a;->retainAll(Ljava/util/Collection;)Z

    .line 53
    return-object v0

    .line 54
    .line 55
    .line 56
    :cond_3
    :goto_1
    invoke-virtual {p1}, Landroidx/collection/g;->clear()V

    .line 57
    const/4 p0, 0x0

    .line 58
    return-object p0
.end method

.method public static j(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/g0;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    if-eqz p0, :cond_2

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getExitTransition()Ljava/lang/Object;

    .line 11
    move-result-object v1

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getReturnTransition()Ljava/lang/Object;

    .line 20
    move-result-object v1

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getSharedElementReturnTransition()Ljava/lang/Object;

    .line 29
    move-result-object p0

    .line 30
    .line 31
    if-eqz p0, :cond_2

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    :cond_2
    if-eqz p1, :cond_5

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getEnterTransition()Ljava/lang/Object;

    .line 40
    move-result-object p0

    .line 41
    .line 42
    if-eqz p0, :cond_3

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    :cond_3
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getReenterTransition()Ljava/lang/Object;

    .line 49
    move-result-object p0

    .line 50
    .line 51
    if-eqz p0, :cond_4

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    :cond_4
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getSharedElementEnterTransition()Ljava/lang/Object;

    .line 58
    move-result-object p0

    .line 59
    .line 60
    if-eqz p0, :cond_5

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 67
    move-result p0

    .line 68
    const/4 p1, 0x0

    .line 69
    .line 70
    if-eqz p0, :cond_6

    .line 71
    return-object p1

    .line 72
    .line 73
    :cond_6
    sget-object p0, Landroidx/fragment/app/z;->b:Landroidx/fragment/app/g0;

    .line 74
    .line 75
    if-eqz p0, :cond_7

    .line 76
    .line 77
    .line 78
    invoke-static {p0, v0}, Landroidx/fragment/app/z;->g(Landroidx/fragment/app/g0;Ljava/util/List;)Z

    .line 79
    move-result v1

    .line 80
    .line 81
    if-eqz v1, :cond_7

    .line 82
    return-object p0

    .line 83
    .line 84
    :cond_7
    sget-object v1, Landroidx/fragment/app/z;->c:Landroidx/fragment/app/g0;

    .line 85
    .line 86
    if-eqz v1, :cond_8

    .line 87
    .line 88
    .line 89
    invoke-static {v1, v0}, Landroidx/fragment/app/z;->g(Landroidx/fragment/app/g0;Ljava/util/List;)Z

    .line 90
    move-result v0

    .line 91
    .line 92
    if-eqz v0, :cond_8

    .line 93
    return-object v1

    .line 94
    .line 95
    :cond_8
    if-nez p0, :cond_9

    .line 96
    .line 97
    if-nez v1, :cond_9

    .line 98
    return-object p1

    .line 99
    .line 100
    :cond_9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 101
    .line 102
    const-string p1, "Invalid Transition types"

    .line 103
    .line 104
    .line 105
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 106
    throw p0
.end method

.method public static k(Landroidx/fragment/app/g0;Ljava/lang/Object;Landroidx/fragment/app/Fragment;Ljava/util/ArrayList;Landroid/view/View;)Ljava/util/ArrayList;
    .locals 1

    .line 1
    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 11
    move-result-object p2

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0, p2}, Landroidx/fragment/app/g0;->f(Ljava/util/ArrayList;Landroid/view/View;)V

    .line 17
    .line 18
    :cond_0
    if-eqz p3, :cond_1

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 22
    .line 23
    .line 24
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 25
    move-result p2

    .line 26
    .line 27
    if-nez p2, :cond_3

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/g0;->b(Ljava/lang/Object;Ljava/util/ArrayList;)V

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    const/4 v0, 0x0

    .line 36
    :cond_3
    :goto_0
    return-object v0
.end method

.method public static l(Landroidx/fragment/app/g0;Landroid/view/ViewGroup;Landroid/view/View;Landroidx/collection/a;Landroidx/fragment/app/z$h;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    .line 2
    move-object/from16 v6, p0

    .line 3
    .line 4
    move-object/from16 v7, p4

    .line 5
    .line 6
    move-object/from16 v10, p5

    .line 7
    .line 8
    move-object/from16 v11, p7

    .line 9
    .line 10
    iget-object v8, v7, Landroidx/fragment/app/z$h;->a:Landroidx/fragment/app/Fragment;

    .line 11
    .line 12
    iget-object v9, v7, Landroidx/fragment/app/z$h;->d:Landroidx/fragment/app/Fragment;

    .line 13
    const/4 v0, 0x0

    .line 14
    .line 15
    if-eqz v8, :cond_6

    .line 16
    .line 17
    if-nez v9, :cond_0

    .line 18
    .line 19
    goto/16 :goto_3

    .line 20
    .line 21
    :cond_0
    iget-boolean v12, v7, Landroidx/fragment/app/z$h;->b:Z

    .line 22
    .line 23
    .line 24
    invoke-virtual/range {p3 .. p3}, Landroidx/collection/g;->isEmpty()Z

    .line 25
    move-result v1

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    move-object/from16 v13, p3

    .line 30
    move-object v1, v0

    .line 31
    goto :goto_0

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-static {v6, v8, v9, v12}, Landroidx/fragment/app/z;->t(Landroidx/fragment/app/g0;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;Z)Ljava/lang/Object;

    .line 35
    move-result-object v1

    .line 36
    .line 37
    move-object/from16 v13, p3

    .line 38
    .line 39
    .line 40
    :goto_0
    invoke-static {v6, v13, v1, v7}, Landroidx/fragment/app/z;->i(Landroidx/fragment/app/g0;Landroidx/collection/a;Ljava/lang/Object;Landroidx/fragment/app/z$h;)Landroidx/collection/a;

    .line 41
    move-result-object v3

    .line 42
    .line 43
    .line 44
    invoke-virtual/range {p3 .. p3}, Landroidx/collection/g;->isEmpty()Z

    .line 45
    move-result v2

    .line 46
    .line 47
    if-eqz v2, :cond_2

    .line 48
    move-object v14, v0

    .line 49
    goto :goto_1

    .line 50
    .line 51
    .line 52
    :cond_2
    invoke-virtual {v3}, Landroidx/collection/a;->values()Ljava/util/Collection;

    .line 53
    move-result-object v2

    .line 54
    .line 55
    .line 56
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 57
    move-object v14, v1

    .line 58
    .line 59
    :goto_1
    if-nez v11, :cond_3

    .line 60
    .line 61
    if-nez p8, :cond_3

    .line 62
    .line 63
    if-nez v14, :cond_3

    .line 64
    return-object v0

    .line 65
    :cond_3
    const/4 v1, 0x1

    .line 66
    .line 67
    .line 68
    invoke-static {v8, v9, v12, v3, v1}, Landroidx/fragment/app/z;->f(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;ZLandroidx/collection/a;Z)V

    .line 69
    .line 70
    if-eqz v14, :cond_4

    .line 71
    .line 72
    new-instance v15, Landroid/graphics/Rect;

    .line 73
    .line 74
    .line 75
    invoke-direct {v15}, Landroid/graphics/Rect;-><init>()V

    .line 76
    .line 77
    move-object/from16 v5, p2

    .line 78
    .line 79
    .line 80
    invoke-virtual {v6, v14, v5, v10}, Landroidx/fragment/app/g0;->z(Ljava/lang/Object;Landroid/view/View;Ljava/util/ArrayList;)V

    .line 81
    .line 82
    iget-boolean v4, v7, Landroidx/fragment/app/z$h;->e:Z

    .line 83
    .line 84
    iget-object v2, v7, Landroidx/fragment/app/z$h;->f:Landroidx/fragment/app/a;

    .line 85
    .line 86
    move-object/from16 v0, p0

    .line 87
    move-object v1, v14

    .line 88
    .line 89
    move-object/from16 v16, v2

    .line 90
    .line 91
    move-object/from16 v2, p8

    .line 92
    .line 93
    move-object/from16 v5, v16

    .line 94
    .line 95
    .line 96
    invoke-static/range {v0 .. v5}, Landroidx/fragment/app/z;->z(Landroidx/fragment/app/g0;Ljava/lang/Object;Ljava/lang/Object;Landroidx/collection/a;ZLandroidx/fragment/app/a;)V

    .line 97
    .line 98
    if-eqz v11, :cond_5

    .line 99
    .line 100
    .line 101
    invoke-virtual {v6, v11, v15}, Landroidx/fragment/app/g0;->u(Ljava/lang/Object;Landroid/graphics/Rect;)V

    .line 102
    goto :goto_2

    .line 103
    :cond_4
    move-object v15, v0

    .line 104
    .line 105
    :cond_5
    :goto_2
    new-instance v5, Landroidx/fragment/app/z$f;

    .line 106
    move-object v0, v5

    .line 107
    .line 108
    move-object/from16 v1, p0

    .line 109
    .line 110
    move-object/from16 v2, p3

    .line 111
    move-object v3, v14

    .line 112
    .line 113
    move-object/from16 v4, p4

    .line 114
    move-object v13, v5

    .line 115
    .line 116
    move-object/from16 v5, p6

    .line 117
    .line 118
    move-object/from16 v6, p2

    .line 119
    move-object v7, v8

    .line 120
    move-object v8, v9

    .line 121
    move v9, v12

    .line 122
    .line 123
    move-object/from16 v10, p5

    .line 124
    .line 125
    move-object/from16 v11, p7

    .line 126
    move-object v12, v15

    .line 127
    .line 128
    .line 129
    invoke-direct/range {v0 .. v12}, Landroidx/fragment/app/z$f;-><init>(Landroidx/fragment/app/g0;Landroidx/collection/a;Ljava/lang/Object;Landroidx/fragment/app/z$h;Ljava/util/ArrayList;Landroid/view/View;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;ZLjava/util/ArrayList;Ljava/lang/Object;Landroid/graphics/Rect;)V

    .line 130
    .line 131
    move-object/from16 v0, p1

    .line 132
    .line 133
    .line 134
    invoke-static {v0, v13}, La0/d0;->a(Landroid/view/View;Ljava/lang/Runnable;)La0/d0;

    .line 135
    return-object v14

    .line 136
    :cond_6
    :goto_3
    return-object v0
.end method

.method public static m(Landroidx/fragment/app/g0;Landroid/view/ViewGroup;Landroid/view/View;Landroidx/collection/a;Landroidx/fragment/app/z$h;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    .line 1
    move-object v6, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    move-object/from16 v1, p3

    .line 6
    .line 7
    move-object/from16 v7, p4

    .line 8
    .line 9
    move-object/from16 v2, p5

    .line 10
    .line 11
    move-object/from16 v3, p6

    .line 12
    .line 13
    move-object/from16 v8, p7

    .line 14
    .line 15
    iget-object v9, v7, Landroidx/fragment/app/z$h;->a:Landroidx/fragment/app/Fragment;

    .line 16
    .line 17
    iget-object v10, v7, Landroidx/fragment/app/z$h;->d:Landroidx/fragment/app/Fragment;

    .line 18
    .line 19
    if-eqz v9, :cond_0

    .line 20
    .line 21
    .line 22
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    .line 23
    move-result-object v4

    .line 24
    const/4 v5, 0x0

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 28
    :cond_0
    const/4 v4, 0x0

    .line 29
    .line 30
    if-eqz v9, :cond_9

    .line 31
    .line 32
    if-nez v10, :cond_1

    .line 33
    .line 34
    goto/16 :goto_3

    .line 35
    .line 36
    :cond_1
    iget-boolean v11, v7, Landroidx/fragment/app/z$h;->b:Z

    .line 37
    .line 38
    .line 39
    invoke-virtual/range {p3 .. p3}, Landroidx/collection/g;->isEmpty()Z

    .line 40
    move-result v5

    .line 41
    .line 42
    if-eqz v5, :cond_2

    .line 43
    move-object v5, v4

    .line 44
    goto :goto_0

    .line 45
    .line 46
    .line 47
    :cond_2
    invoke-static {p0, v9, v10, v11}, Landroidx/fragment/app/z;->t(Landroidx/fragment/app/g0;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;Z)Ljava/lang/Object;

    .line 48
    move-result-object v5

    .line 49
    .line 50
    .line 51
    :goto_0
    invoke-static {p0, v1, v5, v7}, Landroidx/fragment/app/z;->i(Landroidx/fragment/app/g0;Landroidx/collection/a;Ljava/lang/Object;Landroidx/fragment/app/z$h;)Landroidx/collection/a;

    .line 52
    move-result-object v12

    .line 53
    .line 54
    .line 55
    invoke-static {p0, v1, v5, v7}, Landroidx/fragment/app/z;->h(Landroidx/fragment/app/g0;Landroidx/collection/a;Ljava/lang/Object;Landroidx/fragment/app/z$h;)Landroidx/collection/a;

    .line 56
    move-result-object v13

    .line 57
    .line 58
    .line 59
    invoke-virtual/range {p3 .. p3}, Landroidx/collection/g;->isEmpty()Z

    .line 60
    move-result v14

    .line 61
    .line 62
    if-eqz v14, :cond_5

    .line 63
    .line 64
    if-eqz v12, :cond_3

    .line 65
    .line 66
    .line 67
    invoke-virtual {v12}, Landroidx/collection/g;->clear()V

    .line 68
    .line 69
    :cond_3
    if-eqz v13, :cond_4

    .line 70
    .line 71
    .line 72
    invoke-virtual {v13}, Landroidx/collection/g;->clear()V

    .line 73
    :cond_4
    move-object v14, v4

    .line 74
    goto :goto_1

    .line 75
    .line 76
    .line 77
    :cond_5
    invoke-virtual/range {p3 .. p3}, Landroidx/collection/a;->keySet()Ljava/util/Set;

    .line 78
    move-result-object v14

    .line 79
    .line 80
    .line 81
    invoke-static {v2, v12, v14}, Landroidx/fragment/app/z;->a(Ljava/util/ArrayList;Landroidx/collection/a;Ljava/util/Collection;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual/range {p3 .. p3}, Landroidx/collection/a;->values()Ljava/util/Collection;

    .line 85
    move-result-object v1

    .line 86
    .line 87
    .line 88
    invoke-static {v3, v13, v1}, Landroidx/fragment/app/z;->a(Ljava/util/ArrayList;Landroidx/collection/a;Ljava/util/Collection;)V

    .line 89
    move-object v14, v5

    .line 90
    .line 91
    :goto_1
    if-nez v8, :cond_6

    .line 92
    .line 93
    if-nez p8, :cond_6

    .line 94
    .line 95
    if-nez v14, :cond_6

    .line 96
    return-object v4

    .line 97
    :cond_6
    const/4 v1, 0x1

    .line 98
    .line 99
    .line 100
    invoke-static {v9, v10, v11, v12, v1}, Landroidx/fragment/app/z;->f(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;ZLandroidx/collection/a;Z)V

    .line 101
    .line 102
    if-eqz v14, :cond_8

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, v14, v0, v2}, Landroidx/fragment/app/g0;->z(Ljava/lang/Object;Landroid/view/View;Ljava/util/ArrayList;)V

    .line 109
    .line 110
    iget-boolean v4, v7, Landroidx/fragment/app/z$h;->e:Z

    .line 111
    .line 112
    iget-object v5, v7, Landroidx/fragment/app/z$h;->f:Landroidx/fragment/app/a;

    .line 113
    move-object v0, p0

    .line 114
    move-object v1, v14

    .line 115
    .line 116
    move-object/from16 v2, p8

    .line 117
    move-object v3, v12

    .line 118
    .line 119
    .line 120
    invoke-static/range {v0 .. v5}, Landroidx/fragment/app/z;->z(Landroidx/fragment/app/g0;Ljava/lang/Object;Ljava/lang/Object;Landroidx/collection/a;ZLandroidx/fragment/app/a;)V

    .line 121
    .line 122
    new-instance v0, Landroid/graphics/Rect;

    .line 123
    .line 124
    .line 125
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-static {v13, v7, v8, v11}, Landroidx/fragment/app/z;->s(Landroidx/collection/a;Landroidx/fragment/app/z$h;Ljava/lang/Object;Z)Landroid/view/View;

    .line 129
    move-result-object v1

    .line 130
    .line 131
    if-eqz v1, :cond_7

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0, v8, v0}, Landroidx/fragment/app/g0;->u(Ljava/lang/Object;Landroid/graphics/Rect;)V

    .line 135
    :cond_7
    move-object v7, v0

    .line 136
    move-object v5, v1

    .line 137
    goto :goto_2

    .line 138
    :cond_8
    move-object v5, v4

    .line 139
    move-object v7, v5

    .line 140
    .line 141
    :goto_2
    new-instance v8, Landroidx/fragment/app/z$e;

    .line 142
    move-object v0, v8

    .line 143
    move-object v1, v9

    .line 144
    move-object v2, v10

    .line 145
    move v3, v11

    .line 146
    move-object v4, v13

    .line 147
    move-object v6, p0

    .line 148
    .line 149
    .line 150
    invoke-direct/range {v0 .. v7}, Landroidx/fragment/app/z$e;-><init>(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;ZLandroidx/collection/a;Landroid/view/View;Landroidx/fragment/app/g0;Landroid/graphics/Rect;)V

    .line 151
    .line 152
    move-object/from16 v0, p1

    .line 153
    .line 154
    .line 155
    invoke-static {v0, v8}, La0/d0;->a(Landroid/view/View;Ljava/lang/Runnable;)La0/d0;

    .line 156
    return-object v14

    .line 157
    :cond_9
    :goto_3
    return-object v4
.end method

.method public static n(Landroid/view/ViewGroup;Landroidx/fragment/app/z$h;Landroid/view/View;Landroidx/collection/a;Landroidx/fragment/app/z$g;)V
    .locals 20

    .line 1
    .line 2
    move-object/from16 v9, p0

    .line 3
    .line 4
    move-object/from16 v10, p1

    .line 5
    .line 6
    move-object/from16 v11, p2

    .line 7
    .line 8
    move-object/from16 v12, p3

    .line 9
    .line 10
    move-object/from16 v13, p4

    .line 11
    .line 12
    iget-object v14, v10, Landroidx/fragment/app/z$h;->a:Landroidx/fragment/app/Fragment;

    .line 13
    .line 14
    iget-object v15, v10, Landroidx/fragment/app/z$h;->d:Landroidx/fragment/app/Fragment;

    .line 15
    .line 16
    .line 17
    invoke-static {v15, v14}, Landroidx/fragment/app/z;->j(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/g0;

    .line 18
    move-result-object v8

    .line 19
    .line 20
    if-nez v8, :cond_0

    .line 21
    return-void

    .line 22
    .line 23
    :cond_0
    iget-boolean v0, v10, Landroidx/fragment/app/z$h;->b:Z

    .line 24
    .line 25
    iget-boolean v1, v10, Landroidx/fragment/app/z$h;->e:Z

    .line 26
    .line 27
    .line 28
    invoke-static {v8, v14, v0}, Landroidx/fragment/app/z;->q(Landroidx/fragment/app/g0;Landroidx/fragment/app/Fragment;Z)Ljava/lang/Object;

    .line 29
    move-result-object v7

    .line 30
    .line 31
    .line 32
    invoke-static {v8, v15, v1}, Landroidx/fragment/app/z;->r(Landroidx/fragment/app/g0;Landroidx/fragment/app/Fragment;Z)Ljava/lang/Object;

    .line 33
    move-result-object v6

    .line 34
    .line 35
    new-instance v5, Ljava/util/ArrayList;

    .line 36
    .line 37
    .line 38
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    new-instance v4, Ljava/util/ArrayList;

    .line 41
    .line 42
    .line 43
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 44
    move-object v0, v8

    .line 45
    .line 46
    move-object/from16 v1, p0

    .line 47
    .line 48
    move-object/from16 v2, p2

    .line 49
    .line 50
    move-object/from16 v3, p3

    .line 51
    .line 52
    move-object/from16 v16, v4

    .line 53
    .line 54
    move-object/from16 v4, p1

    .line 55
    .line 56
    move-object/from16 v17, v5

    .line 57
    .line 58
    move-object/from16 v18, v6

    .line 59
    .line 60
    move-object/from16 v6, v16

    .line 61
    .line 62
    move-object/from16 v19, v7

    .line 63
    move-object v9, v8

    .line 64
    .line 65
    move-object/from16 v8, v18

    .line 66
    .line 67
    .line 68
    invoke-static/range {v0 .. v8}, Landroidx/fragment/app/z;->l(Landroidx/fragment/app/g0;Landroid/view/ViewGroup;Landroid/view/View;Landroidx/collection/a;Landroidx/fragment/app/z$h;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    move-result-object v6

    .line 70
    .line 71
    move-object/from16 v8, v19

    .line 72
    .line 73
    if-nez v8, :cond_1

    .line 74
    .line 75
    if-nez v6, :cond_1

    .line 76
    .line 77
    move-object/from16 v0, v18

    .line 78
    .line 79
    if-nez v0, :cond_2

    .line 80
    return-void

    .line 81
    .line 82
    :cond_1
    move-object/from16 v0, v18

    .line 83
    .line 84
    :cond_2
    move-object/from16 v7, v17

    .line 85
    .line 86
    .line 87
    invoke-static {v9, v0, v15, v7, v11}, Landroidx/fragment/app/z;->k(Landroidx/fragment/app/g0;Ljava/lang/Object;Landroidx/fragment/app/Fragment;Ljava/util/ArrayList;Landroid/view/View;)Ljava/util/ArrayList;

    .line 88
    move-result-object v17

    .line 89
    .line 90
    if-eqz v17, :cond_3

    .line 91
    .line 92
    .line 93
    invoke-virtual/range {v17 .. v17}, Ljava/util/ArrayList;->isEmpty()Z

    .line 94
    move-result v1

    .line 95
    .line 96
    if-eqz v1, :cond_4

    .line 97
    :cond_3
    const/4 v0, 0x0

    .line 98
    .line 99
    :cond_4
    move-object/from16 v18, v0

    .line 100
    .line 101
    .line 102
    invoke-virtual {v9, v8, v11}, Landroidx/fragment/app/g0;->a(Ljava/lang/Object;Landroid/view/View;)V

    .line 103
    .line 104
    iget-boolean v5, v10, Landroidx/fragment/app/z$h;->b:Z

    .line 105
    move-object v0, v9

    .line 106
    move-object v1, v8

    .line 107
    .line 108
    move-object/from16 v2, v18

    .line 109
    move-object v3, v6

    .line 110
    move-object v4, v14

    .line 111
    .line 112
    .line 113
    invoke-static/range {v0 .. v5}, Landroidx/fragment/app/z;->u(Landroidx/fragment/app/g0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Landroidx/fragment/app/Fragment;Z)Ljava/lang/Object;

    .line 114
    move-result-object v10

    .line 115
    .line 116
    if-eqz v15, :cond_6

    .line 117
    .line 118
    if-eqz v17, :cond_6

    .line 119
    .line 120
    .line 121
    invoke-virtual/range {v17 .. v17}, Ljava/util/ArrayList;->size()I

    .line 122
    move-result v0

    .line 123
    .line 124
    if-gtz v0, :cond_5

    .line 125
    .line 126
    .line 127
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 128
    move-result v0

    .line 129
    .line 130
    if-lez v0, :cond_6

    .line 131
    .line 132
    :cond_5
    new-instance v0, Lw/i;

    .line 133
    .line 134
    .line 135
    invoke-direct {v0}, Lw/i;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-interface {v13, v15, v0}, Landroidx/fragment/app/z$g;->a(Landroidx/fragment/app/Fragment;Lw/i;)V

    .line 139
    .line 140
    new-instance v1, Landroidx/fragment/app/z$c;

    .line 141
    .line 142
    .line 143
    invoke-direct {v1, v13, v15, v0}, Landroidx/fragment/app/z$c;-><init>(Landroidx/fragment/app/z$g;Landroidx/fragment/app/Fragment;Lw/i;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v9, v15, v10, v0, v1}, Landroidx/fragment/app/g0;->w(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Lw/i;Ljava/lang/Runnable;)V

    .line 147
    .line 148
    :cond_6
    if-eqz v10, :cond_7

    .line 149
    .line 150
    new-instance v13, Ljava/util/ArrayList;

    .line 151
    .line 152
    .line 153
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 154
    move-object v0, v9

    .line 155
    move-object v1, v10

    .line 156
    move-object v2, v8

    .line 157
    move-object v3, v13

    .line 158
    .line 159
    move-object/from16 v4, v18

    .line 160
    .line 161
    move-object/from16 v5, v17

    .line 162
    .line 163
    move-object/from16 v7, v16

    .line 164
    .line 165
    .line 166
    invoke-virtual/range {v0 .. v7}, Landroidx/fragment/app/g0;->t(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;)V

    .line 167
    .line 168
    move-object/from16 v1, p0

    .line 169
    move-object v2, v14

    .line 170
    .line 171
    move-object/from16 v3, p2

    .line 172
    .line 173
    move-object/from16 v4, v16

    .line 174
    move-object v5, v8

    .line 175
    move-object v6, v13

    .line 176
    .line 177
    move-object/from16 v7, v18

    .line 178
    .line 179
    move-object/from16 v8, v17

    .line 180
    .line 181
    .line 182
    invoke-static/range {v0 .. v8}, Landroidx/fragment/app/z;->y(Landroidx/fragment/app/g0;Landroid/view/ViewGroup;Landroidx/fragment/app/Fragment;Landroid/view/View;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;)V

    .line 183
    .line 184
    move-object/from16 v0, p0

    .line 185
    move-object v1, v9

    .line 186
    .line 187
    move-object/from16 v2, v16

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1, v0, v2, v12}, Landroidx/fragment/app/g0;->x(Landroid/view/View;Ljava/util/ArrayList;Ljava/util/Map;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1, v0, v10}, Landroidx/fragment/app/g0;->c(Landroid/view/ViewGroup;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1, v0, v2, v12}, Landroidx/fragment/app/g0;->s(Landroid/view/ViewGroup;Ljava/util/ArrayList;Ljava/util/Map;)V

    .line 197
    :cond_7
    return-void
.end method

.method public static o(Landroid/view/ViewGroup;Landroidx/fragment/app/z$h;Landroid/view/View;Landroidx/collection/a;Landroidx/fragment/app/z$g;)V
    .locals 17

    .line 1
    .line 2
    move-object/from16 v4, p1

    .line 3
    .line 4
    move-object/from16 v9, p2

    .line 5
    .line 6
    move-object/from16 v10, p4

    .line 7
    .line 8
    iget-object v11, v4, Landroidx/fragment/app/z$h;->a:Landroidx/fragment/app/Fragment;

    .line 9
    .line 10
    iget-object v12, v4, Landroidx/fragment/app/z$h;->d:Landroidx/fragment/app/Fragment;

    .line 11
    .line 12
    .line 13
    invoke-static {v12, v11}, Landroidx/fragment/app/z;->j(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/g0;

    .line 14
    move-result-object v13

    .line 15
    .line 16
    if-nez v13, :cond_0

    .line 17
    return-void

    .line 18
    .line 19
    :cond_0
    iget-boolean v14, v4, Landroidx/fragment/app/z$h;->b:Z

    .line 20
    .line 21
    iget-boolean v0, v4, Landroidx/fragment/app/z$h;->e:Z

    .line 22
    .line 23
    new-instance v15, Ljava/util/ArrayList;

    .line 24
    .line 25
    .line 26
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    new-instance v8, Ljava/util/ArrayList;

    .line 29
    .line 30
    .line 31
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-static {v13, v11, v14}, Landroidx/fragment/app/z;->q(Landroidx/fragment/app/g0;Landroidx/fragment/app/Fragment;Z)Ljava/lang/Object;

    .line 35
    move-result-object v7

    .line 36
    .line 37
    .line 38
    invoke-static {v13, v12, v0}, Landroidx/fragment/app/z;->r(Landroidx/fragment/app/g0;Landroidx/fragment/app/Fragment;Z)Ljava/lang/Object;

    .line 39
    move-result-object v6

    .line 40
    move-object v0, v13

    .line 41
    .line 42
    move-object/from16 v1, p0

    .line 43
    .line 44
    move-object/from16 v2, p2

    .line 45
    .line 46
    move-object/from16 v3, p3

    .line 47
    .line 48
    move-object/from16 v4, p1

    .line 49
    move-object v5, v8

    .line 50
    .line 51
    move-object/from16 p1, v6

    .line 52
    move-object v6, v15

    .line 53
    .line 54
    move-object/from16 v16, v7

    .line 55
    move-object v10, v8

    .line 56
    .line 57
    move-object/from16 v8, p1

    .line 58
    .line 59
    .line 60
    invoke-static/range {v0 .. v8}, Landroidx/fragment/app/z;->m(Landroidx/fragment/app/g0;Landroid/view/ViewGroup;Landroid/view/View;Landroidx/collection/a;Landroidx/fragment/app/z$h;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    move-result-object v8

    .line 62
    .line 63
    move-object/from16 v6, v16

    .line 64
    .line 65
    if-nez v6, :cond_1

    .line 66
    .line 67
    if-nez v8, :cond_1

    .line 68
    .line 69
    move-object/from16 v7, p1

    .line 70
    .line 71
    if-nez v7, :cond_2

    .line 72
    return-void

    .line 73
    .line 74
    :cond_1
    move-object/from16 v7, p1

    .line 75
    .line 76
    .line 77
    :cond_2
    invoke-static {v13, v7, v12, v10, v9}, Landroidx/fragment/app/z;->k(Landroidx/fragment/app/g0;Ljava/lang/Object;Landroidx/fragment/app/Fragment;Ljava/util/ArrayList;Landroid/view/View;)Ljava/util/ArrayList;

    .line 78
    move-result-object v5

    .line 79
    .line 80
    .line 81
    invoke-static {v13, v6, v11, v15, v9}, Landroidx/fragment/app/z;->k(Landroidx/fragment/app/g0;Ljava/lang/Object;Landroidx/fragment/app/Fragment;Ljava/util/ArrayList;Landroid/view/View;)Ljava/util/ArrayList;

    .line 82
    move-result-object v9

    .line 83
    const/4 v0, 0x4

    .line 84
    .line 85
    .line 86
    invoke-static {v9, v0}, Landroidx/fragment/app/z;->A(Ljava/util/ArrayList;I)V

    .line 87
    move-object v0, v13

    .line 88
    move-object v1, v6

    .line 89
    move-object v2, v7

    .line 90
    move-object v3, v8

    .line 91
    move-object v4, v11

    .line 92
    move-object v11, v5

    .line 93
    move v5, v14

    .line 94
    .line 95
    .line 96
    invoke-static/range {v0 .. v5}, Landroidx/fragment/app/z;->u(Landroidx/fragment/app/g0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Landroidx/fragment/app/Fragment;Z)Ljava/lang/Object;

    .line 97
    move-result-object v14

    .line 98
    .line 99
    if-eqz v12, :cond_4

    .line 100
    .line 101
    if-eqz v11, :cond_4

    .line 102
    .line 103
    .line 104
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 105
    move-result v0

    .line 106
    .line 107
    if-gtz v0, :cond_3

    .line 108
    .line 109
    .line 110
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 111
    move-result v0

    .line 112
    .line 113
    if-lez v0, :cond_4

    .line 114
    .line 115
    :cond_3
    new-instance v0, Lw/i;

    .line 116
    .line 117
    .line 118
    invoke-direct {v0}, Lw/i;-><init>()V

    .line 119
    .line 120
    move-object/from16 v1, p4

    .line 121
    .line 122
    .line 123
    invoke-interface {v1, v12, v0}, Landroidx/fragment/app/z$g;->a(Landroidx/fragment/app/Fragment;Lw/i;)V

    .line 124
    .line 125
    new-instance v2, Landroidx/fragment/app/z$a;

    .line 126
    .line 127
    .line 128
    invoke-direct {v2, v1, v12, v0}, Landroidx/fragment/app/z$a;-><init>(Landroidx/fragment/app/z$g;Landroidx/fragment/app/Fragment;Lw/i;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v13, v12, v14, v0, v2}, Landroidx/fragment/app/g0;->w(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Lw/i;Ljava/lang/Runnable;)V

    .line 132
    .line 133
    :cond_4
    if-eqz v14, :cond_5

    .line 134
    .line 135
    .line 136
    invoke-static {v13, v7, v12, v11}, Landroidx/fragment/app/z;->v(Landroidx/fragment/app/g0;Ljava/lang/Object;Landroidx/fragment/app/Fragment;Ljava/util/ArrayList;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v13, v15}, Landroidx/fragment/app/g0;->o(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 140
    move-result-object v12

    .line 141
    move-object v0, v13

    .line 142
    move-object v1, v14

    .line 143
    move-object v2, v6

    .line 144
    move-object v3, v9

    .line 145
    move-object v4, v7

    .line 146
    move-object v5, v11

    .line 147
    move-object v6, v8

    .line 148
    move-object v7, v15

    .line 149
    .line 150
    .line 151
    invoke-virtual/range {v0 .. v7}, Landroidx/fragment/app/g0;->t(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;)V

    .line 152
    .line 153
    move-object/from16 v1, p0

    .line 154
    .line 155
    .line 156
    invoke-virtual {v13, v1, v14}, Landroidx/fragment/app/g0;->c(Landroid/view/ViewGroup;Ljava/lang/Object;)V

    .line 157
    move-object v2, v10

    .line 158
    move-object v3, v15

    .line 159
    move-object v4, v12

    .line 160
    .line 161
    move-object/from16 v5, p3

    .line 162
    .line 163
    .line 164
    invoke-virtual/range {v0 .. v5}, Landroidx/fragment/app/g0;->y(Landroid/view/View;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/Map;)V

    .line 165
    const/4 v0, 0x0

    .line 166
    .line 167
    .line 168
    invoke-static {v9, v0}, Landroidx/fragment/app/z;->A(Ljava/util/ArrayList;I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v13, v8, v10, v15}, Landroidx/fragment/app/g0;->A(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 172
    :cond_5
    return-void
.end method

.method public static p(Landroidx/fragment/app/z$h;Landroid/util/SparseArray;I)Landroidx/fragment/app/z$h;
    .locals 0

    .line 1
    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    new-instance p0, Landroidx/fragment/app/z$h;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Landroidx/fragment/app/z$h;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p2, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 11
    :cond_0
    return-object p0
.end method

.method public static q(Landroidx/fragment/app/g0;Landroidx/fragment/app/Fragment;Z)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    if-nez p1, :cond_0

    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    .line 6
    :cond_0
    if-eqz p2, :cond_1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getReenterTransition()Ljava/lang/Object;

    .line 10
    move-result-object p1

    .line 11
    goto :goto_0

    .line 12
    .line 13
    .line 14
    :cond_1
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getEnterTransition()Ljava/lang/Object;

    .line 15
    move-result-object p1

    .line 16
    .line 17
    .line 18
    :goto_0
    invoke-virtual {p0, p1}, Landroidx/fragment/app/g0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static r(Landroidx/fragment/app/g0;Landroidx/fragment/app/Fragment;Z)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    if-nez p1, :cond_0

    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    .line 6
    :cond_0
    if-eqz p2, :cond_1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getReturnTransition()Ljava/lang/Object;

    .line 10
    move-result-object p1

    .line 11
    goto :goto_0

    .line 12
    .line 13
    .line 14
    :cond_1
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getExitTransition()Ljava/lang/Object;

    .line 15
    move-result-object p1

    .line 16
    .line 17
    .line 18
    :goto_0
    invoke-virtual {p0, p1}, Landroidx/fragment/app/g0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static s(Landroidx/collection/a;Landroidx/fragment/app/z$h;Ljava/lang/Object;Z)Landroid/view/View;
    .locals 0

    .line 1
    .line 2
    iget-object p1, p1, Landroidx/fragment/app/z$h;->c:Landroidx/fragment/app/a;

    .line 3
    .line 4
    if-eqz p2, :cond_1

    .line 5
    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    iget-object p2, p1, Landroidx/fragment/app/y;->p:Ljava/util/ArrayList;

    .line 9
    .line 10
    if-eqz p2, :cond_1

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 14
    move-result p2

    .line 15
    .line 16
    if-nez p2, :cond_1

    .line 17
    const/4 p2, 0x0

    .line 18
    .line 19
    if-eqz p3, :cond_0

    .line 20
    .line 21
    iget-object p1, p1, Landroidx/fragment/app/y;->p:Ljava/util/ArrayList;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    move-result-object p1

    .line 26
    .line 27
    check-cast p1, Ljava/lang/String;

    .line 28
    goto :goto_0

    .line 29
    .line 30
    :cond_0
    iget-object p1, p1, Landroidx/fragment/app/y;->q:Ljava/util/ArrayList;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    move-result-object p1

    .line 35
    .line 36
    check-cast p1, Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    :goto_0
    invoke-virtual {p0, p1}, Landroidx/collection/g;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    move-result-object p0

    .line 41
    .line 42
    check-cast p0, Landroid/view/View;

    .line 43
    return-object p0

    .line 44
    :cond_1
    const/4 p0, 0x0

    .line 45
    return-object p0
.end method

.method public static t(Landroidx/fragment/app/g0;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;Z)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    goto :goto_1

    .line 6
    .line 7
    :cond_0
    if-eqz p3, :cond_1

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getSharedElementReturnTransition()Ljava/lang/Object;

    .line 11
    move-result-object p1

    .line 12
    goto :goto_0

    .line 13
    .line 14
    .line 15
    :cond_1
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getSharedElementEnterTransition()Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    .line 18
    .line 19
    :goto_0
    invoke-virtual {p0, p1}, Landroidx/fragment/app/g0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    move-result-object p1

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1}, Landroidx/fragment/app/g0;->B(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 27
    return-object p0
.end method

.method public static u(Landroidx/fragment/app/g0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Landroidx/fragment/app/Fragment;Z)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    if-eqz p2, :cond_1

    .line 5
    .line 6
    if-eqz p4, :cond_1

    .line 7
    .line 8
    if-eqz p5, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p4}, Landroidx/fragment/app/Fragment;->getAllowReturnTransitionOverlap()Z

    .line 12
    move-result p4

    .line 13
    goto :goto_0

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {p4}, Landroidx/fragment/app/Fragment;->getAllowEnterTransitionOverlap()Z

    .line 17
    move-result p4

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 p4, 0x1

    .line 20
    .line 21
    :goto_0
    if-eqz p4, :cond_2

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p2, p1, p3}, Landroidx/fragment/app/g0;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    move-result-object p0

    .line 26
    goto :goto_1

    .line 27
    .line 28
    .line 29
    :cond_2
    invoke-virtual {p0, p2, p1, p3}, Landroidx/fragment/app/g0;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    move-result-object p0

    .line 31
    :goto_1
    return-object p0
.end method

.method public static v(Landroidx/fragment/app/g0;Ljava/lang/Object;Landroidx/fragment/app/Fragment;Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-boolean v0, p2, Landroidx/fragment/app/Fragment;->mAdded:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-boolean v0, p2, Landroidx/fragment/app/Fragment;->mHidden:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-boolean v0, p2, Landroidx/fragment/app/Fragment;->mHiddenChanged:Z

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    const/4 v0, 0x1

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, v0}, Landroidx/fragment/app/Fragment;->setHideReplaced(Z)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1, v0, p3}, Landroidx/fragment/app/g0;->r(Ljava/lang/Object;Landroid/view/View;Ljava/util/ArrayList;)V

    .line 28
    .line 29
    iget-object p0, p2, Landroidx/fragment/app/Fragment;->mContainer:Landroid/view/ViewGroup;

    .line 30
    .line 31
    new-instance p1, Landroidx/fragment/app/z$b;

    .line 32
    .line 33
    .line 34
    invoke-direct {p1, p3}, Landroidx/fragment/app/z$b;-><init>(Ljava/util/ArrayList;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p0, p1}, La0/d0;->a(Landroid/view/View;Ljava/lang/Runnable;)La0/d0;

    .line 38
    :cond_0
    return-void
.end method

.method public static w()Landroidx/fragment/app/g0;
    .locals 3

    .line 1
    .line 2
    :try_start_0
    const-class v0, Landroidx/transition/e;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    new-array v2, v1, [Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    new-array v1, v1, [Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    check-cast v0, Landroidx/fragment/app/g0;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    return-object v0

    .line 19
    :catch_0
    const/4 v0, 0x0

    .line 20
    return-object v0
.end method

.method public static x(Landroidx/collection/a;Landroidx/collection/a;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/collection/g;->size()I

    .line 4
    move-result v0

    .line 5
    .line 6
    add-int/lit8 v0, v0, -0x1

    .line 7
    .line 8
    :goto_0
    if-ltz v0, :cond_1

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroidx/collection/g;->valueAt(I)Ljava/lang/Object;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    check-cast v1, Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v1}, Landroidx/collection/g;->containsKey(Ljava/lang/Object;)Z

    .line 18
    move-result v1

    .line 19
    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroidx/collection/g;->removeAt(I)Ljava/lang/Object;

    .line 24
    .line 25
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    return-void
.end method

.method public static y(Landroidx/fragment/app/g0;Landroid/view/ViewGroup;Landroidx/fragment/app/Fragment;Landroid/view/View;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;)V
    .locals 10

    .line 1
    .line 2
    new-instance v9, Landroidx/fragment/app/z$d;

    .line 3
    move-object v0, v9

    .line 4
    move-object v1, p5

    .line 5
    move-object v2, p0

    .line 6
    move-object v3, p3

    .line 7
    move-object v4, p2

    .line 8
    move-object v5, p4

    .line 9
    .line 10
    move-object/from16 v6, p6

    .line 11
    .line 12
    move-object/from16 v7, p8

    .line 13
    .line 14
    move-object/from16 v8, p7

    .line 15
    .line 16
    .line 17
    invoke-direct/range {v0 .. v8}, Landroidx/fragment/app/z$d;-><init>(Ljava/lang/Object;Landroidx/fragment/app/g0;Landroid/view/View;Landroidx/fragment/app/Fragment;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/Object;)V

    .line 18
    move-object v0, p1

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v9}, La0/d0;->a(Landroid/view/View;Ljava/lang/Runnable;)La0/d0;

    .line 22
    return-void
.end method

.method public static z(Landroidx/fragment/app/g0;Ljava/lang/Object;Ljava/lang/Object;Landroidx/collection/a;ZLandroidx/fragment/app/a;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p5, Landroidx/fragment/app/y;->p:Ljava/util/ArrayList;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    const/4 v0, 0x0

    .line 12
    .line 13
    if-eqz p4, :cond_0

    .line 14
    .line 15
    iget-object p4, p5, Landroidx/fragment/app/y;->q:Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    move-result-object p4

    .line 20
    .line 21
    check-cast p4, Ljava/lang/String;

    .line 22
    goto :goto_0

    .line 23
    .line 24
    :cond_0
    iget-object p4, p5, Landroidx/fragment/app/y;->p:Ljava/util/ArrayList;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    move-result-object p4

    .line 29
    .line 30
    check-cast p4, Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    :goto_0
    invoke-virtual {p3, p4}, Landroidx/collection/g;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    move-result-object p3

    .line 35
    .line 36
    check-cast p3, Landroid/view/View;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p1, p3}, Landroidx/fragment/app/g0;->v(Ljava/lang/Object;Landroid/view/View;)V

    .line 40
    .line 41
    if-eqz p2, :cond_1

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p2, p3}, Landroidx/fragment/app/g0;->v(Ljava/lang/Object;Landroid/view/View;)V

    .line 45
    :cond_1
    return-void
.end method
