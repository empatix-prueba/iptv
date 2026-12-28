.class public final Lcom/mobile/brasiltv/utils/c1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/mobile/brasiltv/utils/c1;

.field public static final b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lcom/mobile/brasiltv/utils/c1;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lcom/mobile/brasiltv/utils/c1;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lcom/mobile/brasiltv/utils/c1;->a:Lcom/mobile/brasiltv/utils/c1;

    .line 8
    .line 9
    const-string/jumbo v0, "nsecived"

    .line 10
    .line 11
    sput-object v0, Lcom/mobile/brasiltv/utils/c1;->b:Ljava/lang/String;

    .line 12
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final O(Lfa/l;Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "$tmp0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, p1}, Lfa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    move-result-object p0

    .line 10
    .line 11
    check-cast p0, Ljava/lang/String;

    .line 12
    return-object p0
.end method

.method public static final P(Lfa/l;Ljava/lang/Object;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "$tmp0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, p1}, Lfa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    return-void
.end method

.method public static final Q(Lfa/l;Ljava/lang/Object;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "$tmp0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, p1}, Lfa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    return-void
.end method

.method public static synthetic a(Lfa/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/utils/c1;->Q(Lfa/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic b(Lfa/l;Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/utils/c1;->O(Lfa/l;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lfa/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/utils/c1;->P(Lfa/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic e(Lcom/mobile/brasiltv/utils/c1;Landroid/content/Context;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/utils/c1;->R(Landroid/content/Context;)V

    .line 4
    return-void
.end method

.method public static final synthetic f(Lcom/mobile/brasiltv/utils/c1;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/mobile/brasiltv/utils/c1;->S()V

    .line 4
    return-void
.end method

.method public static final synthetic g(Lcom/mobile/brasiltv/utils/c1;Landroid/content/Context;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/utils/c1;->T(Landroid/content/Context;)V

    .line 4
    return-void
.end method


# virtual methods
.method public final A()Ljava/lang/String;
    .locals 10

    .line 1
    .line 2
    const-string/jumbo v0, "02:00:00:00:00:00"

    .line 3
    .line 4
    new-instance v1, Ljava/lang/StringBuffer;

    .line 5
    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 8
    .line 9
    :try_start_0
    const-string/jumbo v2, "wlan0"

    .line 10
    .line 11
    .line 12
    invoke-static {v2}, Ljava/net/NetworkInterface;->getByName(Ljava/lang/String;)Ljava/net/NetworkInterface;

    .line 13
    move-result-object v2

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    return-object v0

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {v2}, Ljava/net/NetworkInterface;->getHardwareAddress()[B

    .line 20
    move-result-object v2

    .line 21
    .line 22
    if-nez v2, :cond_1

    .line 23
    return-object v0

    .line 24
    :cond_1
    array-length v3, v2

    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x0

    .line 27
    :goto_0
    const/4 v6, 0x1

    .line 28
    .line 29
    if-ge v5, v3, :cond_2

    .line 30
    .line 31
    aget-byte v7, v2, v5

    .line 32
    .line 33
    sget-object v8, Lkotlin/jvm/internal/z;->a:Lkotlin/jvm/internal/z;

    .line 34
    .line 35
    const-string/jumbo v8, "%02X:"

    .line 36
    .line 37
    new-array v9, v6, [Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    invoke-static {v7}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 41
    move-result-object v7

    .line 42
    .line 43
    aput-object v7, v9, v4

    .line 44
    .line 45
    .line 46
    invoke-static {v9, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 47
    move-result-object v6

    .line 48
    .line 49
    .line 50
    invoke-static {v8, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    move-result-object v6

    .line 52
    .line 53
    const-string/jumbo v7, "format(format, *args)"

    .line 54
    .line 55
    .line 56
    invoke-static {v6, v7}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 60
    .line 61
    add-int/lit8 v5, v5, 0x1

    .line 62
    goto :goto_0

    .line 63
    .line 64
    .line 65
    :cond_2
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->length()I

    .line 66
    move-result v2

    .line 67
    .line 68
    if-lez v2, :cond_3

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->length()I

    .line 72
    move-result v2

    .line 73
    sub-int/2addr v2, v6

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->deleteCharAt(I)Ljava/lang/StringBuffer;

    .line 77
    .line 78
    .line 79
    :cond_3
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 80
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    return-object v0

    .line 82
    :catch_0
    move-exception v1

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 86
    return-object v0
.end method

.method public final B(Ljava/lang/String;)Z
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {p1}, Lcom/mobile/brasiltv/utils/d0;->L(Ljava/lang/CharSequence;)Z

    .line 5
    move-result v1

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    return v0

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-static {p1}, Lya/g;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    move-result-object v2

    .line 13
    .line 14
    .line 15
    invoke-static {v2}, Lcom/mobile/brasiltv/utils/d0;->L(Ljava/lang/CharSequence;)Z

    .line 16
    move-result p1

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    return v0

    .line 20
    .line 21
    :cond_1
    const-string/jumbo p1, "decryptedSn"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, p1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    const/4 p1, 0x1

    .line 26
    .line 27
    new-array v3, p1, [Ljava/lang/String;

    .line 28
    .line 29
    const-string/jumbo v1, ","

    .line 30
    .line 31
    aput-object v1, v3, v0

    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v6, 0x6

    .line 35
    const/4 v7, 0x0

    .line 36
    .line 37
    .line 38
    invoke-static/range {v2 .. v7}, Loa/t;->W(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 39
    move-result-object v1

    .line 40
    .line 41
    .line 42
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 43
    move-result v2

    .line 44
    .line 45
    if-gt v2, p1, :cond_2

    .line 46
    return v0

    .line 47
    .line 48
    :cond_2
    sget-object v2, Lz6/i;->d:Lz6/i$b;

    .line 49
    .line 50
    .line 51
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    move-result-object v3

    .line 53
    .line 54
    check-cast v3, Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v3}, Lz6/i$b;->F0(Ljava/lang/String;)V

    .line 58
    .line 59
    const-string/jumbo v3, "02:00:00:00:00:00"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Lz6/i$b;->G()Ljava/lang/String;

    .line 63
    move-result-object v4

    .line 64
    .line 65
    .line 66
    invoke-static {v3, v4}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    move-result v3

    .line 68
    .line 69
    if-eqz v3, :cond_3

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/mobile/brasiltv/utils/c1;->j()V

    .line 73
    const/4 v0, 0x0

    return v0

    .line 74
    .line 75
    .line 76
    :cond_3
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 77
    move-result-object v3

    .line 78
    .line 79
    check-cast v3, Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v3}, Lz6/i$b;->i0(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 86
    move-result v3

    .line 87
    const/4 v4, 0x2

    .line 88
    .line 89
    if-le v3, v4, :cond_4

    .line 90
    .line 91
    .line 92
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 93
    move-result-object v1

    .line 94
    .line 95
    check-cast v1, Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v1}, Lz6/i$b;->H0(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 99
    :cond_4
    return p1

    .line 100
    :catch_0
    move-exception p1

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 104
    return v0
.end method

.method public final C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 16

    .line 1
    .line 2
    const-string/jumbo v0, ""

    .line 3
    .line 4
    const-string/jumbo v1, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 5
    .line 6
    :try_start_0
    new-instance v2, Ljava/io/BufferedReader;

    .line 7
    .line 8
    new-instance v3, Ljava/io/FileReader;

    .line 9
    .line 10
    const-string/jumbo v4, "/proc/net/arp"

    .line 11
    .line 12
    .line 13
    invoke-direct {v3, v4}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {v2, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 17
    .line 18
    .line 19
    :catch_0
    :cond_0
    :goto_0
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 20
    move-result-object v3

    .line 21
    .line 22
    const-string/jumbo v4, "it"

    .line 23
    .line 24
    .line 25
    invoke-static {v3, v4}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    .line 26
    .line 27
    if-eqz v3, :cond_1e

    .line 28
    .line 29
    .line 30
    :try_start_1
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 31
    move-result v4

    .line 32
    const/4 v5, 0x1

    .line 33
    sub-int/2addr v4, v5

    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v7, 0x0

    .line 36
    const/4 v8, 0x0

    .line 37
    .line 38
    :goto_1
    const/16 v9, 0x20

    .line 39
    .line 40
    if-gt v7, v4, :cond_6

    .line 41
    .line 42
    if-nez v8, :cond_1

    .line 43
    move v10, v7

    .line 44
    goto :goto_2

    .line 45
    :cond_1
    move v10, v4

    .line 46
    .line 47
    .line 48
    :goto_2
    invoke-interface {v3, v10}, Ljava/lang/CharSequence;->charAt(I)C

    .line 49
    move-result v10

    .line 50
    .line 51
    .line 52
    invoke-static {v10, v9}, Lkotlin/jvm/internal/k;->i(II)I

    .line 53
    move-result v10

    .line 54
    .line 55
    if-gtz v10, :cond_2

    .line 56
    const/4 v10, 0x1

    .line 57
    goto :goto_3

    .line 58
    :cond_2
    const/4 v10, 0x0

    .line 59
    .line 60
    :goto_3
    if-nez v8, :cond_4

    .line 61
    .line 62
    if-nez v10, :cond_3

    .line 63
    const/4 v8, 0x1

    .line 64
    goto :goto_1

    .line 65
    .line 66
    :cond_3
    add-int/lit8 v7, v7, 0x1

    .line 67
    goto :goto_1

    .line 68
    .line 69
    :cond_4
    if-nez v10, :cond_5

    .line 70
    goto :goto_4

    .line 71
    .line 72
    :cond_5
    add-int/lit8 v4, v4, -0x1

    .line 73
    goto :goto_1

    .line 74
    .line 75
    :cond_6
    :goto_4
    add-int/lit8 v4, v4, 0x1

    .line 76
    .line 77
    .line 78
    invoke-interface {v3, v7, v4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 79
    move-result-object v3

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 83
    move-result-object v3

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 87
    move-result v4

    .line 88
    .line 89
    const/16 v7, 0x3f

    .line 90
    .line 91
    if-lt v4, v7, :cond_1c

    .line 92
    .line 93
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 94
    .line 95
    const-string/jumbo v8, "US"

    .line 96
    .line 97
    .line 98
    invoke-static {v4, v8}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 102
    move-result-object v4

    .line 103
    .line 104
    const-string/jumbo v8, "this as java.lang.String).toUpperCase(locale)"

    .line 105
    .line 106
    .line 107
    invoke-static {v4, v8}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    const-string/jumbo v8, "IP"

    .line 110
    const/4 v10, 0x0

    .line 111
    const/4 v11, 0x2

    .line 112
    .line 113
    .line 114
    invoke-static {v4, v8, v6, v11, v10}, Loa/t;->t(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 115
    move-result v4

    .line 116
    .line 117
    if-nez v4, :cond_1c

    .line 118
    .line 119
    const/16 v4, 0x11

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3, v6, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 123
    move-result-object v4

    .line 124
    .line 125
    .line 126
    invoke-static {v4, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 130
    move-result v8

    .line 131
    sub-int/2addr v8, v5

    .line 132
    const/4 v12, 0x0

    .line 133
    const/4 v13, 0x0

    .line 134
    .line 135
    :goto_5
    if-gt v12, v8, :cond_c

    .line 136
    .line 137
    if-nez v13, :cond_7

    .line 138
    move v14, v12

    .line 139
    goto :goto_6

    .line 140
    :cond_7
    move v14, v8

    .line 141
    .line 142
    .line 143
    :goto_6
    invoke-interface {v4, v14}, Ljava/lang/CharSequence;->charAt(I)C

    .line 144
    move-result v14

    .line 145
    .line 146
    .line 147
    invoke-static {v14, v9}, Lkotlin/jvm/internal/k;->i(II)I

    .line 148
    move-result v14

    .line 149
    .line 150
    if-gtz v14, :cond_8

    .line 151
    const/4 v14, 0x1

    .line 152
    goto :goto_7

    .line 153
    :cond_8
    const/4 v14, 0x0

    .line 154
    .line 155
    :goto_7
    if-nez v13, :cond_a

    .line 156
    .line 157
    if-nez v14, :cond_9

    .line 158
    const/4 v13, 0x1

    .line 159
    goto :goto_5

    .line 160
    .line 161
    :cond_9
    add-int/lit8 v12, v12, 0x1

    .line 162
    goto :goto_5

    .line 163
    .line 164
    :cond_a
    if-nez v14, :cond_b

    .line 165
    goto :goto_8

    .line 166
    .line 167
    :cond_b
    add-int/lit8 v8, v8, -0x1

    .line 168
    goto :goto_5

    .line 169
    .line 170
    :cond_c
    :goto_8
    add-int/lit8 v8, v8, 0x1

    .line 171
    .line 172
    .line 173
    invoke-interface {v4, v12, v8}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 174
    move-result-object v4

    .line 175
    .line 176
    .line 177
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 178
    move-result-object v4

    .line 179
    .line 180
    const/16 v8, 0x1d

    .line 181
    .line 182
    .line 183
    invoke-virtual {v3, v8, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 184
    move-result-object v8

    .line 185
    .line 186
    .line 187
    invoke-static {v8, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 191
    move-result v12

    .line 192
    sub-int/2addr v12, v5

    .line 193
    const/4 v13, 0x0

    .line 194
    const/4 v14, 0x0

    .line 195
    .line 196
    :goto_9
    if-gt v13, v12, :cond_12

    .line 197
    .line 198
    if-nez v14, :cond_d

    .line 199
    move v15, v13

    .line 200
    goto :goto_a

    .line 201
    :cond_d
    move v15, v12

    .line 202
    .line 203
    .line 204
    :goto_a
    invoke-interface {v8, v15}, Ljava/lang/CharSequence;->charAt(I)C

    .line 205
    move-result v15

    .line 206
    .line 207
    .line 208
    invoke-static {v15, v9}, Lkotlin/jvm/internal/k;->i(II)I

    .line 209
    move-result v15

    .line 210
    .line 211
    if-gtz v15, :cond_e

    .line 212
    const/4 v15, 0x1

    .line 213
    goto :goto_b

    .line 214
    :cond_e
    const/4 v15, 0x0

    .line 215
    .line 216
    :goto_b
    if-nez v14, :cond_10

    .line 217
    .line 218
    if-nez v15, :cond_f

    .line 219
    const/4 v14, 0x1

    .line 220
    goto :goto_9

    .line 221
    .line 222
    :cond_f
    add-int/lit8 v13, v13, 0x1

    .line 223
    goto :goto_9

    .line 224
    .line 225
    :cond_10
    if-nez v15, :cond_11

    .line 226
    goto :goto_c

    .line 227
    .line 228
    :cond_11
    add-int/lit8 v12, v12, -0x1

    .line 229
    goto :goto_9

    .line 230
    .line 231
    :cond_12
    :goto_c
    add-int/lit8 v12, v12, 0x1

    .line 232
    .line 233
    .line 234
    invoke-interface {v8, v13, v12}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 235
    move-result-object v8

    .line 236
    .line 237
    .line 238
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 239
    .line 240
    const/16 v8, 0x29

    .line 241
    .line 242
    .line 243
    invoke-virtual {v3, v8, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 244
    move-result-object v3

    .line 245
    .line 246
    .line 247
    invoke-static {v3, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 251
    move-result v7

    .line 252
    sub-int/2addr v7, v5

    .line 253
    const/4 v8, 0x0

    .line 254
    const/4 v12, 0x0

    .line 255
    .line 256
    :goto_d
    if-gt v8, v7, :cond_18

    .line 257
    .line 258
    if-nez v12, :cond_13

    .line 259
    move v13, v8

    .line 260
    goto :goto_e

    .line 261
    :cond_13
    move v13, v7

    .line 262
    .line 263
    .line 264
    :goto_e
    invoke-interface {v3, v13}, Ljava/lang/CharSequence;->charAt(I)C

    .line 265
    move-result v13

    .line 266
    .line 267
    .line 268
    invoke-static {v13, v9}, Lkotlin/jvm/internal/k;->i(II)I

    .line 269
    move-result v13

    .line 270
    .line 271
    if-gtz v13, :cond_14

    .line 272
    const/4 v13, 0x1

    .line 273
    goto :goto_f

    .line 274
    :cond_14
    const/4 v13, 0x0

    .line 275
    .line 276
    :goto_f
    if-nez v12, :cond_16

    .line 277
    .line 278
    if-nez v13, :cond_15

    .line 279
    const/4 v12, 0x1

    .line 280
    goto :goto_d

    .line 281
    .line 282
    :cond_15
    add-int/lit8 v8, v8, 0x1

    .line 283
    goto :goto_d

    .line 284
    .line 285
    :cond_16
    if-nez v13, :cond_17

    .line 286
    goto :goto_10

    .line 287
    .line 288
    :cond_17
    add-int/lit8 v7, v7, -0x1

    .line 289
    goto :goto_d

    .line 290
    .line 291
    :cond_18
    :goto_10
    add-int/lit8 v7, v7, 0x1

    .line 292
    .line 293
    .line 294
    invoke-interface {v3, v8, v7}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 295
    move-result-object v3

    .line 296
    .line 297
    .line 298
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 299
    move-result-object v3

    .line 300
    .line 301
    const-string/jumbo v5, "00:00:00:00:00:00"

    .line 302
    .line 303
    .line 304
    invoke-static {v3, v5, v6, v11, v10}, Loa/t;->t(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 305
    move-result v5

    .line 306
    .line 307
    if-nez v5, :cond_1c

    .line 308
    .line 309
    .line 310
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 311
    move-result v5

    .line 312
    .line 313
    if-eqz v5, :cond_19

    .line 314
    .line 315
    goto/16 :goto_0

    .line 316
    .line 317
    .line 318
    :cond_19
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 319
    move-result v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 320
    .line 321
    if-nez v5, :cond_1b

    .line 322
    .line 323
    move-object/from16 v5, p1

    .line 324
    .line 325
    .line 326
    :try_start_2
    invoke-static {v5, v4}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 327
    move-result v6

    .line 328
    .line 329
    if-nez v6, :cond_1a

    .line 330
    goto :goto_11

    .line 331
    .line 332
    :cond_1a
    move-object/from16 v6, p2

    .line 333
    goto :goto_12

    .line 334
    .line 335
    :cond_1b
    move-object/from16 v5, p1

    .line 336
    .line 337
    .line 338
    :goto_11
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 339
    move-result v6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 340
    .line 341
    if-nez v6, :cond_1d

    .line 342
    .line 343
    move-object/from16 v6, p2

    .line 344
    .line 345
    .line 346
    :try_start_3
    invoke-static {v6, v4}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 347
    move-result v4

    .line 348
    .line 349
    if-eqz v4, :cond_0

    .line 350
    .line 351
    :goto_12
    new-instance v4, Loa/i;

    .line 352
    .line 353
    const-string/jumbo v7, ":"

    .line 354
    .line 355
    .line 356
    invoke-direct {v4, v7}, Loa/i;-><init>(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v4, v3, v0}, Loa/i;->e(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 360
    move-result-object v3

    .line 361
    .line 362
    const-string/jumbo v4, "(.{2}(?=.))"

    .line 363
    .line 364
    .line 365
    invoke-static {v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 366
    move-result-object v4

    .line 367
    .line 368
    .line 369
    invoke-virtual {v4, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 370
    move-result-object v3

    .line 371
    .line 372
    const-string/jumbo v4, "$1:"

    .line 373
    .line 374
    .line 375
    invoke-virtual {v3, v4}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 376
    move-result-object v3

    .line 377
    .line 378
    const-string/jumbo v4, "compile(\"(.{2}(?=.))\").m\u2026er(mac).replaceAll(\"$1:\")"

    .line 379
    .line 380
    .line 381
    invoke-static {v3, v4}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 382
    return-object v3

    .line 383
    .line 384
    :catch_1
    :cond_1c
    move-object/from16 v5, p1

    .line 385
    .line 386
    :catch_2
    :cond_1d
    move-object/from16 v6, p2

    .line 387
    .line 388
    goto/16 :goto_0

    .line 389
    .line 390
    .line 391
    :cond_1e
    :try_start_4
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 392
    :catch_3
    return-object v0
.end method

.method public final D(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, Lav/s;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final E(Landroid/content/Context;)Ljava/lang/String;
    .locals 11

    .line 1
    .line 2
    const-string/jumbo v0, ""

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    :try_start_0
    sget-object v8, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 6
    const/4 v2, 0x3

    .line 7
    .line 8
    new-array v4, v2, [Ljava/lang/String;

    .line 9
    .line 10
    const-string/jumbo v2, "_id"

    .line 11
    const/4 v9, 0x0

    .line 12
    .line 13
    aput-object v2, v4, v9

    .line 14
    .line 15
    const-string/jumbo v2, "_display_name"

    .line 16
    const/4 v3, 0x1

    .line 17
    .line 18
    aput-object v2, v4, v3

    .line 19
    .line 20
    const-string/jumbo v2, "title"

    .line 21
    const/4 v3, 0x2

    .line 22
    .line 23
    aput-object v2, v4, v3

    .line 24
    .line 25
    sget-object v2, Lv6/a;->a:Lv6/a;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Lv6/a;->a()Lv6/b;

    .line 29
    move-result-object v2

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Lv6/b;->m()Ljava/lang/String;

    .line 33
    move-result-object v2

    .line 34
    .line 35
    new-instance v3, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    const-string/jumbo v5, "title like \'%"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    const-string/jumbo v2, "%\'"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    move-result-object v5

    .line 56
    .line 57
    const-string/jumbo v7, "_id DESC"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 61
    move-result-object v2

    .line 62
    const/4 v6, 0x0

    .line 63
    move-object v3, v8

    .line 64
    .line 65
    .line 66
    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 67
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 68
    .line 69
    :try_start_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-static {v2}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    .line 79
    move-result v4

    .line 80
    .line 81
    if-lez v4, :cond_3

    .line 82
    .line 83
    .line 84
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 85
    move-result v4

    .line 86
    .line 87
    if-nez v4, :cond_0

    .line 88
    goto :goto_1

    .line 89
    .line 90
    .line 91
    :cond_0
    invoke-interface {v2, v9}, Landroid/database/Cursor;->getInt(I)I

    .line 92
    move-result v4

    .line 93
    .line 94
    .line 95
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 96
    move-result-object v4

    .line 97
    .line 98
    .line 99
    invoke-static {v8, v4}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 100
    move-result-object v4

    .line 101
    .line 102
    new-instance v5, Ljava/io/BufferedInputStream;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 106
    move-result-object v6

    .line 107
    .line 108
    .line 109
    invoke-virtual {v6, v4}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 110
    move-result-object v4

    .line 111
    .line 112
    .line 113
    invoke-direct {v5, v4}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 114
    .line 115
    :try_start_2
    new-instance v1, Lkotlin/jvm/internal/u;

    .line 116
    .line 117
    .line 118
    invoke-direct {v1}, Lkotlin/jvm/internal/u;-><init>()V

    .line 119
    .line 120
    const/16 v4, 0x400

    .line 121
    .line 122
    new-array v6, v4, [B

    .line 123
    .line 124
    .line 125
    :goto_0
    invoke-virtual {v5, v6, v9, v4}, Ljava/io/BufferedInputStream;->read([BII)I

    .line 126
    move-result v7

    .line 127
    .line 128
    iput v7, v1, Lkotlin/jvm/internal/u;->a:I

    .line 129
    const/4 v8, -0x1

    .line 130
    .line 131
    if-eq v7, v8, :cond_1

    .line 132
    .line 133
    new-instance v8, Ljava/lang/String;

    .line 134
    .line 135
    sget-object v10, Loa/c;->b:Ljava/nio/charset/Charset;

    .line 136
    .line 137
    .line 138
    invoke-direct {v8, v6, v9, v7, v10}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    goto :goto_0

    .line 143
    .line 144
    :cond_1
    sget-object v1, Lz6/i;->d:Lz6/i$b;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1}, Lz6/i$b;->G()Ljava/lang/String;

    .line 148
    move-result-object v1

    .line 149
    .line 150
    .line 151
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 152
    move-result v1

    .line 153
    .line 154
    if-eqz v1, :cond_2

    .line 155
    .line 156
    const-string/jumbo v1, "3"

    .line 157
    .line 158
    const-string/jumbo v4, "3:"

    .line 159
    .line 160
    .line 161
    invoke-static {p1, v1, v4}, Lcom/mobile/brasiltv/utils/k1;->G(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    :cond_2
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    move-result-object v1

    .line 166
    .line 167
    const-string/jumbo v3, "snData.toString()"

    .line 168
    .line 169
    .line 170
    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 171
    .line 172
    .line 173
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V

    .line 177
    return-object v1

    .line 178
    :catch_0
    move-exception v1

    .line 179
    goto :goto_2

    .line 180
    .line 181
    .line 182
    :cond_3
    :goto_1
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 183
    return-object v0

    .line 184
    :catchall_0
    move-exception p1

    .line 185
    move-object v5, v1

    .line 186
    goto :goto_3

    .line 187
    :catch_1
    move-exception v3

    .line 188
    move-object v5, v1

    .line 189
    move-object v1, v3

    .line 190
    goto :goto_2

    .line 191
    :catchall_1
    move-exception p1

    .line 192
    move-object v5, v1

    .line 193
    goto :goto_4

    .line 194
    :catch_2
    move-exception v2

    .line 195
    move-object v5, v1

    .line 196
    move-object v1, v2

    .line 197
    move-object v2, v5

    .line 198
    .line 199
    .line 200
    :goto_2
    :try_start_3
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 201
    .line 202
    const-string/jumbo v3, "2"

    .line 203
    .line 204
    new-instance v4, Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 208
    .line 209
    const-string/jumbo v6, "2:"

    .line 210
    .line 211
    .line 212
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 216
    move-result-object v1

    .line 217
    .line 218
    if-nez v1, :cond_4

    .line 219
    move-object v1, v0

    .line 220
    .line 221
    .line 222
    :cond_4
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    move-result-object v1

    .line 227
    .line 228
    .line 229
    invoke-static {p1, v3, v1}, Lcom/mobile/brasiltv/utils/k1;->G(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 230
    .line 231
    if-eqz v2, :cond_5

    .line 232
    .line 233
    .line 234
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 235
    .line 236
    :cond_5
    if-eqz v5, :cond_6

    .line 237
    .line 238
    .line 239
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V

    .line 240
    :cond_6
    return-object v0

    .line 241
    :catchall_2
    move-exception p1

    .line 242
    :goto_3
    move-object v1, v2

    .line 243
    .line 244
    :goto_4
    if-eqz v1, :cond_7

    .line 245
    .line 246
    .line 247
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 248
    .line 249
    :cond_7
    if-eqz v5, :cond_8

    .line 250
    .line 251
    .line 252
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V

    .line 253
    :cond_8
    goto :goto_6

    .line 254
    :goto_5
    throw p1

    .line 255
    :goto_6
    goto :goto_5
.end method

.method public final F(Landroid/content/Context;)Z
    .locals 3

    .line 1
    .line 2
    const-string/jumbo v0, "context"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "android.permission.READ_MEDIA_IMAGES"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lp/a;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x1

    .line 13
    const/4 v2, 0x0

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    const/4 v0, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    .line 20
    :goto_0
    if-eqz v0, :cond_2

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/utils/c1;->h(Landroid/content/Context;)Z

    .line 24
    move-result v0

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/utils/c1;->i(Landroid/content/Context;)V

    .line 30
    :cond_1
    return v1

    .line 31
    :cond_2
    return v2
.end method

.method public final G(Landroid/content/Context;)Z
    .locals 5

    .line 1
    .line 2
    const-string/jumbo v0, "context"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "key_sn"

    .line 8
    .line 9
    const-string/jumbo v1, ""

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v0, v1}, Lza/g;->m(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/utils/c1;->K(Landroid/content/Context;)Z

    .line 16
    move-result v0

    .line 17
    .line 18
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 19
    .line 20
    const/16 v2, 0x1d

    .line 21
    const/4 v3, 0x1

    .line 22
    .line 23
    if-gt v1, v2, :cond_2

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/mobile/brasiltv/utils/c1;->S()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/utils/c1;->V(Landroid/content/Context;)V

    .line 32
    return v3

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-virtual {p0}, Lcom/mobile/brasiltv/utils/c1;->J()Z

    .line 36
    move-result v0

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/utils/c1;->T(Landroid/content/Context;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/utils/c1;->V(Landroid/content/Context;)V

    .line 45
    :cond_1
    return v3

    .line 46
    .line 47
    :cond_2
    if-eqz v0, :cond_3

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/utils/c1;->R(Landroid/content/Context;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/utils/c1;->V(Landroid/content/Context;)V

    .line 54
    return v3

    .line 55
    .line 56
    .line 57
    :cond_3
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/utils/c1;->H(Landroid/content/Context;)Z

    .line 58
    move-result v0

    .line 59
    .line 60
    if-eqz v0, :cond_4

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/utils/c1;->T(Landroid/content/Context;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/utils/c1;->V(Landroid/content/Context;)V

    .line 67
    return v3

    .line 68
    .line 69
    :cond_4
    const-string/jumbo v0, "android.permission.READ_MEDIA_IMAGES"

    .line 70
    .line 71
    const/16 v2, 0x21

    .line 72
    const/4 v4, 0x0

    .line 73
    .line 74
    if-le v1, v2, :cond_8

    .line 75
    .line 76
    .line 77
    invoke-static {p1, v0}, Lp/a;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 78
    move-result v0

    .line 79
    .line 80
    if-nez v0, :cond_5

    .line 81
    const/4 v4, 0x1

    .line 82
    .line 83
    :cond_5
    if-eqz v4, :cond_6

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/utils/c1;->h(Landroid/content/Context;)Z

    .line 87
    move-result v0

    .line 88
    .line 89
    if-nez v0, :cond_7

    .line 90
    .line 91
    .line 92
    :cond_6
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/utils/c1;->i(Landroid/content/Context;)V

    .line 93
    :cond_7
    return v3

    .line 94
    .line 95
    :cond_8
    if-ne v1, v2, :cond_c

    .line 96
    .line 97
    .line 98
    invoke-static {p1, v0}, Lp/a;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 99
    move-result v0

    .line 100
    .line 101
    if-nez v0, :cond_9

    .line 102
    const/4 v0, 0x1

    .line 103
    goto :goto_0

    .line 104
    :cond_9
    const/4 v0, 0x0

    .line 105
    .line 106
    :goto_0
    if-eqz v0, :cond_b

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/utils/c1;->h(Landroid/content/Context;)Z

    .line 110
    move-result v0

    .line 111
    .line 112
    if-nez v0, :cond_a

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/utils/c1;->i(Landroid/content/Context;)V

    .line 116
    :cond_a
    return v3

    .line 117
    :cond_b
    return v4

    .line 118
    .line 119
    .line 120
    :cond_c
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/utils/c1;->h(Landroid/content/Context;)Z

    .line 121
    move-result v0

    .line 122
    .line 123
    if-nez v0, :cond_d

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/utils/c1;->i(Landroid/content/Context;)V

    .line 127
    :cond_d
    return v3
.end method

.method public final H(Landroid/content/Context;)Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/utils/c1;->D(Landroid/content/Context;)Ljava/lang/String;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/utils/c1;->B(Ljava/lang/String;)Z

    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public final I(Landroid/content/Context;)Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/utils/c1;->E(Landroid/content/Context;)Ljava/lang/String;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/utils/c1;->B(Ljava/lang/String;)Z

    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public final J()Z
    .locals 4

    .line 1
    .line 2
    sget-object v0, Lv6/a;->a:Lv6/a;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lv6/a;->a()Lv6/b;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lv6/b;->o()Ljava/util/List;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    .line 17
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    move-result v1

    .line 19
    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    move-result-object v1

    .line 25
    .line 26
    check-cast v1, Ljava/lang/String;

    .line 27
    .line 28
    new-instance v2, Ljava/io/File;

    .line 29
    .line 30
    .line 31
    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 35
    move-result v1

    .line 36
    .line 37
    if-nez v1, :cond_1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v1, 0x1

    .line 40
    const/4 v3, 0x0

    .line 41
    .line 42
    .line 43
    :try_start_0
    invoke-static {v2, v3, v1, v3}, Lda/g;->b(Ljava/io/File;Ljava/nio/charset/Charset;ILjava/lang/Object;)Ljava/lang/String;

    .line 44
    move-result-object v2

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v2}, Lcom/mobile/brasiltv/utils/c1;->B(Ljava/lang/String;)Z

    .line 48
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    if-eqz v2, :cond_0

    .line 51
    return v1

    .line 52
    :catch_0
    move-exception v1

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    const/4 v0, 0x0

    .line 58
    return v0
.end method

.method public final K(Landroid/content/Context;)Z
    .locals 2

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "SP_SN_BACKUP"

    const-string/jumbo v1, ""

    invoke-static {p1, v0, v1}, Lza/g;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/utils/c1;->B(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    invoke-static {p1}, Lav/s;->c(Landroid/content/Context;)Z

    move-result p1

    return p1
.end method

.method public final L()V
    .locals 0

    .line 1
    return-void
.end method

.method public final M(Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;I)V
    .locals 7

    .line 1
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 2
    sget-object v1, Lv6/a;->a:Lv6/a;

    invoke-virtual {v1}, Lv6/a;->a()Lv6/b;

    move-result-object v1

    invoke-virtual {v1}, Lv6/b;->n()Ljava/lang/String;

    move-result-object v1

    .line 3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Landroid/os/Environment;->DIRECTORY_ALARMS:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "relative_path"

    .line 4
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "google.wav"

    const-string/jumbo v2, "google"

    if-nez p4, :cond_0

    move-object p4, v1

    goto :goto_0

    .line 5
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p4, ".wav"

    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    :goto_0
    const-string/jumbo v3, "_display_name"

    .line 6
    invoke-virtual {v0, v3, p4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p4, "mime_type"

    const-string/jumbo v3, "audio/wav"

    .line 7
    invoke-virtual {v0, p4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p4, "title"

    .line 8
    invoke-virtual {v0, p4, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p4, 0x0

    .line 9
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    invoke-virtual {v2, p3, v0}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    move-result-object p3

    invoke-static {p3}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 10
    invoke-static {p1, p3}, Lcom/mobile/brasiltv/utils/k1;->H(Landroid/content/Context;Landroid/net/Uri;)V

    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string/jumbo v2, "rw"

    invoke-virtual {v0, p3, v2}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;Ljava/lang/String;)Ljava/io/OutputStream;

    move-result-object p3

    .line 12
    new-instance v0, Ljava/io/BufferedOutputStream;

    invoke-direct {v0, p3}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 13
    :try_start_1
    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p3

    invoke-virtual {p3, v1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 14
    :try_start_2
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const-string/jumbo v2, "UTF_8"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p2

    const-string/jumbo v1, "this as java.lang.String).getBytes(charset)"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/16 p4, 0x400

    :try_start_3
    new-array p4, p4, [B

    .line 16
    :goto_1
    invoke-virtual {p3, p4}, Ljava/io/InputStream;->read([B)I

    move-result v2

    const/4 v3, -0x1

    const/4 v4, 0x0

    if-eq v2, v3, :cond_1

    .line 17
    invoke-virtual {v1, p4, v4, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_1

    .line 18
    :cond_1
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p4

    .line 19
    array-length v2, p4

    array-length v3, p2

    add-int/2addr v2, v3

    new-array v2, v2, [B

    .line 20
    array-length v3, p4

    const/16 v5, 0x8

    if-le v3, v5, :cond_2

    .line 21
    array-length v3, p4

    sub-int/2addr v3, v5

    array-length v5, p2

    add-int/2addr v3, v5

    shr-int/lit8 v5, v3, 0x18

    int-to-byte v5, v5

    const/4 v6, 0x7

    .line 22
    aput-byte v5, p4, v6

    shl-int/lit8 v5, v3, 0x8

    shr-int/lit8 v5, v5, 0x18

    int-to-byte v5, v5

    const/4 v6, 0x6

    .line 23
    aput-byte v5, p4, v6

    shl-int/lit8 v5, v3, 0x10

    shr-int/lit8 v5, v5, 0x18

    int-to-byte v5, v5

    const/4 v6, 0x5

    .line 24
    aput-byte v5, p4, v6

    shl-int/lit8 v3, v3, 0x18

    shr-int/lit8 v3, v3, 0x18

    int-to-byte v3, v3

    const/4 v5, 0x4

    .line 25
    aput-byte v3, p4, v5

    .line 26
    :cond_2
    array-length v3, p4

    invoke-static {p4, v4, v2, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 27
    array-length p4, p4

    array-length v3, p2

    invoke-static {p2, v4, v2, p4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 28
    invoke-virtual {v0, v2}, Ljava/io/OutputStream;->write([B)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 29
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    .line 30
    invoke-virtual {p3}, Ljava/io/InputStream;->close()V

    .line 31
    :goto_2
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V

    goto :goto_6

    :catchall_0
    move-exception p1

    goto :goto_3

    :catch_0
    move-exception p2

    goto :goto_4

    :catchall_1
    move-exception p1

    move-object v1, p4

    goto :goto_3

    :catch_1
    move-exception p2

    move-object v1, p4

    goto :goto_4

    :catchall_2
    move-exception p1

    move-object p3, p4

    move-object v1, p3

    :goto_3
    move-object p4, v0

    goto :goto_7

    :catch_2
    move-exception p2

    move-object p3, p4

    move-object v1, p3

    :goto_4
    move-object p4, v0

    goto :goto_5

    :catchall_3
    move-exception p1

    move-object p3, p4

    move-object v1, p3

    goto :goto_7

    :catch_3
    move-exception p2

    move-object p3, p4

    move-object v1, p3

    .line 32
    :goto_5
    :try_start_4
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    const-string/jumbo v0, "12"

    .line 33
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "insert uri failure and msg is "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, v0, p2}, Lcom/mobile/brasiltv/utils/k1;->G(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    if-eqz p4, :cond_3

    .line 34
    invoke-virtual {p4}, Ljava/io/OutputStream;->close()V

    :cond_3
    if-eqz p3, :cond_4

    .line 35
    invoke-virtual {p3}, Ljava/io/InputStream;->close()V

    :cond_4
    if-eqz v1, :cond_5

    goto :goto_2

    :cond_5
    :goto_6
    return-void

    :catchall_4
    move-exception p1

    :goto_7
    if-eqz p4, :cond_6

    .line 36
    invoke-virtual {p4}, Ljava/io/OutputStream;->close()V

    :cond_6
    if-eqz p3, :cond_7

    .line 37
    invoke-virtual {p3}, Ljava/io/InputStream;->close()V

    :cond_7
    if-eqz v1, :cond_8

    .line 38
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V

    :cond_8
    goto :goto_9

    :goto_8
    throw p1

    :goto_9
    goto :goto_8
.end method

.method public final N(Landroid/content/Context;)V
    .locals 3

    .line 1
    .line 2
    const-string/jumbo v0, "context"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/utils/c1;->V(Landroid/content/Context;)V

    .line 9
    .line 10
    const-string/jumbo v0, "(write sn)"

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    new-instance v1, Lcom/mobile/brasiltv/utils/c1$a;

    .line 17
    .line 18
    .line 19
    invoke-direct {v1, p1}, Lcom/mobile/brasiltv/utils/c1$a;-><init>(Landroid/content/Context;)V

    .line 20
    .line 21
    new-instance p1, Lcom/mobile/brasiltv/utils/z0;

    .line 22
    .line 23
    .line 24
    invoke-direct {p1, v1}, Lcom/mobile/brasiltv/utils/z0;-><init>(Lfa/l;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    .line 28
    move-result-object p1

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/mobile/brasiltv/utils/s0;->c()Lio/reactivex/ObservableTransformer;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 36
    move-result-object p1

    .line 37
    .line 38
    sget-object v0, Lcom/mobile/brasiltv/utils/c1$b;->e:Lcom/mobile/brasiltv/utils/c1$b;

    .line 39
    .line 40
    new-instance v1, Lcom/mobile/brasiltv/utils/a1;

    .line 41
    .line 42
    .line 43
    invoke-direct {v1, v0}, Lcom/mobile/brasiltv/utils/a1;-><init>(Lfa/l;)V

    .line 44
    .line 45
    sget-object v0, Lcom/mobile/brasiltv/utils/c1$c;->e:Lcom/mobile/brasiltv/utils/c1$c;

    .line 46
    .line 47
    new-instance v2, Lcom/mobile/brasiltv/utils/b1;

    .line 48
    .line 49
    .line 50
    invoke-direct {v2, v0}, Lcom/mobile/brasiltv/utils/b1;-><init>(Lfa/l;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v1, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    .line 54
    return-void
.end method

.method public final R(Landroid/content/Context;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lz6/i;->d:Lz6/i$b;

    invoke-virtual {v1}, Lz6/i$b;->G()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x2c

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lz6/i$b;->m()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x2c

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lz6/i$b;->I()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lya/g;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lav/s;->d(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/utils/c1;->T(Landroid/content/Context;)V

    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/utils/c1;->V(Landroid/content/Context;)V

    return-void
.end method

.method public final S()V
    .locals 4

    .line 1
    .line 2
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    sget-object v1, Lz6/i;->d:Lz6/i$b;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Lz6/i$b;->G()Ljava/lang/String;

    .line 11
    move-result-object v2

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const/16 v2, 0x2c

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Lz6/i$b;->m()Ljava/lang/String;

    .line 23
    move-result-object v3

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Lz6/i$b;->I()Ljava/lang/String;

    .line 33
    move-result-object v1

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    move-result-object v0

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, Lya/g;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    move-result-object v0

    .line 45
    .line 46
    sget-object v1, Lv6/a;->a:Lv6/a;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Lv6/a;->a()Lv6/b;

    .line 50
    move-result-object v1

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Lv6/b;->o()Ljava/util/List;

    .line 54
    move-result-object v1

    .line 55
    .line 56
    .line 57
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 58
    move-result-object v1

    .line 59
    .line 60
    .line 61
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    move-result v2

    .line 63
    .line 64
    if-eqz v2, :cond_0

    .line 65
    .line 66
    .line 67
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    move-result-object v2

    .line 69
    .line 70
    check-cast v2, Ljava/lang/String;

    .line 71
    .line 72
    const-string/jumbo v3, "encryptedSnData"

    .line 73
    .line 74
    .line 75
    invoke-static {v0, v3}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v2, v0}, Lcom/mobile/brasiltv/utils/c1;->U(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    goto :goto_0

    .line 80
    :catch_0
    move-exception v0

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 84
    :cond_0
    return-void
.end method

.method public final T(Landroid/content/Context;)V
    .locals 4

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    sget-object v1, Lz6/i;->d:Lz6/i$b;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Lz6/i$b;->G()Ljava/lang/String;

    .line 11
    move-result-object v2

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const/16 v2, 0x2c

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Lz6/i$b;->m()Ljava/lang/String;

    .line 23
    move-result-object v3

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Lz6/i$b;->I()Ljava/lang/String;

    .line 33
    move-result-object v1

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    move-result-object v0

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, Lya/g;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    move-result-object v0

    .line 45
    .line 46
    const-string/jumbo v1, "SP_SN_BACKUP"

    .line 47
    .line 48
    .line 49
    invoke-static {p1, v1, v0}, Lza/g;->m(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    return-void
.end method

.method public final U(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    .line 2
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 9
    move-result p1

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 22
    move-result p1

    .line 23
    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 28
    move-result-object p1

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    .line 35
    const/4 p1, 0x2

    .line 36
    const/4 v1, 0x0

    .line 37
    .line 38
    .line 39
    invoke-static {v0, p2, v1, p1, v1}, Lda/g;->e(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    goto :goto_0

    .line 41
    :catch_0
    move-exception p1

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 45
    :goto_0
    return-void
.end method

.method public final V(Landroid/content/Context;)V
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lz6/i;->d:Lz6/i$b;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lz6/i$b;->G()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    const-string/jumbo v1, "key_sn"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v1, v0}, Lza/g;->m(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    return-void
.end method

.method public final d(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    :try_start_0
    new-instance v1, Ljava/io/FileReader;

    .line 4
    .line 5
    .line 6
    invoke-direct {v1, p1}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 7
    .line 8
    :try_start_1
    new-instance p1, Ljava/io/BufferedReader;

    .line 9
    .line 10
    const/16 v2, 0x400

    .line 11
    .line 12
    .line 13
    invoke-direct {p1, v1, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 14
    .line 15
    .line 16
    :try_start_2
    invoke-virtual {p1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 17
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 18
    .line 19
    .line 20
    :try_start_3
    invoke-virtual {v1}, Ljava/io/Reader;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 21
    .line 22
    .line 23
    :catchall_0
    :try_start_4
    invoke-virtual {p1}, Ljava/io/BufferedReader;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 24
    goto :goto_2

    .line 25
    :catchall_1
    move-exception v2

    .line 26
    goto :goto_0

    .line 27
    :catchall_2
    move-exception v2

    .line 28
    move-object p1, v0

    .line 29
    .line 30
    .line 31
    :goto_0
    :try_start_5
    invoke-virtual {v1}, Ljava/io/Reader;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 32
    goto :goto_1

    .line 33
    :catchall_3
    nop

    .line 34
    .line 35
    :goto_1
    if-eqz p1, :cond_0

    .line 36
    .line 37
    .line 38
    :try_start_6
    invoke-virtual {p1}, Ljava/io/BufferedReader;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 39
    :catchall_4
    :cond_0
    :try_start_7
    throw v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 40
    :catchall_5
    :goto_2
    return-object v0
.end method

.method public final h(Landroid/content/Context;)Z
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/utils/c1;->I(Landroid/content/Context;)Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/utils/c1;->T(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/utils/c1;->R(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/utils/c1;->V(Landroid/content/Context;)V

    .line 16
    const/4 p1, 0x1

    .line 17
    return p1

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    return p1
.end method

.method public final i(Landroid/content/Context;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/mobile/brasiltv/utils/c1;->J()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/utils/c1;->R(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/utils/c1;->T(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/utils/c1;->V(Landroid/content/Context;)V

    .line 16
    :cond_0
    return-void
.end method

.method public final j()V
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lz6/i;->d:Lz6/i$b;

    .line 3
    .line 4
    const-string/jumbo v1, ""

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lz6/i$b;->F0(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lz6/i$b;->i0(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lz6/i$b;->H0(Ljava/lang/String;)V

    .line 14
    return-void
.end method

.method public final k(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuffer;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 6
    const/4 v1, 0x0

    .line 7
    .line 8
    .line 9
    :try_start_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 10
    move-result-object v2

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, p1}, Ljava/lang/Runtime;->exec(Ljava/lang/String;)Ljava/lang/Process;

    .line 14
    move-result-object p1

    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    const-string/jumbo p1, ""

    .line 19
    return-object p1

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    .line 23
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 24
    .line 25
    :try_start_1
    new-instance v2, Ljava/io/BufferedReader;

    .line 26
    .line 27
    new-instance v3, Ljava/io/InputStreamReader;

    .line 28
    .line 29
    .line 30
    invoke-direct {v3, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 31
    .line 32
    const/16 v4, 0x2000

    .line 33
    .line 34
    .line 35
    invoke-direct {v2, v3, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 36
    .line 37
    .line 38
    :goto_0
    :try_start_2
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 39
    move-result-object v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 40
    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V

    .line 45
    .line 46
    if-eqz p1, :cond_3

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    .line 50
    goto :goto_3

    .line 51
    .line 52
    .line 53
    :cond_1
    :try_start_3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 54
    .line 55
    const-string/jumbo v1, "sb.append(line)"

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 59
    goto :goto_0

    .line 60
    :catchall_0
    move-exception v0

    .line 61
    move-object v1, v2

    .line 62
    goto :goto_1

    .line 63
    :catch_0
    move-exception v1

    .line 64
    move-object v5, v2

    .line 65
    move-object v2, p1

    .line 66
    move-object p1, v1

    .line 67
    move-object v1, v5

    .line 68
    goto :goto_2

    .line 69
    :catchall_1
    move-exception v0

    .line 70
    :goto_1
    move-object v2, p1

    .line 71
    move-object p1, v0

    .line 72
    goto :goto_4

    .line 73
    :catch_1
    move-exception v2

    .line 74
    move-object v5, v2

    .line 75
    move-object v2, p1

    .line 76
    move-object p1, v5

    .line 77
    goto :goto_2

    .line 78
    :catchall_2
    move-exception p1

    .line 79
    move-object v2, v1

    .line 80
    goto :goto_4

    .line 81
    :catch_2
    move-exception p1

    .line 82
    move-object v2, v1

    .line 83
    .line 84
    .line 85
    :goto_2
    :try_start_4
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 86
    .line 87
    if-eqz v1, :cond_2

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V

    .line 91
    .line 92
    :cond_2
    if-eqz v2, :cond_3

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 96
    .line 97
    .line 98
    :cond_3
    :goto_3
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 99
    move-result-object p1

    .line 100
    .line 101
    const-string/jumbo v0, "sb.toString()"

    .line 102
    .line 103
    .line 104
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    return-object p1

    .line 106
    :catchall_3
    move-exception p1

    .line 107
    .line 108
    :goto_4
    if-eqz v1, :cond_4

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V

    .line 112
    .line 113
    :cond_4
    if-eqz v2, :cond_5

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 117
    :cond_5
    goto :goto_6

    .line 118
    :goto_5
    throw p1

    .line 119
    :goto_6
    goto :goto_5
.end method

.method public final l(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "context"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 9
    move-result-object p1

    .line 10
    .line 11
    const-string/jumbo v0, "android_id"

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v0}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    move-result-object p1

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    const-string/jumbo p1, ""

    .line 20
    :cond_0
    return-object p1
.end method

.method public final m()Ljava/lang/String;
    .locals 14

    .line 1
    .line 2
    const-string/jumbo v0, ""

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 7
    move-result-object v2

    .line 8
    .line 9
    const-string/jumbo v3, "cat proc/cpuinfo"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v3}, Ljava/lang/Runtime;->exec(Ljava/lang/String;)Ljava/lang/Process;

    .line 13
    move-result-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    :try_start_1
    new-instance v3, Ljava/io/BufferedReader;

    .line 16
    .line 17
    new-instance v4, Ljava/io/InputStreamReader;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    .line 21
    move-result-object v5

    .line 22
    .line 23
    .line 24
    invoke-direct {v4, v5}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {v3, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-virtual {v3}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 31
    move-result-object v4

    .line 32
    .line 33
    if-eqz v4, :cond_7

    .line 34
    .line 35
    .line 36
    invoke-static {v4}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 37
    .line 38
    const-string/jumbo v5, "Serial"

    .line 39
    const/4 v6, 0x2

    .line 40
    const/4 v12, 0x0

    .line 41
    .line 42
    .line 43
    invoke-static {v4, v5, v12, v6, v1}, Loa/t;->t(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 44
    move-result v5

    .line 45
    .line 46
    if-eqz v5, :cond_0

    .line 47
    .line 48
    const-string/jumbo v7, "Serial"

    .line 49
    const/4 v8, 0x0

    .line 50
    const/4 v9, 0x0

    .line 51
    const/4 v10, 0x6

    .line 52
    const/4 v11, 0x0

    .line 53
    move-object v6, v4

    .line 54
    .line 55
    .line 56
    invoke-static/range {v6 .. v11}, Loa/t;->E(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 57
    move-result v1

    .line 58
    .line 59
    add-int/lit8 v1, v1, 0x6

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 63
    move-result-object v1

    .line 64
    .line 65
    const-string/jumbo v3, "this as java.lang.String).substring(startIndex)"

    .line 66
    .line 67
    .line 68
    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    new-instance v3, Loa/i;

    .line 71
    .line 72
    const-string/jumbo v4, ":"

    .line 73
    .line 74
    .line 75
    invoke-direct {v3, v4}, Loa/i;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v1, v0}, Loa/i;->e(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 79
    move-result-object v1

    .line 80
    .line 81
    new-instance v3, Loa/i;

    .line 82
    .line 83
    const-string/jumbo v4, " "

    .line 84
    .line 85
    .line 86
    invoke-direct {v3, v4}, Loa/i;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, v1, v0}, Loa/i;->e(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 90
    move-result-object v1

    .line 91
    .line 92
    .line 93
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 94
    move-result v3

    .line 95
    const/4 v4, 0x1

    .line 96
    sub-int/2addr v3, v4

    .line 97
    const/4 v5, 0x0

    .line 98
    const/4 v6, 0x0

    .line 99
    .line 100
    :goto_0
    if-gt v5, v3, :cond_6

    .line 101
    .line 102
    if-nez v6, :cond_1

    .line 103
    move v7, v5

    .line 104
    goto :goto_1

    .line 105
    :cond_1
    move v7, v3

    .line 106
    .line 107
    .line 108
    :goto_1
    invoke-interface {v1, v7}, Ljava/lang/CharSequence;->charAt(I)C

    .line 109
    move-result v7

    .line 110
    .line 111
    const/16 v8, 0x20

    .line 112
    .line 113
    .line 114
    invoke-static {v7, v8}, Lkotlin/jvm/internal/k;->i(II)I

    .line 115
    move-result v7

    .line 116
    .line 117
    if-gtz v7, :cond_2

    .line 118
    const/4 v7, 0x1

    .line 119
    goto :goto_2

    .line 120
    :cond_2
    const/4 v7, 0x0

    .line 121
    .line 122
    :goto_2
    if-nez v6, :cond_4

    .line 123
    .line 124
    if-nez v7, :cond_3

    .line 125
    const/4 v6, 0x1

    .line 126
    goto :goto_0

    .line 127
    .line 128
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 129
    goto :goto_0

    .line 130
    .line 131
    :cond_4
    if-nez v7, :cond_5

    .line 132
    goto :goto_3

    .line 133
    .line 134
    :cond_5
    add-int/lit8 v3, v3, -0x1

    .line 135
    goto :goto_0

    .line 136
    :cond_6
    :goto_3
    add-int/2addr v3, v4

    .line 137
    .line 138
    .line 139
    invoke-interface {v1, v5, v3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 140
    move-result-object v1

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 144
    move-result-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 145
    .line 146
    .line 147
    :cond_7
    :try_start_2
    invoke-virtual {v2}, Ljava/lang/Process;->destroy()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 148
    goto :goto_5

    .line 149
    :catch_0
    move-exception v1

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 153
    goto :goto_5

    .line 154
    :catch_1
    move-exception v1

    .line 155
    goto :goto_4

    .line 156
    :catchall_0
    move-exception v0

    .line 157
    goto :goto_6

    .line 158
    :catch_2
    move-exception v2

    .line 159
    move-object v13, v2

    .line 160
    move-object v2, v1

    .line 161
    move-object v1, v13

    .line 162
    .line 163
    .line 164
    :goto_4
    :try_start_3
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 165
    .line 166
    if-eqz v2, :cond_8

    .line 167
    .line 168
    .line 169
    :try_start_4
    invoke-virtual {v2}, Ljava/lang/Process;->destroy()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 170
    :cond_8
    :goto_5
    return-object v0

    .line 171
    :catchall_1
    move-exception v0

    .line 172
    move-object v1, v2

    .line 173
    .line 174
    :goto_6
    if-eqz v1, :cond_9

    .line 175
    .line 176
    .line 177
    :try_start_5
    invoke-virtual {v1}, Ljava/lang/Process;->destroy()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 178
    goto :goto_7

    .line 179
    :catch_3
    move-exception v1

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 183
    :cond_9
    :goto_7
    goto :goto_9

    .line 184
    :goto_8
    throw v0

    .line 185
    :goto_9
    goto :goto_8
.end method

.method public final n()Ljava/lang/String;
    .locals 6

    .line 1
    .line 2
    const-string/jumbo v0, "cat /sys/block/mmcblk0/device/type"

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/utils/c1;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    const-string/jumbo v1, "cat /sys/block/mmcblk0/device/name"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lcom/mobile/brasiltv/utils/c1;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    const-string/jumbo v2, "cat /sys/block/mmcblk0/device/cid"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v2}, Lcom/mobile/brasiltv/utils/c1;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    move-result-object v2

    .line 19
    .line 20
    .line 21
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 22
    move-result v3

    .line 23
    const/4 v4, 0x1

    .line 24
    const/4 v5, 0x0

    .line 25
    .line 26
    if-nez v3, :cond_0

    .line 27
    const/4 v3, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v3, 0x0

    .line 30
    .line 31
    :goto_0
    if-eqz v3, :cond_3

    .line 32
    .line 33
    .line 34
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 35
    move-result v3

    .line 36
    .line 37
    if-nez v3, :cond_1

    .line 38
    const/4 v3, 0x1

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/4 v3, 0x0

    .line 41
    .line 42
    :goto_1
    if-eqz v3, :cond_3

    .line 43
    .line 44
    .line 45
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 46
    move-result v3

    .line 47
    .line 48
    if-nez v3, :cond_2

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/4 v4, 0x0

    .line 51
    .line 52
    :goto_2
    if-eqz v4, :cond_3

    .line 53
    .line 54
    const-string/jumbo v0, ""

    .line 55
    return-object v0

    .line 56
    .line 57
    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    const/16 v0, 0x2c

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    move-result-object v0

    .line 82
    return-object v0
.end method

.method public final o()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "/sys/class/net/eth0/address"

    .line 3
    .line 4
    .line 5
    :try_start_0
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/utils/c1;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    return-object v0

    .line 10
    :catchall_0
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public final p()Ljava/lang/String;
    .locals 10

    .line 1
    .line 2
    const-string/jumbo v0, "02:00:00:00:00:00"

    .line 3
    .line 4
    new-instance v1, Ljava/lang/StringBuffer;

    .line 5
    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 8
    .line 9
    :try_start_0
    const-string/jumbo v2, "eth1"

    .line 10
    .line 11
    .line 12
    invoke-static {v2}, Ljava/net/NetworkInterface;->getByName(Ljava/lang/String;)Ljava/net/NetworkInterface;

    .line 13
    move-result-object v2

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    return-object v0

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {v2}, Ljava/net/NetworkInterface;->getHardwareAddress()[B

    .line 20
    move-result-object v2

    .line 21
    .line 22
    if-nez v2, :cond_1

    .line 23
    return-object v0

    .line 24
    :cond_1
    array-length v3, v2

    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x0

    .line 27
    :goto_0
    const/4 v6, 0x1

    .line 28
    .line 29
    if-ge v5, v3, :cond_2

    .line 30
    .line 31
    aget-byte v7, v2, v5

    .line 32
    .line 33
    sget-object v8, Lkotlin/jvm/internal/z;->a:Lkotlin/jvm/internal/z;

    .line 34
    .line 35
    const-string/jumbo v8, "%02X:"

    .line 36
    .line 37
    new-array v9, v6, [Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    invoke-static {v7}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 41
    move-result-object v7

    .line 42
    .line 43
    aput-object v7, v9, v4

    .line 44
    .line 45
    .line 46
    invoke-static {v9, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 47
    move-result-object v6

    .line 48
    .line 49
    .line 50
    invoke-static {v8, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    move-result-object v6

    .line 52
    .line 53
    const-string/jumbo v7, "format(format, *args)"

    .line 54
    .line 55
    .line 56
    invoke-static {v6, v7}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 60
    .line 61
    add-int/lit8 v5, v5, 0x1

    .line 62
    goto :goto_0

    .line 63
    .line 64
    .line 65
    :cond_2
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 66
    move-result v2

    .line 67
    .line 68
    if-lez v2, :cond_3

    .line 69
    const/4 v4, 0x1

    .line 70
    .line 71
    :cond_3
    if-eqz v4, :cond_4

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->length()I

    .line 75
    move-result v2

    .line 76
    sub-int/2addr v2, v6

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->deleteCharAt(I)Ljava/lang/StringBuffer;

    .line 80
    .line 81
    .line 82
    :cond_4
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 83
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    return-object v0

    .line 85
    :catch_0
    move-exception v1

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 89
    return-object v0
.end method

.method public final q()Ljava/lang/String;
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/mobile/brasiltv/utils/c1;->p()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    const-string/jumbo v1, "02:00:00:00:00:00"

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    move-object v0, v1

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 13
    move-result v2

    .line 14
    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    move-result v2

    .line 20
    .line 21
    if-eqz v2, :cond_3

    .line 22
    .line 23
    .line 24
    :cond_1
    invoke-virtual {p0}, Lcom/mobile/brasiltv/utils/c1;->o()Ljava/lang/String;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    if-nez v0, :cond_2

    .line 28
    goto :goto_0

    .line 29
    :cond_2
    move-object v1, v0

    .line 30
    :goto_0
    move-object v0, v1

    .line 31
    :cond_3
    const/4 v1, 0x2

    .line 32
    const/4 v2, 0x0

    .line 33
    .line 34
    const-string/jumbo v3, ":"

    .line 35
    const/4 v4, 0x0

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v3, v4, v1, v2}, Loa/t;->t(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 39
    move-result v1

    .line 40
    .line 41
    if-nez v1, :cond_4

    .line 42
    .line 43
    const-string/jumbo v1, "(.{2}(?=.))"

    .line 44
    .line 45
    .line 46
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 47
    move-result-object v1

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 51
    move-result-object v0

    .line 52
    .line 53
    const-string/jumbo v1, "$1:"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    move-result-object v0

    .line 58
    .line 59
    const-string/jumbo v1, "compile(\"(.{2}(?=.))\").m\u2026er(mac).replaceAll(\"$1:\")"

    .line 60
    .line 61
    .line 62
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_4
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 66
    move-result-object v1

    .line 67
    .line 68
    const-string/jumbo v2, "getDefault()"

    .line 69
    .line 70
    .line 71
    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 75
    move-result-object v0

    .line 76
    .line 77
    const-string/jumbo v1, "this as java.lang.String).toLowerCase(locale)"

    .line 78
    .line 79
    .line 80
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    return-object v0
.end method

.method public final r()Ljava/lang/String;
    .locals 8

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/mobile/brasiltv/utils/c1;->s()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v1, Loa/i;

    .line 9
    .line 10
    const-string/jumbo v2, "\\."

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, v2}, Loa/i;-><init>(Ljava/lang/String;)V

    .line 14
    const/4 v2, 0x0

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v0, v2}, Loa/i;->f(Ljava/lang/CharSequence;I)Ljava/util/List;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    new-array v1, v2, [Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    check-cast v0, [Ljava/lang/String;

    .line 27
    array-length v1, v0

    .line 28
    const/4 v3, 0x4

    .line 29
    .line 30
    if-lt v1, v3, :cond_0

    .line 31
    .line 32
    const-string/jumbo v1, "1"

    .line 33
    const/4 v3, 0x3

    .line 34
    .line 35
    aput-object v1, v0, v3

    .line 36
    .line 37
    new-instance v1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    aget-object v4, v0, v2

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    const/16 v4, 0x2e

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51
    const/4 v5, 0x1

    .line 52
    .line 53
    aget-object v6, v0, v5

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 60
    const/4 v6, 0x2

    .line 61
    .line 62
    aget-object v7, v0, v6

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    aget-object v7, v0, v3

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    move-result-object v1

    .line 78
    .line 79
    const-string/jumbo v7, "254"

    .line 80
    .line 81
    aput-object v7, v0, v3

    .line 82
    .line 83
    new-instance v7, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    aget-object v2, v0, v2

    .line 89
    .line 90
    .line 91
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    aget-object v2, v0, v5

    .line 97
    .line 98
    .line 99
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    aget-object v2, v0, v6

    .line 105
    .line 106
    .line 107
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    aget-object v0, v0, v3

    .line 113
    .line 114
    .line 115
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    move-result-object v0

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, v1, v0}, Lcom/mobile/brasiltv/utils/c1;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 123
    move-result-object v0

    .line 124
    goto :goto_0

    .line 125
    .line 126
    :cond_0
    const-string/jumbo v0, ""

    .line 127
    :goto_0
    return-object v0
.end method

.method public final s()Ljava/lang/String;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {}, Ljava/net/NetworkInterface;->getNetworkInterfaces()Ljava/util/Enumeration;

    .line 5
    move-result-object v1

    .line 6
    .line 7
    const-string/jumbo v2, "getNetworkInterfaces()"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 14
    move-result v2

    .line 15
    .line 16
    if-eqz v2, :cond_3

    .line 17
    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 20
    move-result-object v2

    .line 21
    .line 22
    const-string/jumbo v3, "null cannot be cast to non-null type java.net.NetworkInterface"

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v3}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    check-cast v2, Ljava/net/NetworkInterface;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/net/NetworkInterface;->getInetAddresses()Ljava/util/Enumeration;

    .line 31
    move-result-object v2

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 35
    move-result v3

    .line 36
    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    .line 40
    invoke-interface {v2}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 41
    move-result-object v3

    .line 42
    .line 43
    check-cast v3, Ljava/net/InetAddress;

    .line 44
    .line 45
    instance-of v4, v3, Ljava/net/Inet6Address;

    .line 46
    .line 47
    if-eqz v4, :cond_2

    .line 48
    goto :goto_1

    .line 49
    .line 50
    .line 51
    :cond_2
    invoke-virtual {v3}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 52
    move-result-object v4

    .line 53
    .line 54
    const-string/jumbo v5, "127.0.0.1"

    .line 55
    .line 56
    .line 57
    invoke-static {v5, v4}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    move-result v4

    .line 59
    .line 60
    if-nez v4, :cond_1

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 64
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    goto :goto_0

    .line 66
    :catch_0
    move-exception v1

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 70
    :cond_3
    return-object v0
.end method

.method public final t()Ljava/lang/String;
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    .line 3
    :try_start_0
    new-array v1, v0, [Ljava/lang/String;

    .line 4
    .line 5
    const-string/jumbo v2, "/sys/class/net/wlan0/address"

    .line 6
    const/4 v3, 0x0

    .line 7
    .line 8
    aput-object v2, v1, v3

    .line 9
    .line 10
    const-string/jumbo v2, "/sys/devices/virtual/net/wlan0/address"

    .line 11
    const/4 v4, 0x1

    .line 12
    .line 13
    aput-object v2, v1, v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 14
    .line 15
    :goto_0
    if-ge v3, v0, :cond_1

    .line 16
    .line 17
    :try_start_1
    aget-object v2, v1, v3

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v2}, Lcom/mobile/brasiltv/utils/c1;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    return-object v2

    .line 25
    .line 26
    :catchall_0
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 27
    goto :goto_0

    .line 28
    :catchall_1
    :cond_1
    const/4 v0, 0x0

    .line 29
    return-object v0
.end method

.method public final u(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    .line 1
    .line 2
    const-string/jumbo v0, ""

    .line 3
    .line 4
    const-string/jumbo v1, "context"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v1}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    :try_start_0
    const-string/jumbo v1, "activity"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    move-result-object v1

    .line 14
    .line 15
    check-cast v1, Landroid/app/ActivityManager;

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    return-object v0

    .line 19
    .line 20
    :cond_0
    new-instance v2, Landroid/app/ActivityManager$MemoryInfo;

    .line 21
    .line 22
    .line 23
    invoke-direct {v2}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 27
    .line 28
    iget-wide v1, v2, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v1, v2}, Landroid/text/format/Formatter;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    .line 32
    move-result-object p1

    .line 33
    .line 34
    const-string/jumbo v1, "formatFileSize(context, totalSize)"

    .line 35
    .line 36
    .line 37
    invoke-static {p1, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    return-object p1

    .line 39
    :catch_0
    return-object v0
.end method

.method public final v(Landroid/content/Context;)Ljava/lang/String;
    .locals 4

    .line 1
    .line 2
    const-string/jumbo v0, "context"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    new-instance v1, Landroid/os/StatFs;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, v0}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/os/StatFs;->getBlockCountLong()J

    .line 22
    move-result-wide v2

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/os/StatFs;->getBlockSizeLong()J

    .line 26
    move-result-wide v0

    .line 27
    .line 28
    mul-long v0, v0, v2

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v0, v1}, Landroid/text/format/Formatter;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    .line 32
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    goto :goto_0

    .line 34
    .line 35
    :catch_0
    const-string/jumbo p1, ""

    .line 36
    .line 37
    :goto_0
    const-string/jumbo v0, "{\n            try {\n    \u2026\"\n            }\n        }"

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    return-object p1
.end method

.method public final w()Ljava/lang/String;
    .locals 3

    .line 1
    .line 2
    sget-object v0, Landroid/os/Build;->SERIAL:Ljava/lang/String;

    .line 3
    .line 4
    const-string/jumbo v1, "unknown"

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    move-object v0, v1

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    move-result v2

    .line 12
    .line 13
    if-nez v2, :cond_1

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17
    move-result v2

    .line 18
    .line 19
    if-eqz v2, :cond_3

    .line 20
    .line 21
    .line 22
    :cond_1
    invoke-virtual {p0}, Lcom/mobile/brasiltv/utils/c1;->x()Ljava/lang/String;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    if-nez v0, :cond_2

    .line 26
    goto :goto_0

    .line 27
    :cond_2
    move-object v1, v0

    .line 28
    :goto_0
    move-object v0, v1

    .line 29
    :cond_3
    return-object v0
.end method

.method public final x()Ljava/lang/String;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    :try_start_0
    const-class v1, Landroid/os/Build;

    .line 4
    .line 5
    const-string/jumbo v2, "getSerial"

    .line 6
    const/4 v3, 0x0

    .line 7
    .line 8
    new-array v4, v3, [Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    new-array v2, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    move-result-object v1

    .line 19
    .line 20
    check-cast v1, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    return-object v1

    .line 22
    :catch_0
    return-object v0
.end method

.method public final y(Landroid/content/Context;)Ljava/lang/String;
    .locals 4

    .line 1
    .line 2
    const-string/jumbo v0, "context"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    .line 9
    const/16 v1, 0x17

    .line 10
    .line 11
    const-string/jumbo v2, "02:00:00:00:00:00"

    .line 12
    .line 13
    if-ge v0, v1, :cond_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/utils/c1;->z(Landroid/content/Context;)Ljava/lang/String;

    .line 17
    move-result-object p1

    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    :cond_0
    move-object p1, v2

    .line 21
    .line 22
    .line 23
    :cond_1
    invoke-static {v2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 24
    move-result v0

    .line 25
    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    .line 29
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    move-result v0

    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    .line 35
    :cond_2
    invoke-virtual {p0}, Lcom/mobile/brasiltv/utils/c1;->A()Ljava/lang/String;

    .line 36
    move-result-object p1

    .line 37
    .line 38
    .line 39
    :cond_3
    invoke-static {v2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 40
    move-result v0

    .line 41
    .line 42
    if-nez v0, :cond_4

    .line 43
    .line 44
    .line 45
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    move-result v0

    .line 47
    .line 48
    if-eqz v0, :cond_6

    .line 49
    .line 50
    .line 51
    :cond_4
    invoke-virtual {p0}, Lcom/mobile/brasiltv/utils/c1;->t()Ljava/lang/String;

    .line 52
    move-result-object p1

    .line 53
    .line 54
    if-nez p1, :cond_5

    .line 55
    goto :goto_0

    .line 56
    :cond_5
    move-object v2, p1

    .line 57
    :goto_0
    move-object p1, v2

    .line 58
    :cond_6
    const/4 v0, 0x2

    .line 59
    const/4 v1, 0x0

    .line 60
    .line 61
    const-string/jumbo v2, ":"

    .line 62
    const/4 v3, 0x0

    .line 63
    .line 64
    .line 65
    invoke-static {p1, v2, v3, v0, v1}, Loa/t;->t(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 66
    move-result v0

    .line 67
    .line 68
    if-nez v0, :cond_7

    .line 69
    .line 70
    const-string/jumbo v0, "(.{2}(?=.))"

    .line 71
    .line 72
    .line 73
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 74
    move-result-object v0

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 78
    move-result-object p1

    .line 79
    .line 80
    const-string/jumbo v0, "$1:"

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v0}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    move-result-object p1

    .line 85
    .line 86
    const-string/jumbo v0, "compile(\"(.{2}(?=.))\").m\u2026ifiMac).replaceAll(\"$1:\")"

    .line 87
    .line 88
    .line 89
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_7
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 93
    move-result-object v0

    .line 94
    .line 95
    const-string/jumbo v1, "getDefault()"

    .line 96
    .line 97
    .line 98
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 102
    move-result-object p1

    .line 103
    .line 104
    const-string/jumbo v0, "this as java.lang.String).toLowerCase(locale)"

    .line 105
    .line 106
    .line 107
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    return-object p1
.end method

.method public final z(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "wifi"

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    const-string/jumbo v0, "null cannot be cast to non-null type android.net.wifi.WifiManager"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    check-cast p1, Landroid/net/wifi/WifiManager;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    .line 17
    move-result-object p1

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/net/wifi/WifiInfo;->getMacAddress()Ljava/lang/String;

    .line 23
    move-result-object p1

    .line 24
    return-object p1

    .line 25
    :cond_0
    const/4 p1, 0x0

    .line 26
    return-object p1
.end method
