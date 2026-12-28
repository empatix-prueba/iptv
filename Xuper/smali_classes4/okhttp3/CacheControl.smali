.class public final Lokhttp3/CacheControl;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/CacheControl$Builder;
    }
.end annotation


# static fields
.field public static final FORCE_CACHE:Lokhttp3/CacheControl;

.field public static final FORCE_NETWORK:Lokhttp3/CacheControl;


# instance fields
.field headerValue:Ljava/lang/String;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private final immutable:Z

.field private final isPrivate:Z

.field private final isPublic:Z

.field private final maxAgeSeconds:I

.field private final maxStaleSeconds:I

.field private final minFreshSeconds:I

.field private final mustRevalidate:Z

.field private final noCache:Z

.field private final noStore:Z

.field private final noTransform:Z

.field private final onlyIfCached:Z

.field private final sMaxAgeSeconds:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lokhttp3/CacheControl$Builder;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lokhttp3/CacheControl$Builder;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lokhttp3/CacheControl$Builder;->noCache()Lokhttp3/CacheControl$Builder;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lokhttp3/CacheControl$Builder;->build()Lokhttp3/CacheControl;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    sput-object v0, Lokhttp3/CacheControl;->FORCE_NETWORK:Lokhttp3/CacheControl;

    .line 16
    .line 17
    new-instance v0, Lokhttp3/CacheControl$Builder;

    .line 18
    .line 19
    .line 20
    invoke-direct {v0}, Lokhttp3/CacheControl$Builder;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lokhttp3/CacheControl$Builder;->onlyIfCached()Lokhttp3/CacheControl$Builder;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    .line 27
    const v1, 0x7fffffff

    .line 28
    .line 29
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Lokhttp3/CacheControl$Builder;->maxStale(ILjava/util/concurrent/TimeUnit;)Lokhttp3/CacheControl$Builder;

    .line 33
    move-result-object v0

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lokhttp3/CacheControl$Builder;->build()Lokhttp3/CacheControl;

    .line 37
    move-result-object v0

    .line 38
    .line 39
    sput-object v0, Lokhttp3/CacheControl;->FORCE_CACHE:Lokhttp3/CacheControl;

    .line 40
    return-void
.end method

.method public constructor <init>(Lokhttp3/CacheControl$Builder;)V
    .locals 1

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iget-boolean v0, p1, Lokhttp3/CacheControl$Builder;->noCache:Z

    iput-boolean v0, p0, Lokhttp3/CacheControl;->noCache:Z

    .line 17
    iget-boolean v0, p1, Lokhttp3/CacheControl$Builder;->noStore:Z

    iput-boolean v0, p0, Lokhttp3/CacheControl;->noStore:Z

    .line 18
    iget v0, p1, Lokhttp3/CacheControl$Builder;->maxAgeSeconds:I

    iput v0, p0, Lokhttp3/CacheControl;->maxAgeSeconds:I

    const/4 v0, -0x1

    .line 19
    iput v0, p0, Lokhttp3/CacheControl;->sMaxAgeSeconds:I

    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lokhttp3/CacheControl;->isPrivate:Z

    .line 21
    iput-boolean v0, p0, Lokhttp3/CacheControl;->isPublic:Z

    .line 22
    iput-boolean v0, p0, Lokhttp3/CacheControl;->mustRevalidate:Z

    .line 23
    iget v0, p1, Lokhttp3/CacheControl$Builder;->maxStaleSeconds:I

    iput v0, p0, Lokhttp3/CacheControl;->maxStaleSeconds:I

    .line 24
    iget v0, p1, Lokhttp3/CacheControl$Builder;->minFreshSeconds:I

    iput v0, p0, Lokhttp3/CacheControl;->minFreshSeconds:I

    .line 25
    iget-boolean v0, p1, Lokhttp3/CacheControl$Builder;->onlyIfCached:Z

    iput-boolean v0, p0, Lokhttp3/CacheControl;->onlyIfCached:Z

    .line 26
    iget-boolean v0, p1, Lokhttp3/CacheControl$Builder;->noTransform:Z

    iput-boolean v0, p0, Lokhttp3/CacheControl;->noTransform:Z

    .line 27
    iget-boolean p1, p1, Lokhttp3/CacheControl$Builder;->immutable:Z

    iput-boolean p1, p0, Lokhttp3/CacheControl;->immutable:Z

    return-void
.end method

.method private constructor <init>(ZZIIZZZIIZZZLjava/lang/String;)V
    .locals 0
    .param p13    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-boolean p1, p0, Lokhttp3/CacheControl;->noCache:Z

    .line 3
    iput-boolean p2, p0, Lokhttp3/CacheControl;->noStore:Z

    .line 4
    iput p3, p0, Lokhttp3/CacheControl;->maxAgeSeconds:I

    .line 5
    iput p4, p0, Lokhttp3/CacheControl;->sMaxAgeSeconds:I

    .line 6
    iput-boolean p5, p0, Lokhttp3/CacheControl;->isPrivate:Z

    .line 7
    iput-boolean p6, p0, Lokhttp3/CacheControl;->isPublic:Z

    .line 8
    iput-boolean p7, p0, Lokhttp3/CacheControl;->mustRevalidate:Z

    .line 9
    iput p8, p0, Lokhttp3/CacheControl;->maxStaleSeconds:I

    .line 10
    iput p9, p0, Lokhttp3/CacheControl;->minFreshSeconds:I

    .line 11
    iput-boolean p10, p0, Lokhttp3/CacheControl;->onlyIfCached:Z

    .line 12
    iput-boolean p11, p0, Lokhttp3/CacheControl;->noTransform:Z

    .line 13
    iput-boolean p12, p0, Lokhttp3/CacheControl;->immutable:Z

    .line 14
    iput-object p13, p0, Lokhttp3/CacheControl;->headerValue:Ljava/lang/String;

    return-void
.end method

.method private headerValue()Ljava/lang/String;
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
    iget-boolean v1, p0, Lokhttp3/CacheControl;->noCache:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const-string/jumbo v1, "no-cache, "

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    :cond_0
    iget-boolean v1, p0, Lokhttp3/CacheControl;->noStore:Z

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    const-string/jumbo v1, "no-store, "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    :cond_1
    iget v1, p0, Lokhttp3/CacheControl;->maxAgeSeconds:I

    .line 26
    .line 27
    const-string/jumbo v2, ", "

    .line 28
    const/4 v3, -0x1

    .line 29
    .line 30
    if-eq v1, v3, :cond_2

    .line 31
    .line 32
    const-string/jumbo v1, "max-age="

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    iget v1, p0, Lokhttp3/CacheControl;->maxAgeSeconds:I

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    :cond_2
    iget v1, p0, Lokhttp3/CacheControl;->sMaxAgeSeconds:I

    .line 46
    .line 47
    if-eq v1, v3, :cond_3

    .line 48
    .line 49
    const-string/jumbo v1, "s-maxage="

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    iget v1, p0, Lokhttp3/CacheControl;->sMaxAgeSeconds:I

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    :cond_3
    iget-boolean v1, p0, Lokhttp3/CacheControl;->isPrivate:Z

    .line 63
    .line 64
    if-eqz v1, :cond_4

    .line 65
    .line 66
    const-string/jumbo v1, "private, "

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    :cond_4
    iget-boolean v1, p0, Lokhttp3/CacheControl;->isPublic:Z

    .line 72
    .line 73
    if-eqz v1, :cond_5

    .line 74
    .line 75
    const-string/jumbo v1, "public, "

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    :cond_5
    iget-boolean v1, p0, Lokhttp3/CacheControl;->mustRevalidate:Z

    .line 81
    .line 82
    if-eqz v1, :cond_6

    .line 83
    .line 84
    const-string/jumbo v1, "must-revalidate, "

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    :cond_6
    iget v1, p0, Lokhttp3/CacheControl;->maxStaleSeconds:I

    .line 90
    .line 91
    if-eq v1, v3, :cond_7

    .line 92
    .line 93
    const-string/jumbo v1, "max-stale="

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    iget v1, p0, Lokhttp3/CacheControl;->maxStaleSeconds:I

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    :cond_7
    iget v1, p0, Lokhttp3/CacheControl;->minFreshSeconds:I

    .line 107
    .line 108
    if-eq v1, v3, :cond_8

    .line 109
    .line 110
    const-string/jumbo v1, "min-fresh="

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    iget v1, p0, Lokhttp3/CacheControl;->minFreshSeconds:I

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    :cond_8
    iget-boolean v1, p0, Lokhttp3/CacheControl;->onlyIfCached:Z

    .line 124
    .line 125
    if-eqz v1, :cond_9

    .line 126
    .line 127
    const-string/jumbo v1, "only-if-cached, "

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    :cond_9
    iget-boolean v1, p0, Lokhttp3/CacheControl;->noTransform:Z

    .line 133
    .line 134
    if-eqz v1, :cond_a

    .line 135
    .line 136
    const-string/jumbo v1, "no-transform, "

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    :cond_a
    iget-boolean v1, p0, Lokhttp3/CacheControl;->immutable:Z

    .line 142
    .line 143
    if-eqz v1, :cond_b

    .line 144
    .line 145
    const-string/jumbo v1, "immutable, "

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    :cond_b
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 152
    move-result v1

    .line 153
    .line 154
    if-nez v1, :cond_c

    .line 155
    .line 156
    const-string/jumbo v0, ""

    .line 157
    return-object v0

    .line 158
    .line 159
    .line 160
    :cond_c
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 161
    move-result v1

    .line 162
    .line 163
    add-int/lit8 v1, v1, -0x2

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 167
    move-result v2

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    move-result-object v0

    .line 175
    return-object v0
.end method

.method public static parse(Lokhttp3/Headers;)Lokhttp3/CacheControl;
    .locals 22

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Lokhttp3/Headers;->size()I

    .line 6
    move-result v1

    .line 7
    const/4 v6, 0x0

    .line 8
    const/4 v7, 0x1

    .line 9
    const/4 v8, 0x0

    .line 10
    const/4 v9, 0x0

    .line 11
    const/4 v10, 0x0

    .line 12
    const/4 v11, -0x1

    .line 13
    const/4 v12, -0x1

    .line 14
    const/4 v13, 0x0

    .line 15
    const/4 v14, 0x0

    .line 16
    const/4 v15, 0x0

    .line 17
    .line 18
    const/16 v16, -0x1

    .line 19
    .line 20
    const/16 v17, -0x1

    .line 21
    .line 22
    const/16 v18, 0x0

    .line 23
    .line 24
    const/16 v19, 0x0

    .line 25
    .line 26
    const/16 v20, 0x0

    .line 27
    .line 28
    :goto_0
    if-ge v6, v1, :cond_12

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v6}, Lokhttp3/Headers;->name(I)Ljava/lang/String;

    .line 32
    move-result-object v2

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v6}, Lokhttp3/Headers;->value(I)Ljava/lang/String;

    .line 36
    move-result-object v5

    .line 37
    .line 38
    const-string/jumbo v3, "Cache-Control"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 42
    move-result v3

    .line 43
    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    if-eqz v8, :cond_0

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    move-object v8, v5

    .line 49
    goto :goto_2

    .line 50
    .line 51
    :cond_1
    const-string/jumbo v3, "Pragma"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 55
    move-result v2

    .line 56
    .line 57
    if-eqz v2, :cond_11

    .line 58
    :goto_1
    const/4 v7, 0x0

    .line 59
    :goto_2
    const/4 v2, 0x0

    .line 60
    .line 61
    .line 62
    :goto_3
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 63
    move-result v3

    .line 64
    .line 65
    if-ge v2, v3, :cond_11

    .line 66
    .line 67
    const-string/jumbo v3, "=,;"

    .line 68
    .line 69
    .line 70
    invoke-static {v5, v2, v3}, Lokhttp3/internal/http/HttpHeaders;->skipUntil(Ljava/lang/String;ILjava/lang/String;)I

    .line 71
    move-result v3

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 75
    move-result-object v2

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 79
    move-result-object v2

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 83
    move-result v4

    .line 84
    .line 85
    if-eq v3, v4, :cond_4

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5, v3}, Ljava/lang/String;->charAt(I)C

    .line 89
    move-result v4

    .line 90
    .line 91
    const/16 v0, 0x2c

    .line 92
    .line 93
    if-eq v4, v0, :cond_4

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5, v3}, Ljava/lang/String;->charAt(I)C

    .line 97
    move-result v0

    .line 98
    .line 99
    const/16 v4, 0x3b

    .line 100
    .line 101
    if-ne v0, v4, :cond_2

    .line 102
    goto :goto_4

    .line 103
    .line 104
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 105
    .line 106
    .line 107
    invoke-static {v5, v3}, Lokhttp3/internal/http/HttpHeaders;->skipWhitespace(Ljava/lang/String;I)I

    .line 108
    move-result v0

    .line 109
    .line 110
    .line 111
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 112
    move-result v3

    .line 113
    .line 114
    if-ge v0, v3, :cond_3

    .line 115
    .line 116
    .line 117
    invoke-virtual {v5, v0}, Ljava/lang/String;->charAt(I)C

    .line 118
    move-result v3

    .line 119
    .line 120
    const/16 v4, 0x22

    .line 121
    .line 122
    if-ne v3, v4, :cond_3

    .line 123
    .line 124
    add-int/lit8 v0, v0, 0x1

    .line 125
    .line 126
    const-string/jumbo v3, "\""

    .line 127
    .line 128
    .line 129
    invoke-static {v5, v0, v3}, Lokhttp3/internal/http/HttpHeaders;->skipUntil(Ljava/lang/String;ILjava/lang/String;)I

    .line 130
    move-result v3

    .line 131
    .line 132
    .line 133
    invoke-virtual {v5, v0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 134
    move-result-object v0

    .line 135
    const/4 v4, 0x1

    .line 136
    add-int/2addr v3, v4

    .line 137
    goto :goto_5

    .line 138
    :cond_3
    const/4 v4, 0x1

    .line 139
    .line 140
    const-string/jumbo v3, ",;"

    .line 141
    .line 142
    .line 143
    invoke-static {v5, v0, v3}, Lokhttp3/internal/http/HttpHeaders;->skipUntil(Ljava/lang/String;ILjava/lang/String;)I

    .line 144
    move-result v3

    .line 145
    .line 146
    .line 147
    invoke-virtual {v5, v0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 148
    move-result-object v0

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 152
    move-result-object v0

    .line 153
    goto :goto_5

    .line 154
    :cond_4
    :goto_4
    const/4 v4, 0x1

    .line 155
    .line 156
    add-int/lit8 v3, v3, 0x1

    .line 157
    const/4 v0, 0x0

    .line 158
    .line 159
    :goto_5
    const-string/jumbo v4, "no-cache"

    .line 160
    .line 161
    .line 162
    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 163
    move-result v4

    .line 164
    .line 165
    if-eqz v4, :cond_5

    .line 166
    const/4 v4, -0x1

    .line 167
    const/4 v9, 0x1

    .line 168
    .line 169
    goto/16 :goto_6

    .line 170
    .line 171
    :cond_5
    const-string/jumbo v4, "no-store"

    .line 172
    .line 173
    .line 174
    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 175
    move-result v4

    .line 176
    .line 177
    if-eqz v4, :cond_6

    .line 178
    const/4 v4, -0x1

    .line 179
    const/4 v10, 0x1

    .line 180
    .line 181
    goto/16 :goto_6

    .line 182
    .line 183
    :cond_6
    const-string/jumbo v4, "max-age"

    .line 184
    .line 185
    .line 186
    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 187
    move-result v4

    .line 188
    .line 189
    if-eqz v4, :cond_7

    .line 190
    const/4 v4, -0x1

    .line 191
    .line 192
    .line 193
    invoke-static {v0, v4}, Lokhttp3/internal/http/HttpHeaders;->parseSeconds(Ljava/lang/String;I)I

    .line 194
    move-result v11

    .line 195
    .line 196
    goto/16 :goto_6

    .line 197
    .line 198
    :cond_7
    const-string/jumbo v4, "s-maxage"

    .line 199
    .line 200
    .line 201
    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 202
    move-result v4

    .line 203
    .line 204
    if-eqz v4, :cond_8

    .line 205
    const/4 v4, -0x1

    .line 206
    .line 207
    .line 208
    invoke-static {v0, v4}, Lokhttp3/internal/http/HttpHeaders;->parseSeconds(Ljava/lang/String;I)I

    .line 209
    move-result v12

    .line 210
    goto :goto_6

    .line 211
    .line 212
    :cond_8
    const-string/jumbo v4, "private"

    .line 213
    .line 214
    .line 215
    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 216
    move-result v4

    .line 217
    .line 218
    if-eqz v4, :cond_9

    .line 219
    const/4 v4, -0x1

    .line 220
    const/4 v13, 0x1

    .line 221
    goto :goto_6

    .line 222
    .line 223
    :cond_9
    const-string/jumbo v4, "public"

    .line 224
    .line 225
    .line 226
    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 227
    move-result v4

    .line 228
    .line 229
    if-eqz v4, :cond_a

    .line 230
    const/4 v4, -0x1

    .line 231
    const/4 v14, 0x1

    .line 232
    goto :goto_6

    .line 233
    .line 234
    :cond_a
    const-string/jumbo v4, "must-revalidate"

    .line 235
    .line 236
    .line 237
    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 238
    move-result v4

    .line 239
    .line 240
    if-eqz v4, :cond_b

    .line 241
    const/4 v4, -0x1

    .line 242
    const/4 v15, 0x1

    .line 243
    goto :goto_6

    .line 244
    .line 245
    :cond_b
    const-string/jumbo v4, "max-stale"

    .line 246
    .line 247
    .line 248
    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 249
    move-result v4

    .line 250
    .line 251
    if-eqz v4, :cond_c

    .line 252
    .line 253
    .line 254
    const v2, 0x7fffffff

    .line 255
    .line 256
    .line 257
    invoke-static {v0, v2}, Lokhttp3/internal/http/HttpHeaders;->parseSeconds(Ljava/lang/String;I)I

    .line 258
    move-result v16

    .line 259
    const/4 v4, -0x1

    .line 260
    goto :goto_6

    .line 261
    .line 262
    :cond_c
    const-string/jumbo v4, "min-fresh"

    .line 263
    .line 264
    .line 265
    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 266
    move-result v4

    .line 267
    .line 268
    if-eqz v4, :cond_d

    .line 269
    const/4 v4, -0x1

    .line 270
    .line 271
    .line 272
    invoke-static {v0, v4}, Lokhttp3/internal/http/HttpHeaders;->parseSeconds(Ljava/lang/String;I)I

    .line 273
    move-result v17

    .line 274
    goto :goto_6

    .line 275
    :cond_d
    const/4 v4, -0x1

    .line 276
    .line 277
    const-string/jumbo v0, "only-if-cached"

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 281
    move-result v0

    .line 282
    .line 283
    if-eqz v0, :cond_e

    .line 284
    .line 285
    const/16 v18, 0x1

    .line 286
    goto :goto_6

    .line 287
    .line 288
    :cond_e
    const-string/jumbo v0, "no-transform"

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 292
    move-result v0

    .line 293
    .line 294
    if-eqz v0, :cond_f

    .line 295
    .line 296
    const/16 v19, 0x1

    .line 297
    goto :goto_6

    .line 298
    .line 299
    :cond_f
    const-string/jumbo v0, "immutable"

    .line 300
    .line 301
    .line 302
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 303
    move-result v0

    .line 304
    .line 305
    if-eqz v0, :cond_10

    .line 306
    .line 307
    const/16 v20, 0x1

    .line 308
    .line 309
    :cond_10
    :goto_6
    move-object/from16 v0, p0

    .line 310
    move v2, v3

    .line 311
    .line 312
    goto/16 :goto_3

    .line 313
    :cond_11
    const/4 v4, -0x1

    .line 314
    .line 315
    add-int/lit8 v6, v6, 0x1

    .line 316
    .line 317
    move-object/from16 v0, p0

    .line 318
    .line 319
    goto/16 :goto_0

    .line 320
    .line 321
    :cond_12
    if-nez v7, :cond_13

    .line 322
    .line 323
    const/16 v21, 0x0

    .line 324
    goto :goto_7

    .line 325
    .line 326
    :cond_13
    move-object/from16 v21, v8

    .line 327
    .line 328
    :goto_7
    new-instance v0, Lokhttp3/CacheControl;

    .line 329
    move-object v8, v0

    .line 330
    .line 331
    .line 332
    invoke-direct/range {v8 .. v21}, Lokhttp3/CacheControl;-><init>(ZZIIZZZIIZZZLjava/lang/String;)V

    .line 333
    return-object v0
.end method


# virtual methods
.method public immutable()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lokhttp3/CacheControl;->immutable:Z

    .line 3
    return v0
.end method

.method public isPrivate()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lokhttp3/CacheControl;->isPrivate:Z

    .line 3
    return v0
.end method

.method public isPublic()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lokhttp3/CacheControl;->isPublic:Z

    .line 3
    return v0
.end method

.method public maxAgeSeconds()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lokhttp3/CacheControl;->maxAgeSeconds:I

    .line 3
    return v0
.end method

.method public maxStaleSeconds()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lokhttp3/CacheControl;->maxStaleSeconds:I

    .line 3
    return v0
.end method

.method public minFreshSeconds()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lokhttp3/CacheControl;->minFreshSeconds:I

    .line 3
    return v0
.end method

.method public mustRevalidate()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lokhttp3/CacheControl;->mustRevalidate:Z

    .line 3
    return v0
.end method

.method public noCache()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lokhttp3/CacheControl;->noCache:Z

    .line 3
    return v0
.end method

.method public noStore()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lokhttp3/CacheControl;->noStore:Z

    .line 3
    return v0
.end method

.method public noTransform()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lokhttp3/CacheControl;->noTransform:Z

    .line 3
    return v0
.end method

.method public onlyIfCached()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lokhttp3/CacheControl;->onlyIfCached:Z

    .line 3
    return v0
.end method

.method public sMaxAgeSeconds()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lokhttp3/CacheControl;->sMaxAgeSeconds:I

    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lokhttp3/CacheControl;->headerValue:Ljava/lang/String;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-direct {p0}, Lokhttp3/CacheControl;->headerValue()Ljava/lang/String;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    iput-object v0, p0, Lokhttp3/CacheControl;->headerValue:Ljava/lang/String;

    .line 12
    :goto_0
    return-object v0
.end method
