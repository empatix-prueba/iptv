.class public final enum Le3/k$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le3/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation


# static fields
.field public static final enum c:Le3/k$a;

.field public static final enum d:Le3/k$a;

.field public static final enum e:Le3/k$a;

.field public static final enum f:Le3/k$a;

.field public static final enum g:Le3/k$a;

.field public static final enum h:Le3/k$a;

.field public static final enum i:Le3/k$a;

.field public static final enum j:Le3/k$a;

.field public static final enum k:Le3/k$a;

.field public static final enum l:Le3/k$a;

.field public static final enum m:Le3/k$a;

.field public static final enum n:Le3/k$a;

.field public static final enum o:Le3/k$a;

.field public static final enum p:Le3/k$a;

.field public static final enum q:Le3/k$a;

.field public static final synthetic r:[Le3/k$a;


# instance fields
.field public final a:Z

.field public final b:I


# direct methods
.method public static constructor <clinit>()V
    .locals 19

    .line 1
    .line 2
    new-instance v0, Le3/k$a;

    .line 3
    .line 4
    const-string/jumbo v1, "AUTO_CLOSE_SOURCE"

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3}, Le3/k$a;-><init>(Ljava/lang/String;IZ)V

    .line 10
    .line 11
    sput-object v0, Le3/k$a;->c:Le3/k$a;

    .line 12
    .line 13
    new-instance v1, Le3/k$a;

    .line 14
    .line 15
    const-string/jumbo v4, "ALLOW_COMMENTS"

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, v4, v3, v2}, Le3/k$a;-><init>(Ljava/lang/String;IZ)V

    .line 19
    .line 20
    sput-object v1, Le3/k$a;->d:Le3/k$a;

    .line 21
    .line 22
    new-instance v4, Le3/k$a;

    .line 23
    .line 24
    const-string/jumbo v5, "ALLOW_YAML_COMMENTS"

    .line 25
    const/4 v6, 0x2

    .line 26
    .line 27
    .line 28
    invoke-direct {v4, v5, v6, v2}, Le3/k$a;-><init>(Ljava/lang/String;IZ)V

    .line 29
    .line 30
    sput-object v4, Le3/k$a;->e:Le3/k$a;

    .line 31
    .line 32
    new-instance v5, Le3/k$a;

    .line 33
    .line 34
    const-string/jumbo v7, "ALLOW_UNQUOTED_FIELD_NAMES"

    .line 35
    const/4 v8, 0x3

    .line 36
    .line 37
    .line 38
    invoke-direct {v5, v7, v8, v2}, Le3/k$a;-><init>(Ljava/lang/String;IZ)V

    .line 39
    .line 40
    sput-object v5, Le3/k$a;->f:Le3/k$a;

    .line 41
    .line 42
    new-instance v7, Le3/k$a;

    .line 43
    .line 44
    const-string/jumbo v9, "ALLOW_SINGLE_QUOTES"

    .line 45
    const/4 v10, 0x4

    .line 46
    .line 47
    .line 48
    invoke-direct {v7, v9, v10, v2}, Le3/k$a;-><init>(Ljava/lang/String;IZ)V

    .line 49
    .line 50
    sput-object v7, Le3/k$a;->g:Le3/k$a;

    .line 51
    .line 52
    new-instance v9, Le3/k$a;

    .line 53
    .line 54
    const-string/jumbo v11, "ALLOW_UNQUOTED_CONTROL_CHARS"

    .line 55
    const/4 v12, 0x5

    .line 56
    .line 57
    .line 58
    invoke-direct {v9, v11, v12, v2}, Le3/k$a;-><init>(Ljava/lang/String;IZ)V

    .line 59
    .line 60
    sput-object v9, Le3/k$a;->h:Le3/k$a;

    .line 61
    .line 62
    new-instance v11, Le3/k$a;

    .line 63
    .line 64
    const-string/jumbo v13, "ALLOW_BACKSLASH_ESCAPING_ANY_CHARACTER"

    .line 65
    const/4 v14, 0x6

    .line 66
    .line 67
    .line 68
    invoke-direct {v11, v13, v14, v2}, Le3/k$a;-><init>(Ljava/lang/String;IZ)V

    .line 69
    .line 70
    sput-object v11, Le3/k$a;->i:Le3/k$a;

    .line 71
    .line 72
    new-instance v13, Le3/k$a;

    .line 73
    .line 74
    const-string/jumbo v15, "ALLOW_NUMERIC_LEADING_ZEROS"

    .line 75
    const/4 v14, 0x7

    .line 76
    .line 77
    .line 78
    invoke-direct {v13, v15, v14, v2}, Le3/k$a;-><init>(Ljava/lang/String;IZ)V

    .line 79
    .line 80
    sput-object v13, Le3/k$a;->j:Le3/k$a;

    .line 81
    .line 82
    new-instance v15, Le3/k$a;

    .line 83
    .line 84
    const-string/jumbo v14, "ALLOW_LEADING_DECIMAL_POINT_FOR_NUMBERS"

    .line 85
    .line 86
    const/16 v12, 0x8

    .line 87
    .line 88
    .line 89
    invoke-direct {v15, v14, v12, v2}, Le3/k$a;-><init>(Ljava/lang/String;IZ)V

    .line 90
    .line 91
    sput-object v15, Le3/k$a;->k:Le3/k$a;

    .line 92
    .line 93
    new-instance v14, Le3/k$a;

    .line 94
    .line 95
    const-string/jumbo v12, "ALLOW_NON_NUMERIC_NUMBERS"

    .line 96
    .line 97
    const/16 v10, 0x9

    .line 98
    .line 99
    .line 100
    invoke-direct {v14, v12, v10, v2}, Le3/k$a;-><init>(Ljava/lang/String;IZ)V

    .line 101
    .line 102
    sput-object v14, Le3/k$a;->l:Le3/k$a;

    .line 103
    .line 104
    new-instance v12, Le3/k$a;

    .line 105
    .line 106
    const-string/jumbo v10, "ALLOW_MISSING_VALUES"

    .line 107
    .line 108
    const/16 v8, 0xa

    .line 109
    .line 110
    .line 111
    invoke-direct {v12, v10, v8, v2}, Le3/k$a;-><init>(Ljava/lang/String;IZ)V

    .line 112
    .line 113
    sput-object v12, Le3/k$a;->m:Le3/k$a;

    .line 114
    .line 115
    new-instance v10, Le3/k$a;

    .line 116
    .line 117
    const-string/jumbo v8, "ALLOW_TRAILING_COMMA"

    .line 118
    .line 119
    const/16 v6, 0xb

    .line 120
    .line 121
    .line 122
    invoke-direct {v10, v8, v6, v2}, Le3/k$a;-><init>(Ljava/lang/String;IZ)V

    .line 123
    .line 124
    sput-object v10, Le3/k$a;->n:Le3/k$a;

    .line 125
    .line 126
    new-instance v8, Le3/k$a;

    .line 127
    .line 128
    const-string/jumbo v6, "STRICT_DUPLICATE_DETECTION"

    .line 129
    .line 130
    const/16 v3, 0xc

    .line 131
    .line 132
    .line 133
    invoke-direct {v8, v6, v3, v2}, Le3/k$a;-><init>(Ljava/lang/String;IZ)V

    .line 134
    .line 135
    sput-object v8, Le3/k$a;->o:Le3/k$a;

    .line 136
    .line 137
    new-instance v6, Le3/k$a;

    .line 138
    .line 139
    const-string/jumbo v3, "IGNORE_UNDEFINED"

    .line 140
    .line 141
    move-object/from16 v17, v8

    .line 142
    .line 143
    const/16 v8, 0xd

    .line 144
    .line 145
    .line 146
    invoke-direct {v6, v3, v8, v2}, Le3/k$a;-><init>(Ljava/lang/String;IZ)V

    .line 147
    .line 148
    sput-object v6, Le3/k$a;->p:Le3/k$a;

    .line 149
    .line 150
    new-instance v3, Le3/k$a;

    .line 151
    .line 152
    const-string/jumbo v8, "INCLUDE_SOURCE_IN_LOCATION"

    .line 153
    .line 154
    const/16 v2, 0xe

    .line 155
    .line 156
    move-object/from16 v18, v6

    .line 157
    const/4 v6, 0x1

    .line 158
    .line 159
    .line 160
    invoke-direct {v3, v8, v2, v6}, Le3/k$a;-><init>(Ljava/lang/String;IZ)V

    .line 161
    .line 162
    sput-object v3, Le3/k$a;->q:Le3/k$a;

    .line 163
    .line 164
    const/16 v8, 0xf

    .line 165
    .line 166
    new-array v8, v8, [Le3/k$a;

    .line 167
    .line 168
    const/16 v16, 0x0

    .line 169
    .line 170
    aput-object v0, v8, v16

    .line 171
    .line 172
    aput-object v1, v8, v6

    .line 173
    const/4 v0, 0x2

    .line 174
    .line 175
    aput-object v4, v8, v0

    .line 176
    const/4 v0, 0x3

    .line 177
    .line 178
    aput-object v5, v8, v0

    .line 179
    const/4 v0, 0x4

    .line 180
    .line 181
    aput-object v7, v8, v0

    .line 182
    const/4 v0, 0x5

    .line 183
    .line 184
    aput-object v9, v8, v0

    .line 185
    const/4 v0, 0x6

    .line 186
    .line 187
    aput-object v11, v8, v0

    .line 188
    const/4 v0, 0x7

    .line 189
    .line 190
    aput-object v13, v8, v0

    .line 191
    .line 192
    const/16 v0, 0x8

    .line 193
    .line 194
    aput-object v15, v8, v0

    .line 195
    .line 196
    const/16 v0, 0x9

    .line 197
    .line 198
    aput-object v14, v8, v0

    .line 199
    .line 200
    const/16 v0, 0xa

    .line 201
    .line 202
    aput-object v12, v8, v0

    .line 203
    .line 204
    const/16 v0, 0xb

    .line 205
    .line 206
    aput-object v10, v8, v0

    .line 207
    .line 208
    const/16 v0, 0xc

    .line 209
    .line 210
    aput-object v17, v8, v0

    .line 211
    .line 212
    const/16 v0, 0xd

    .line 213
    .line 214
    aput-object v18, v8, v0

    .line 215
    .line 216
    aput-object v3, v8, v2

    .line 217
    .line 218
    sput-object v8, Le3/k$a;->r:[Le3/k$a;

    .line 219
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZ)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    const/4 p1, 0x1

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    move-result p2

    .line 9
    shl-int/2addr p1, p2

    .line 10
    .line 11
    iput p1, p0, Le3/k$a;->b:I

    .line 12
    .line 13
    iput-boolean p3, p0, Le3/k$a;->a:Z

    .line 14
    return-void
.end method

.method public static a()I
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-static {}, Le3/k$a;->values()[Le3/k$a;

    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    .line 9
    :goto_0
    if-ge v2, v1, :cond_1

    .line 10
    .line 11
    aget-object v4, v0, v2

    .line 12
    .line 13
    .line 14
    invoke-virtual {v4}, Le3/k$a;->b()Z

    .line 15
    move-result v5

    .line 16
    .line 17
    if-eqz v5, :cond_0

    .line 18
    .line 19
    .line 20
    invoke-virtual {v4}, Le3/k$a;->d()I

    .line 21
    move-result v4

    .line 22
    or-int/2addr v3, v4

    .line 23
    .line 24
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    return v3
.end method

.method public static valueOf(Ljava/lang/String;)Le3/k$a;
    .locals 1

    .line 1
    .line 2
    const-class v0, Le3/k$a;

    .line 3
    .line 4
    .line 5
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Le3/k$a;

    .line 9
    return-object p0
.end method

.method public static values()[Le3/k$a;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Le3/k$a;->r:[Le3/k$a;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, [Le3/k$a;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, [Le3/k$a;

    .line 9
    return-object v0
.end method


# virtual methods
.method public b()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Le3/k$a;->a:Z

    .line 3
    return v0
.end method

.method public c(I)Z
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Le3/k$a;->b:I

    .line 3
    and-int/2addr p1, v0

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    const/4 p1, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    return p1
.end method

.method public d()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Le3/k$a;->b:I

    .line 3
    return v0
.end method
