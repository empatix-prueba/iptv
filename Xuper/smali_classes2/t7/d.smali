.class public final Lt7/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/Dns;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lt7/d$a;
    }
.end annotation


# static fields
.field public static final e:Lt7/d$a;

.field public static f:Lt7/d;

.field public static g:Landroid/content/Context;

.field public static h:Lt7/e;

.field public static final i:Ljava/util/Set;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lt9/f;

.field public final c:Lt9/f;

.field public d:Lt7/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lt7/d$a;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lt7/d$a;-><init>(Lkotlin/jvm/internal/g;)V

    .line 7
    .line 8
    sput-object v0, Lt7/d;->e:Lt7/d$a;

    .line 9
    .line 10
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 11
    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 14
    .line 15
    sput-object v0, Lt7/d;->i:Ljava/util/Set;

    .line 16
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    const-class v0, Lt7/d;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lt7/d;->a:Ljava/lang/String;

    .line 4
    sget-object v0, Lt7/d$b;->e:Lt7/d$b;

    invoke-static {v0}, Lt9/g;->a(Lfa/a;)Lt9/f;

    move-result-object v0

    iput-object v0, p0, Lt7/d;->b:Lt9/f;

    .line 5
    sget-object v0, Lt7/d$c;->e:Lt7/d$c;

    invoke-static {v0}, Lt9/g;->a(Lfa/a;)Lt9/f;

    move-result-object v0

    iput-object v0, p0, Lt7/d;->c:Lt9/f;

    const/4 v0, 0x1

    new-array v0, v0, [Lt7/g;

    .line 6
    new-instance v1, Lv7/a;

    invoke-direct {v1}, Lv7/a;-><init>()V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 7
    new-instance v1, Lt7/a;

    sget-object v2, Lcom/qiniu/android/dns/a;->d:Lcom/qiniu/android/dns/a;

    invoke-virtual {p0}, Lt7/d;->h()Lt7/f;

    move-result-object v3

    invoke-direct {v1, v2, v0, v3}, Lt7/a;-><init>(Lcom/qiniu/android/dns/a;[Lt7/g;Lt7/f;)V

    iput-object v1, p0, Lt7/d;->d:Lt7/a;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lt7/d;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Ljava/lang/String;Lt7/d;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lt7/d;->n(Ljava/lang/String;Ljava/lang/String;Lt7/d;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic b()Lt7/d;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lt7/d;->f:Lt7/d;

    .line 3
    return-object v0
.end method

.method public static final synthetic c(Landroid/content/Context;)V
    .locals 0

    .line 1
    .line 2
    sput-object p0, Lt7/d;->g:Landroid/content/Context;

    .line 3
    return-void
.end method

.method public static final synthetic d(Lt7/e;)V
    .locals 0

    .line 1
    .line 2
    sput-object p0, Lt7/d;->h:Lt7/e;

    .line 3
    return-void
.end method

.method public static final synthetic e(Lt7/d;)V
    .locals 0

    .line 1
    .line 2
    sput-object p0, Lt7/d;->f:Lt7/d;

    .line 3
    return-void
.end method

.method public static final n(Ljava/lang/String;Ljava/lang/String;Lt7/d;Ljava/lang/String;)V
    .locals 3

    .line 1
    .line 2
    const-string/jumbo v0, "$type"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "$hostname"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    const-string/jumbo v0, "this$0"

    .line 13
    .line 14
    .line 15
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    const-string/jumbo v0, "$mapper"

    .line 18
    .line 19
    .line 20
    invoke-static {p3, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    const-string/jumbo v0, "system"

    .line 23
    .line 24
    .line 25
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    move-result v0

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    const-string/jumbo v1, "net.dns1"

    .line 36
    .line 37
    const-string/jumbo v2, ""

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v2}, Lx7/d;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    move-result-object v1

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    const/16 v1, 0x2c

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    const-string/jumbo v1, "net.dns2"

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v2}, Lx7/d;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    move-result-object v1

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    move-result-object v0

    .line 63
    goto :goto_0

    .line 64
    .line 65
    :cond_0
    const-string/jumbo v0, "google"

    .line 66
    .line 67
    :goto_0
    sget-object v1, Lt7/d;->h:Lt7/e;

    .line 68
    .line 69
    if-eqz v1, :cond_1

    .line 70
    .line 71
    .line 72
    invoke-interface {v1, p1}, Lt7/e;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    move-result-object v1

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    const/4 v1, 0x0

    .line 76
    .line 77
    :goto_1
    if-eqz v1, :cond_3

    .line 78
    .line 79
    .line 80
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 81
    move-result v2

    .line 82
    .line 83
    if-nez v2, :cond_2

    .line 84
    goto :goto_2

    .line 85
    :cond_2
    const/4 v2, 0x0

    .line 86
    goto :goto_3

    .line 87
    :cond_3
    :goto_2
    const/4 v2, 0x1

    .line 88
    .line 89
    :goto_3
    if-eqz v2, :cond_4

    .line 90
    goto :goto_4

    .line 91
    :cond_4
    move-object p1, v1

    .line 92
    .line 93
    .line 94
    :goto_4
    invoke-virtual {p2, p0, p1, p3, v0}, Lt7/d;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/String;)Z
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    :try_start_0
    const-string/jumbo v2, "."

    .line 4
    .line 5
    const-string/jumbo v3, ""

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x4

    .line 8
    const/4 v6, 0x0

    .line 9
    move-object v1, p1

    .line 10
    .line 11
    .line 12
    invoke-static/range {v1 .. v6}, Loa/s;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 13
    move-result-object v7

    .line 14
    .line 15
    const-string/jumbo v8, ":"

    .line 16
    .line 17
    const-string/jumbo v9, ""

    .line 18
    const/4 v10, 0x0

    .line 19
    const/4 v11, 0x4

    .line 20
    const/4 v12, 0x0

    .line 21
    .line 22
    .line 23
    invoke-static/range {v7 .. v12}, Loa/s;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 24
    move-result-object p1

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    .line 28
    move-result p1
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    const/4 p1, 0x1

    .line 32
    return p1

    .line 33
    :catch_0
    :cond_0
    return v0
.end method

.method public final g(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 16

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 9
    move-result v1

    .line 10
    .line 11
    new-instance v2, Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    move-result-object v3

    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    .line 22
    .line 23
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    move-result v6

    .line 25
    const/4 v7, 0x1

    .line 26
    .line 27
    if-eqz v6, :cond_9

    .line 28
    .line 29
    .line 30
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    move-result-object v6

    .line 32
    .line 33
    add-int/lit8 v8, v5, 0x1

    .line 34
    .line 35
    if-gez v5, :cond_0

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lu9/n;->n()V

    .line 39
    :cond_0
    move-object v5, v6

    .line 40
    .line 41
    check-cast v5, Ljava/net/InetAddress;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5}, Ljava/net/InetAddress;->getAddress()[B

    .line 45
    move-result-object v5

    .line 46
    const/4 v9, 0x4

    .line 47
    .line 48
    if-eqz v5, :cond_1

    .line 49
    array-length v10, v5

    .line 50
    .line 51
    if-ne v10, v9, :cond_1

    .line 52
    const/4 v10, 0x1

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const/4 v10, 0x0

    .line 55
    .line 56
    :goto_1
    if-nez v10, :cond_2

    .line 57
    .line 58
    goto/16 :goto_4

    .line 59
    .line 60
    :cond_2
    sget-object v10, Lkotlin/jvm/internal/z;->a:Lkotlin/jvm/internal/z;

    .line 61
    .line 62
    new-array v10, v9, [Ljava/lang/Object;

    .line 63
    .line 64
    aget-byte v11, v5, v4

    .line 65
    .line 66
    and-int/lit16 v11, v11, 0xff

    .line 67
    .line 68
    .line 69
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    move-result-object v11

    .line 71
    .line 72
    aput-object v11, v10, v4

    .line 73
    .line 74
    aget-byte v11, v5, v7

    .line 75
    .line 76
    and-int/lit16 v11, v11, 0xff

    .line 77
    .line 78
    .line 79
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    move-result-object v11

    .line 81
    .line 82
    aput-object v11, v10, v7

    .line 83
    const/4 v11, 0x2

    .line 84
    .line 85
    aget-byte v12, v5, v11

    .line 86
    .line 87
    and-int/lit16 v12, v12, 0xff

    .line 88
    .line 89
    .line 90
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    move-result-object v12

    .line 92
    .line 93
    aput-object v12, v10, v11

    .line 94
    const/4 v12, 0x3

    .line 95
    .line 96
    aget-byte v13, v5, v12

    .line 97
    .line 98
    and-int/lit16 v13, v13, 0xff

    .line 99
    .line 100
    .line 101
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    move-result-object v13

    .line 103
    .line 104
    aput-object v13, v10, v12

    .line 105
    .line 106
    .line 107
    invoke-static {v10, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 108
    move-result-object v10

    .line 109
    .line 110
    const-string/jumbo v13, "%03d.%03d.%03d.%03d"

    .line 111
    .line 112
    .line 113
    invoke-static {v13, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 114
    move-result-object v10

    .line 115
    .line 116
    const-string/jumbo v13, "format(format, *args)"

    .line 117
    .line 118
    .line 119
    invoke-static {v10, v13}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    const-string/jumbo v14, "192.168.000.000"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v14, v10}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 125
    move-result v14

    .line 126
    .line 127
    if-gtz v14, :cond_3

    .line 128
    .line 129
    const-string/jumbo v14, "192.168.255.255"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v14, v10}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 133
    move-result v14

    .line 134
    .line 135
    if-gez v14, :cond_4

    .line 136
    .line 137
    :cond_3
    const-string/jumbo v14, "127.000.000.001"

    .line 138
    .line 139
    .line 140
    invoke-static {v10, v14}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 141
    move-result v14

    .line 142
    .line 143
    if-nez v14, :cond_4

    .line 144
    .line 145
    const-string/jumbo v14, "000.000.000.000"

    .line 146
    .line 147
    .line 148
    invoke-static {v10, v14}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 149
    move-result v14

    .line 150
    .line 151
    if-nez v14, :cond_4

    .line 152
    .line 153
    const-string/jumbo v14, "255.255.255.255"

    .line 154
    .line 155
    .line 156
    invoke-static {v10, v14}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 157
    move-result v10

    .line 158
    .line 159
    if-nez v10, :cond_4

    .line 160
    const/4 v10, 0x1

    .line 161
    goto :goto_2

    .line 162
    :cond_4
    const/4 v10, 0x0

    .line 163
    .line 164
    :goto_2
    if-nez v10, :cond_7

    .line 165
    .line 166
    .line 167
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 168
    move-result v14

    .line 169
    .line 170
    if-lez v14, :cond_5

    .line 171
    const/4 v14, 0x1

    .line 172
    goto :goto_3

    .line 173
    :cond_5
    const/4 v14, 0x0

    .line 174
    .line 175
    :goto_3
    if-eqz v14, :cond_6

    .line 176
    .line 177
    const-string/jumbo v14, ","

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    :cond_6
    const/4 v14, 0x6

    .line 182
    .line 183
    new-array v15, v14, [Ljava/lang/Object;

    .line 184
    .line 185
    aget-byte v14, v5, v4

    .line 186
    .line 187
    and-int/lit16 v14, v14, 0xff

    .line 188
    .line 189
    .line 190
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    move-result-object v14

    .line 192
    .line 193
    aput-object v14, v15, v4

    .line 194
    .line 195
    aget-byte v14, v5, v7

    .line 196
    .line 197
    and-int/lit16 v14, v14, 0xff

    .line 198
    .line 199
    .line 200
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    move-result-object v14

    .line 202
    .line 203
    aput-object v14, v15, v7

    .line 204
    .line 205
    aget-byte v7, v5, v11

    .line 206
    .line 207
    and-int/lit16 v7, v7, 0xff

    .line 208
    .line 209
    .line 210
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 211
    move-result-object v7

    .line 212
    .line 213
    aput-object v7, v15, v11

    .line 214
    .line 215
    aget-byte v5, v5, v12

    .line 216
    .line 217
    and-int/lit16 v5, v5, 0xff

    .line 218
    .line 219
    .line 220
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 221
    move-result-object v5

    .line 222
    .line 223
    aput-object v5, v15, v12

    .line 224
    .line 225
    .line 226
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 227
    move-result-object v5

    .line 228
    .line 229
    aput-object v5, v15, v9

    .line 230
    const/4 v5, 0x5

    .line 231
    .line 232
    .line 233
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 234
    move-result-object v7

    .line 235
    .line 236
    aput-object v7, v15, v5

    .line 237
    const/4 v5, 0x6

    .line 238
    .line 239
    .line 240
    invoke-static {v15, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 241
    move-result-object v5

    .line 242
    .line 243
    const-string/jumbo v7, "%d.%d.%d.%d(%d/%d)"

    .line 244
    .line 245
    .line 246
    invoke-static {v7, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 247
    move-result-object v5

    .line 248
    .line 249
    .line 250
    invoke-static {v5, v13}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    :cond_7
    move v7, v10

    .line 255
    .line 256
    :goto_4
    if-eqz v7, :cond_8

    .line 257
    .line 258
    .line 259
    invoke-interface {v2, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 260
    :cond_8
    move v5, v8

    .line 261
    .line 262
    goto/16 :goto_0

    .line 263
    .line 264
    .line 265
    :cond_9
    invoke-static {v2}, Lu9/v;->c0(Ljava/util/Collection;)Ljava/util/List;

    .line 266
    move-result-object v1

    .line 267
    .line 268
    .line 269
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 270
    move-result v2

    .line 271
    .line 272
    if-lez v2, :cond_a

    .line 273
    const/4 v4, 0x1

    .line 274
    .line 275
    :cond_a
    if-eqz v4, :cond_b

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 279
    move-result-object v0

    .line 280
    .line 281
    const-string/jumbo v2, "filterDnsResult.toString()"

    .line 282
    .line 283
    .line 284
    invoke-static {v0, v2}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 285
    .line 286
    move-object/from16 v2, p0

    .line 287
    .line 288
    move-object/from16 v3, p2

    .line 289
    .line 290
    move-object/from16 v4, p3

    .line 291
    .line 292
    .line 293
    invoke-virtual {v2, v3, v4, v0}, Lt7/d;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 294
    goto :goto_5

    .line 295
    .line 296
    :cond_b
    move-object/from16 v2, p0

    .line 297
    :goto_5
    return-object v1
.end method

.method public final h()Lt7/f;
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lt7/d;->g:Landroid/content/Context;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    .line 12
    :goto_0
    if-eqz v0, :cond_4

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    .line 21
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 22
    move-result v1

    .line 23
    .line 24
    if-nez v1, :cond_1

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/4 v1, 0x0

    .line 27
    goto :goto_2

    .line 28
    :cond_2
    :goto_1
    const/4 v1, 0x1

    .line 29
    .line 30
    :goto_2
    if-eqz v1, :cond_3

    .line 31
    goto :goto_3

    .line 32
    .line 33
    :cond_3
    new-instance v1, Lu7/a;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 37
    move-result-object v0

    .line 38
    .line 39
    .line 40
    invoke-direct {v1, v0}, Lu7/a;-><init>(Ljava/lang/String;)V

    .line 41
    return-object v1

    .line 42
    .line 43
    :cond_4
    :goto_3
    new-instance v0, Lu7/b;

    .line 44
    .line 45
    .line 46
    invoke-direct {v0}, Lu7/b;-><init>()V

    .line 47
    return-object v0
.end method

.method public final i()Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lt7/d;->b:Lt9/f;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lt9/f;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final j()Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lt7/d;->c:Lt9/f;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lt9/f;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final k(Ljava/lang/String;)Ljava/util/List;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lt7/d;->d:Lt7/a;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, p1}, Lt7/a;->e(Ljava/lang/String;)[Ljava/lang/String;

    .line 9
    move-result-object p1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object p1, v0

    .line 12
    :goto_0
    const/4 v1, 0x0

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    array-length v2, p1

    .line 16
    .line 17
    if-nez v2, :cond_1

    .line 18
    const/4 v2, 0x1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    const/4 v2, 0x0

    .line 21
    .line 22
    :goto_1
    if-eqz v2, :cond_2

    .line 23
    return-object v0

    .line 24
    .line 25
    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    .line 26
    .line 27
    .line 28
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    if-eqz p1, :cond_3

    .line 31
    array-length v3, p1

    .line 32
    .line 33
    :goto_2
    if-ge v1, v3, :cond_3

    .line 34
    .line 35
    aget-object v4, p1, v1

    .line 36
    .line 37
    .line 38
    invoke-static {v4}, Ljava/net/InetAddress;->getAllByName(Ljava/lang/String;)[Ljava/net/InetAddress;

    .line 39
    move-result-object v4

    .line 40
    .line 41
    const-string/jumbo v5, "getAllByName(it)"

    .line 42
    .line 43
    .line 44
    invoke-static {v4, v5}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v4}, Lu9/j;->b([Ljava/lang/Object;)Ljava/util/List;

    .line 48
    move-result-object v4

    .line 49
    .line 50
    .line 51
    invoke-interface {v2, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    add-int/lit8 v1, v1, 0x1

    .line 54
    goto :goto_2

    .line 55
    :cond_3
    return-object v2

    .line 56
    :catch_0
    move-exception p1

    .line 57
    .line 58
    new-instance v1, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    const-string/jumbo v2, "query http dns exception and exception info is "

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 70
    move-result-object v2

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 77
    return-object v0
.end method

.method public final l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    sget-object v1, Lt7/d;->i:Ljava/util/Set;

    .line 21
    .line 22
    .line 23
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 24
    move-result v2

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    goto :goto_0

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    new-instance v0, Ljava/util/HashMap;

    .line 33
    .line 34
    .line 35
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 36
    .line 37
    const-string/jumbo v1, "dns_type"

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    const-string/jumbo p1, "domain|DES"

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    const-string/jumbo p1, "mapper"

    .line 48
    .line 49
    .line 50
    invoke-interface {v0, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    const-string/jumbo p1, "resolver"

    .line 53
    .line 54
    .line 55
    invoke-interface {v0, p1, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    sget-object p1, Lt7/d;->h:Lt7/e;

    .line 58
    .line 59
    if-eqz p1, :cond_1

    .line 60
    .line 61
    .line 62
    invoke-interface {p1, v0}, Lt7/e;->b(Ljava/util/HashMap;)V

    .line 63
    :cond_1
    :goto_0
    return-void
.end method

.method public lookup(Ljava/lang/String;)Ljava/util/List;
    .locals 6

    .line 1
    .line 2
    const-string/jumbo v0, "hostname"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const/4 v0, 0x1

    .line 7
    .line 8
    const/16 v1, 0x29

    .line 9
    .line 10
    :try_start_0
    sget-object v2, Lokhttp3/Dns;->SYSTEM:Lokhttp3/Dns;

    .line 11
    .line 12
    .line 13
    invoke-interface {v2, p1}, Lokhttp3/Dns;->lookup(Ljava/lang/String;)Ljava/util/List;

    .line 14
    move-result-object v2

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    .line 19
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 20
    move-result v3
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    if-eqz v3, :cond_0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v3, 0x0

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    :goto_0
    const/4 v3, 0x1

    .line 27
    .line 28
    :goto_1
    const-string/jumbo v4, "system dns lookup empty list.("

    .line 29
    .line 30
    if-nez v3, :cond_5

    .line 31
    .line 32
    .line 33
    :try_start_1
    invoke-virtual {p0, p1}, Lt7/d;->f(Ljava/lang/String;)Z

    .line 34
    move-result v3
    :try_end_1
    .catch Ljava/net/UnknownHostException; {:try_start_1 .. :try_end_1} :catch_0

    .line 35
    .line 36
    const-string/jumbo v5, "lookupList"

    .line 37
    .line 38
    if-eqz v3, :cond_2

    .line 39
    .line 40
    .line 41
    :try_start_2
    invoke-static {v2, v5}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    return-object v2

    .line 43
    .line 44
    .line 45
    :cond_2
    invoke-virtual {p0}, Lt7/d;->j()Z

    .line 46
    move-result v3

    .line 47
    .line 48
    if-eqz v3, :cond_4

    .line 49
    .line 50
    .line 51
    invoke-static {v2, v5}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    const-string/jumbo v3, "system"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v2, v3, p1}, Lt7/d;->g(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 57
    move-result-object v2

    .line 58
    .line 59
    .line 60
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 61
    move-result v3

    .line 62
    .line 63
    if-nez v3, :cond_3

    .line 64
    goto :goto_2

    .line 65
    .line 66
    :cond_3
    new-instance v2, Ljava/net/UnknownHostException;

    .line 67
    .line 68
    new-instance v3, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    move-result-object v3

    .line 85
    .line 86
    .line 87
    invoke-direct {v2, v3}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    .line 88
    throw v2

    .line 89
    .line 90
    .line 91
    :cond_4
    :goto_2
    invoke-static {v2, v5}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    return-object v2

    .line 93
    .line 94
    :cond_5
    new-instance v2, Ljava/net/UnknownHostException;

    .line 95
    .line 96
    new-instance v3, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    move-result-object v3

    .line 113
    .line 114
    .line 115
    invoke-direct {v2, v3}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    .line 116
    throw v2
    :try_end_2
    .catch Ljava/net/UnknownHostException; {:try_start_2 .. :try_end_2} :catch_0

    .line 117
    :catch_0
    move-exception v2

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 121
    .line 122
    iget-object v3, p0, Lt7/d;->d:Lt7/a;

    .line 123
    .line 124
    if-eqz v3, :cond_9

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, p1}, Lt7/d;->f(Ljava/lang/String;)Z

    .line 128
    move-result v3

    .line 129
    .line 130
    if-nez v3, :cond_9

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0}, Lt7/d;->i()Z

    .line 134
    move-result v2

    .line 135
    .line 136
    const-string/jumbo v3, "unknown host name("

    .line 137
    .line 138
    if-eqz v2, :cond_8

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0, p1}, Lt7/d;->k(Ljava/lang/String;)Ljava/util/List;

    .line 142
    move-result-object v2

    .line 143
    .line 144
    if-eqz v2, :cond_8

    .line 145
    .line 146
    .line 147
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 148
    move-result v4

    .line 149
    xor-int/2addr v0, v4

    .line 150
    .line 151
    if-eqz v0, :cond_6

    .line 152
    .line 153
    const-string/jumbo v0, "http"

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0, v2, v0, p1}, Lt7/d;->g(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 157
    move-result-object v2

    .line 158
    .line 159
    .line 160
    :cond_6
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 161
    move-result v0

    .line 162
    .line 163
    if-nez v0, :cond_7

    .line 164
    return-object v2

    .line 165
    .line 166
    :cond_7
    new-instance v0, Ljava/net/UnknownHostException;

    .line 167
    .line 168
    new-instance v2, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    move-result-object p1

    .line 185
    .line 186
    .line 187
    invoke-direct {v0, p1}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    .line 188
    throw v0

    .line 189
    .line 190
    :cond_8
    new-instance v0, Ljava/net/UnknownHostException;

    .line 191
    .line 192
    new-instance v2, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    move-result-object p1

    .line 209
    .line 210
    .line 211
    invoke-direct {v0, p1}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    .line 212
    throw v0

    .line 213
    :cond_9
    throw v2
.end method

.method public final m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lt7/c;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p1, p2, p0, p3}, Lt7/c;-><init>(Ljava/lang/String;Ljava/lang/String;Lt7/d;Ljava/lang/String;)V

    .line 6
    const/4 p1, 0x0

    .line 7
    .line 8
    const-string/jumbo p2, "exception-dns"

    .line 9
    .line 10
    .line 11
    invoke-static {p2, v0, p1}, Lu2/d;->b(Ljava/lang/String;Ljava/lang/Runnable;Z)V

    .line 12
    return-void
.end method
