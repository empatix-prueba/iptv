.class public final enum Ll9/q0$h;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll9/q0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "h"
.end annotation


# static fields
.field public static final enum c:Ll9/q0$h;

.field public static final enum d:Ll9/q0$h;

.field public static final enum e:Ll9/q0$h;

.field public static final enum f:Ll9/q0$h;

.field public static final enum g:Ll9/q0$h;

.field public static final enum h:Ll9/q0$h;

.field public static final enum i:Ll9/q0$h;

.field public static final enum j:Ll9/q0$h;

.field public static final enum k:Ll9/q0$h;

.field public static final enum l:Ll9/q0$h;

.field public static final enum m:Ll9/q0$h;

.field public static final enum n:Ll9/q0$h;

.field public static final enum o:Ll9/q0$h;

.field public static final enum p:Ll9/q0$h;

.field public static final q:[Ll9/q0$h;

.field public static final synthetic r:[Ll9/q0$h;


# instance fields
.field public final a:I

.field public final b:Lk9/k1;


# direct methods
.method public static constructor <clinit>()V
    .locals 17

    .line 1
    .line 2
    new-instance v0, Ll9/q0$h;

    .line 3
    .line 4
    sget-object v1, Lk9/k1;->u:Lk9/k1;

    .line 5
    .line 6
    const-string/jumbo v2, "NO_ERROR"

    .line 7
    const/4 v3, 0x0

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v2, v3, v3, v1}, Ll9/q0$h;-><init>(Ljava/lang/String;IILk9/k1;)V

    .line 11
    .line 12
    sput-object v0, Ll9/q0$h;->c:Ll9/q0$h;

    .line 13
    .line 14
    new-instance v2, Ll9/q0$h;

    .line 15
    .line 16
    sget-object v4, Lk9/k1;->t:Lk9/k1;

    .line 17
    .line 18
    const-string/jumbo v5, "PROTOCOL_ERROR"

    .line 19
    const/4 v6, 0x1

    .line 20
    .line 21
    .line 22
    invoke-direct {v2, v5, v6, v6, v4}, Ll9/q0$h;-><init>(Ljava/lang/String;IILk9/k1;)V

    .line 23
    .line 24
    sput-object v2, Ll9/q0$h;->d:Ll9/q0$h;

    .line 25
    .line 26
    new-instance v5, Ll9/q0$h;

    .line 27
    .line 28
    const-string/jumbo v7, "INTERNAL_ERROR"

    .line 29
    const/4 v8, 0x2

    .line 30
    .line 31
    .line 32
    invoke-direct {v5, v7, v8, v8, v4}, Ll9/q0$h;-><init>(Ljava/lang/String;IILk9/k1;)V

    .line 33
    .line 34
    sput-object v5, Ll9/q0$h;->e:Ll9/q0$h;

    .line 35
    .line 36
    new-instance v7, Ll9/q0$h;

    .line 37
    .line 38
    const-string/jumbo v9, "FLOW_CONTROL_ERROR"

    .line 39
    const/4 v10, 0x3

    .line 40
    .line 41
    .line 42
    invoke-direct {v7, v9, v10, v10, v4}, Ll9/q0$h;-><init>(Ljava/lang/String;IILk9/k1;)V

    .line 43
    .line 44
    sput-object v7, Ll9/q0$h;->f:Ll9/q0$h;

    .line 45
    .line 46
    new-instance v9, Ll9/q0$h;

    .line 47
    .line 48
    const-string/jumbo v11, "SETTINGS_TIMEOUT"

    .line 49
    const/4 v12, 0x4

    .line 50
    .line 51
    .line 52
    invoke-direct {v9, v11, v12, v12, v4}, Ll9/q0$h;-><init>(Ljava/lang/String;IILk9/k1;)V

    .line 53
    .line 54
    sput-object v9, Ll9/q0$h;->g:Ll9/q0$h;

    .line 55
    .line 56
    new-instance v11, Ll9/q0$h;

    .line 57
    .line 58
    const-string/jumbo v13, "STREAM_CLOSED"

    .line 59
    const/4 v14, 0x5

    .line 60
    .line 61
    .line 62
    invoke-direct {v11, v13, v14, v14, v4}, Ll9/q0$h;-><init>(Ljava/lang/String;IILk9/k1;)V

    .line 63
    .line 64
    sput-object v11, Ll9/q0$h;->h:Ll9/q0$h;

    .line 65
    .line 66
    new-instance v13, Ll9/q0$h;

    .line 67
    .line 68
    const-string/jumbo v15, "FRAME_SIZE_ERROR"

    .line 69
    const/4 v14, 0x6

    .line 70
    .line 71
    .line 72
    invoke-direct {v13, v15, v14, v14, v4}, Ll9/q0$h;-><init>(Ljava/lang/String;IILk9/k1;)V

    .line 73
    .line 74
    sput-object v13, Ll9/q0$h;->i:Ll9/q0$h;

    .line 75
    .line 76
    new-instance v15, Ll9/q0$h;

    .line 77
    .line 78
    const-string/jumbo v14, "REFUSED_STREAM"

    .line 79
    const/4 v12, 0x7

    .line 80
    .line 81
    .line 82
    invoke-direct {v15, v14, v12, v12, v1}, Ll9/q0$h;-><init>(Ljava/lang/String;IILk9/k1;)V

    .line 83
    .line 84
    sput-object v15, Ll9/q0$h;->j:Ll9/q0$h;

    .line 85
    .line 86
    new-instance v1, Ll9/q0$h;

    .line 87
    .line 88
    sget-object v14, Lk9/k1;->g:Lk9/k1;

    .line 89
    .line 90
    const-string/jumbo v12, "CANCEL"

    .line 91
    .line 92
    const/16 v10, 0x8

    .line 93
    .line 94
    .line 95
    invoke-direct {v1, v12, v10, v10, v14}, Ll9/q0$h;-><init>(Ljava/lang/String;IILk9/k1;)V

    .line 96
    .line 97
    sput-object v1, Ll9/q0$h;->k:Ll9/q0$h;

    .line 98
    .line 99
    new-instance v12, Ll9/q0$h;

    .line 100
    .line 101
    const-string/jumbo v14, "COMPRESSION_ERROR"

    .line 102
    .line 103
    const/16 v10, 0x9

    .line 104
    .line 105
    .line 106
    invoke-direct {v12, v14, v10, v10, v4}, Ll9/q0$h;-><init>(Ljava/lang/String;IILk9/k1;)V

    .line 107
    .line 108
    sput-object v12, Ll9/q0$h;->l:Ll9/q0$h;

    .line 109
    .line 110
    new-instance v14, Ll9/q0$h;

    .line 111
    .line 112
    const-string/jumbo v10, "CONNECT_ERROR"

    .line 113
    .line 114
    const/16 v8, 0xa

    .line 115
    .line 116
    .line 117
    invoke-direct {v14, v10, v8, v8, v4}, Ll9/q0$h;-><init>(Ljava/lang/String;IILk9/k1;)V

    .line 118
    .line 119
    sput-object v14, Ll9/q0$h;->m:Ll9/q0$h;

    .line 120
    .line 121
    new-instance v4, Ll9/q0$h;

    .line 122
    .line 123
    sget-object v10, Lk9/k1;->o:Lk9/k1;

    .line 124
    .line 125
    const-string/jumbo v8, "Bandwidth exhausted"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v10, v8}, Lk9/k1;->r(Ljava/lang/String;)Lk9/k1;

    .line 129
    move-result-object v8

    .line 130
    .line 131
    const-string/jumbo v10, "ENHANCE_YOUR_CALM"

    .line 132
    .line 133
    const/16 v6, 0xb

    .line 134
    .line 135
    .line 136
    invoke-direct {v4, v10, v6, v6, v8}, Ll9/q0$h;-><init>(Ljava/lang/String;IILk9/k1;)V

    .line 137
    .line 138
    sput-object v4, Ll9/q0$h;->n:Ll9/q0$h;

    .line 139
    .line 140
    new-instance v8, Ll9/q0$h;

    .line 141
    .line 142
    sget-object v10, Lk9/k1;->m:Lk9/k1;

    .line 143
    .line 144
    const-string/jumbo v6, "Permission denied as protocol is not secure enough to call"

    .line 145
    .line 146
    .line 147
    invoke-virtual {v10, v6}, Lk9/k1;->r(Ljava/lang/String;)Lk9/k1;

    .line 148
    move-result-object v6

    .line 149
    .line 150
    const-string/jumbo v10, "INADEQUATE_SECURITY"

    .line 151
    .line 152
    const/16 v3, 0xc

    .line 153
    .line 154
    .line 155
    invoke-direct {v8, v10, v3, v3, v6}, Ll9/q0$h;-><init>(Ljava/lang/String;IILk9/k1;)V

    .line 156
    .line 157
    sput-object v8, Ll9/q0$h;->o:Ll9/q0$h;

    .line 158
    .line 159
    new-instance v6, Ll9/q0$h;

    .line 160
    .line 161
    sget-object v10, Lk9/k1;->h:Lk9/k1;

    .line 162
    .line 163
    const-string/jumbo v3, "HTTP_1_1_REQUIRED"

    .line 164
    .line 165
    move-object/from16 v16, v8

    .line 166
    .line 167
    const/16 v8, 0xd

    .line 168
    .line 169
    .line 170
    invoke-direct {v6, v3, v8, v8, v10}, Ll9/q0$h;-><init>(Ljava/lang/String;IILk9/k1;)V

    .line 171
    .line 172
    sput-object v6, Ll9/q0$h;->p:Ll9/q0$h;

    .line 173
    .line 174
    const/16 v3, 0xe

    .line 175
    .line 176
    new-array v3, v3, [Ll9/q0$h;

    .line 177
    const/4 v10, 0x0

    .line 178
    .line 179
    aput-object v0, v3, v10

    .line 180
    const/4 v0, 0x1

    .line 181
    .line 182
    aput-object v2, v3, v0

    .line 183
    const/4 v0, 0x2

    .line 184
    .line 185
    aput-object v5, v3, v0

    .line 186
    const/4 v0, 0x3

    .line 187
    .line 188
    aput-object v7, v3, v0

    .line 189
    const/4 v0, 0x4

    .line 190
    .line 191
    aput-object v9, v3, v0

    .line 192
    const/4 v0, 0x5

    .line 193
    .line 194
    aput-object v11, v3, v0

    .line 195
    const/4 v0, 0x6

    .line 196
    .line 197
    aput-object v13, v3, v0

    .line 198
    const/4 v0, 0x7

    .line 199
    .line 200
    aput-object v15, v3, v0

    .line 201
    .line 202
    const/16 v0, 0x8

    .line 203
    .line 204
    aput-object v1, v3, v0

    .line 205
    .line 206
    const/16 v0, 0x9

    .line 207
    .line 208
    aput-object v12, v3, v0

    .line 209
    .line 210
    const/16 v0, 0xa

    .line 211
    .line 212
    aput-object v14, v3, v0

    .line 213
    .line 214
    const/16 v0, 0xb

    .line 215
    .line 216
    aput-object v4, v3, v0

    .line 217
    .line 218
    const/16 v0, 0xc

    .line 219
    .line 220
    aput-object v16, v3, v0

    .line 221
    .line 222
    aput-object v6, v3, v8

    .line 223
    .line 224
    sput-object v3, Ll9/q0$h;->r:[Ll9/q0$h;

    .line 225
    .line 226
    .line 227
    invoke-static {}, Ll9/q0$h;->a()[Ll9/q0$h;

    .line 228
    move-result-object v0

    .line 229
    .line 230
    sput-object v0, Ll9/q0$h;->q:[Ll9/q0$h;

    .line 231
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILk9/k1;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    .line 5
    iput p3, p0, Ll9/q0$h;->a:I

    .line 6
    .line 7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    const-string/jumbo p2, "HTTP/2 error code: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 19
    move-result-object p2

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    move-result-object p1

    .line 27
    .line 28
    .line 29
    invoke-virtual {p4}, Lk9/k1;->o()Ljava/lang/String;

    .line 30
    move-result-object p2

    .line 31
    .line 32
    if-eqz p2, :cond_0

    .line 33
    .line 34
    new-instance p2, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    const-string/jumbo p1, " ("

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p4}, Lk9/k1;->o()Ljava/lang/String;

    .line 49
    move-result-object p1

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    const-string/jumbo p1, ")"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    move-result-object p1

    .line 62
    .line 63
    .line 64
    :cond_0
    invoke-virtual {p4, p1}, Lk9/k1;->r(Ljava/lang/String;)Lk9/k1;

    .line 65
    move-result-object p1

    .line 66
    .line 67
    iput-object p1, p0, Ll9/q0$h;->b:Lk9/k1;

    .line 68
    return-void
.end method

.method public static a()[Ll9/q0$h;
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-static {}, Ll9/q0$h;->values()[Ll9/q0$h;

    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    .line 7
    add-int/lit8 v1, v1, -0x1

    .line 8
    .line 9
    aget-object v1, v0, v1

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Ll9/q0$h;->b()J

    .line 13
    move-result-wide v1

    .line 14
    long-to-int v2, v1

    .line 15
    .line 16
    add-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    new-array v1, v2, [Ll9/q0$h;

    .line 19
    array-length v2, v0

    .line 20
    const/4 v3, 0x0

    .line 21
    .line 22
    :goto_0
    if-ge v3, v2, :cond_0

    .line 23
    .line 24
    aget-object v4, v0, v3

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4}, Ll9/q0$h;->b()J

    .line 28
    move-result-wide v5

    .line 29
    long-to-int v6, v5

    .line 30
    .line 31
    aput-object v4, v1, v6

    .line 32
    .line 33
    add-int/lit8 v3, v3, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    return-object v1
.end method

.method public static c(J)Ll9/q0$h;
    .locals 4

    .line 1
    .line 2
    sget-object v0, Ll9/q0$h;->q:[Ll9/q0$h;

    .line 3
    array-length v1, v0

    .line 4
    int-to-long v1, v1

    .line 5
    .line 6
    cmp-long v3, p0, v1

    .line 7
    .line 8
    if-gez v3, :cond_1

    .line 9
    .line 10
    const-wide/16 v1, 0x0

    .line 11
    .line 12
    cmp-long v3, p0, v1

    .line 13
    .line 14
    if-gez v3, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    long-to-int p1, p0

    .line 17
    .line 18
    aget-object p0, v0, p1

    .line 19
    return-object p0

    .line 20
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 21
    return-object p0
.end method

.method public static e(J)Lk9/k1;
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Ll9/q0$h;->c(J)Ll9/q0$h;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    sget-object v0, Ll9/q0$h;->e:Ll9/q0$h;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ll9/q0$h;->d()Lk9/k1;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lk9/k1;->n()Lk9/k1$b;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lk9/k1$b;->c()I

    .line 20
    move-result v0

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lk9/k1;->i(I)Lk9/k1;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    const-string/jumbo v2, "Unrecognized HTTP/2 error code: "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    move-result-object p0

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p0}, Lk9/k1;->r(Ljava/lang/String;)Lk9/k1;

    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    .line 48
    .line 49
    :cond_0
    invoke-virtual {v0}, Ll9/q0$h;->d()Lk9/k1;

    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Ll9/q0$h;
    .locals 1

    .line 1
    .line 2
    const-class v0, Ll9/q0$h;

    .line 3
    .line 4
    .line 5
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Ll9/q0$h;

    .line 9
    return-object p0
.end method

.method public static values()[Ll9/q0$h;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Ll9/q0$h;->r:[Ll9/q0$h;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, [Ll9/q0$h;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, [Ll9/q0$h;

    .line 9
    return-object v0
.end method


# virtual methods
.method public b()J
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Ll9/q0$h;->a:I

    .line 3
    int-to-long v0, v0

    .line 4
    return-wide v0
.end method

.method public d()Lk9/k1;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ll9/q0$h;->b:Lk9/k1;

    .line 3
    return-object v0
.end method
