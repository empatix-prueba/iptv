.class public Lcom/hpplay/glide/load/resource/bitmap/ImageHeaderParser;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hpplay/glide/load/resource/bitmap/ImageHeaderParser$StreamReader;,
        Lcom/hpplay/glide/load/resource/bitmap/ImageHeaderParser$RandomAccessReader;,
        Lcom/hpplay/glide/load/resource/bitmap/ImageHeaderParser$ImageType;
    }
.end annotation


# static fields
.field private static final BYTES_PER_FORMAT:[I

.field private static final EXIF_MAGIC_NUMBER:I = 0xffd8

.field private static final EXIF_SEGMENT_TYPE:I = 0xe1

.field private static final GIF_HEADER:I = 0x474946

.field private static final INTEL_TIFF_MAGIC_NUMBER:I = 0x4949

.field private static final JPEG_EXIF_SEGMENT_PREAMBLE:Ljava/lang/String; = "Exif\u0000\u0000"

.field private static final JPEG_EXIF_SEGMENT_PREAMBLE_BYTES:[B

.field private static final MARKER_EOI:I = 0xd9

.field private static final MOTOROLA_TIFF_MAGIC_NUMBER:I = 0x4d4d

.field private static final ORIENTATION_TAG_TYPE:I = 0x112

.field private static final PNG_HEADER:I = -0x76afb1b9

.field private static final SEGMENT_SOS:I = 0xda

.field private static final SEGMENT_START_ID:I = 0xff

.field private static final TAG:Ljava/lang/String; = "ImageHeaderParser"


# instance fields
.field private final streamReader:Lcom/hpplay/glide/load/resource/bitmap/ImageHeaderParser$StreamReader;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    .line 2
    const/16 v0, 0xd

    .line 3
    .line 4
    new-array v0, v0, [I

    .line 5
    .line 6
    .line 7
    fill-array-data v0, :array_0

    .line 8
    .line 9
    sput-object v0, Lcom/hpplay/glide/load/resource/bitmap/ImageHeaderParser;->BYTES_PER_FORMAT:[I

    .line 10
    const/4 v0, 0x0

    .line 11
    .line 12
    new-array v0, v0, [B

    .line 13
    .line 14
    :try_start_0
    const-string/jumbo v1, "Exif\u0000\u0000"

    .line 15
    .line 16
    const-string/jumbo v2, "UTF-8"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 20
    move-result-object v0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    :catch_0
    sput-object v0, Lcom/hpplay/glide/load/resource/bitmap/ImageHeaderParser;->JPEG_EXIF_SEGMENT_PREAMBLE_BYTES:[B

    .line 23
    return-void

    nop

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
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
    :array_0
    .array-data 4
        0x0
        0x1
        0x1
        0x2
        0x4
        0x8
        0x1
        0x1
        0x2
        0x4
        0x8
        0x4
        0x8
    .end array-data
.end method

.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Lcom/hpplay/glide/load/resource/bitmap/ImageHeaderParser$StreamReader;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p1}, Lcom/hpplay/glide/load/resource/bitmap/ImageHeaderParser$StreamReader;-><init>(Ljava/io/InputStream;)V

    .line 9
    .line 10
    iput-object v0, p0, Lcom/hpplay/glide/load/resource/bitmap/ImageHeaderParser;->streamReader:Lcom/hpplay/glide/load/resource/bitmap/ImageHeaderParser$StreamReader;

    .line 11
    return-void
.end method

.method private static calcTagOffset(II)I
    .locals 0

    add-int/lit8 p0, p0, 0x2

    mul-int/lit8 p1, p1, 0xc

    add-int/2addr p0, p1

    return p0
.end method

.method private getExifSegment()[B
    .locals 10

    .line 1
    .line 2
    :cond_0
    iget-object v0, p0, Lcom/hpplay/glide/load/resource/bitmap/ImageHeaderParser;->streamReader:Lcom/hpplay/glide/load/resource/bitmap/ImageHeaderParser$StreamReader;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/hpplay/glide/load/resource/bitmap/ImageHeaderParser$StreamReader;->getUInt8()S

    .line 6
    move-result v0

    .line 7
    .line 8
    const/16 v1, 0xff

    .line 9
    const/4 v2, 0x3

    .line 10
    .line 11
    const-string/jumbo v3, "ImageHeaderParser"

    .line 12
    const/4 v4, 0x0

    .line 13
    .line 14
    if-eq v0, v1, :cond_2

    .line 15
    .line 16
    .line 17
    invoke-static {v3, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 18
    move-result v1

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    const-string/jumbo v2, "Unknown segmentId="

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    :cond_1
    return-object v4

    .line 35
    .line 36
    :cond_2
    iget-object v0, p0, Lcom/hpplay/glide/load/resource/bitmap/ImageHeaderParser;->streamReader:Lcom/hpplay/glide/load/resource/bitmap/ImageHeaderParser$StreamReader;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/hpplay/glide/load/resource/bitmap/ImageHeaderParser$StreamReader;->getUInt8()S

    .line 40
    move-result v0

    .line 41
    .line 42
    const/16 v1, 0xda

    .line 43
    .line 44
    if-ne v0, v1, :cond_3

    .line 45
    return-object v4

    .line 46
    .line 47
    :cond_3
    const/16 v1, 0xd9

    .line 48
    .line 49
    if-ne v0, v1, :cond_4

    .line 50
    .line 51
    .line 52
    invoke-static {v3, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 53
    return-object v4

    .line 54
    .line 55
    :cond_4
    iget-object v1, p0, Lcom/hpplay/glide/load/resource/bitmap/ImageHeaderParser;->streamReader:Lcom/hpplay/glide/load/resource/bitmap/ImageHeaderParser$StreamReader;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/hpplay/glide/load/resource/bitmap/ImageHeaderParser$StreamReader;->getUInt16()I

    .line 59
    move-result v1

    .line 60
    .line 61
    add-int/lit8 v1, v1, -0x2

    .line 62
    .line 63
    const/16 v5, 0xe1

    .line 64
    .line 65
    if-eq v0, v5, :cond_6

    .line 66
    .line 67
    iget-object v5, p0, Lcom/hpplay/glide/load/resource/bitmap/ImageHeaderParser;->streamReader:Lcom/hpplay/glide/load/resource/bitmap/ImageHeaderParser$StreamReader;

    .line 68
    int-to-long v6, v1

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5, v6, v7}, Lcom/hpplay/glide/load/resource/bitmap/ImageHeaderParser$StreamReader;->skip(J)J

    .line 72
    move-result-wide v8

    .line 73
    .line 74
    cmp-long v5, v8, v6

    .line 75
    .line 76
    if-eqz v5, :cond_0

    .line 77
    .line 78
    .line 79
    invoke-static {v3, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 80
    move-result v2

    .line 81
    .line 82
    if-eqz v2, :cond_5

    .line 83
    .line 84
    new-instance v2, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    const-string/jumbo v3, "Unable to skip enough data, type: "

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    const-string/jumbo v0, ", wanted to skip: "

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    const-string/jumbo v0, ", but actually skipped: "

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 112
    :cond_5
    return-object v4

    .line 113
    .line 114
    :cond_6
    new-array v5, v1, [B

    .line 115
    .line 116
    iget-object v6, p0, Lcom/hpplay/glide/load/resource/bitmap/ImageHeaderParser;->streamReader:Lcom/hpplay/glide/load/resource/bitmap/ImageHeaderParser$StreamReader;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v6, v5}, Lcom/hpplay/glide/load/resource/bitmap/ImageHeaderParser$StreamReader;->read([B)I

    .line 120
    move-result v6

    .line 121
    .line 122
    if-eq v6, v1, :cond_8

    .line 123
    .line 124
    .line 125
    invoke-static {v3, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 126
    move-result v2

    .line 127
    .line 128
    if-eqz v2, :cond_7

    .line 129
    .line 130
    new-instance v2, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    const-string/jumbo v3, "Unable to read segment data, type: "

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    const-string/jumbo v0, ", length: "

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    const-string/jumbo v0, ", actually read: "

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 158
    :cond_7
    return-object v4

    .line 159
    :cond_8
    return-object v5
.end method

.method private static handles(I)Z
    .locals 2

    const v0, 0xffd8

    and-int v1, p0, v0

    if-eq v1, v0, :cond_1

    const/16 v0, 0x4d4d

    if-eq p0, v0, :cond_1

    const/16 v0, 0x4949

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method private static parseExifSegment(Lcom/hpplay/glide/load/resource/bitmap/ImageHeaderParser$RandomAccessReader;)I
    .locals 12

    .line 1
    const/4 v0, 0x6

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/hpplay/glide/load/resource/bitmap/ImageHeaderParser$RandomAccessReader;->getInt16(I)S

    .line 5
    move-result v1

    .line 6
    .line 7
    const/16 v2, 0x4d4d

    .line 8
    const/4 v3, 0x3

    .line 9
    .line 10
    const-string/jumbo v4, "ImageHeaderParser"

    .line 11
    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 15
    goto :goto_0

    .line 16
    .line 17
    :cond_0
    const/16 v2, 0x4949

    .line 18
    .line 19
    if-ne v1, v2, :cond_1

    .line 20
    .line 21
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 22
    goto :goto_0

    .line 23
    .line 24
    .line 25
    :cond_1
    invoke-static {v4, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 26
    move-result v2

    .line 27
    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    new-instance v2, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    const-string/jumbo v5, "Unknown endianness = "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    :cond_2
    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 44
    .line 45
    .line 46
    :goto_0
    invoke-virtual {p0, v1}, Lcom/hpplay/glide/load/resource/bitmap/ImageHeaderParser$RandomAccessReader;->order(Ljava/nio/ByteOrder;)V

    .line 47
    .line 48
    const/16 v1, 0xa

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lcom/hpplay/glide/load/resource/bitmap/ImageHeaderParser$RandomAccessReader;->getInt32(I)I

    .line 52
    move-result v1

    .line 53
    add-int/2addr v1, v0

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v1}, Lcom/hpplay/glide/load/resource/bitmap/ImageHeaderParser$RandomAccessReader;->getInt16(I)S

    .line 57
    move-result v0

    .line 58
    const/4 v2, 0x0

    .line 59
    .line 60
    :goto_1
    if-ge v2, v0, :cond_e

    .line 61
    .line 62
    .line 63
    invoke-static {v1, v2}, Lcom/hpplay/glide/load/resource/bitmap/ImageHeaderParser;->calcTagOffset(II)I

    .line 64
    move-result v5

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v5}, Lcom/hpplay/glide/load/resource/bitmap/ImageHeaderParser$RandomAccessReader;->getInt16(I)S

    .line 68
    move-result v6

    .line 69
    .line 70
    const/16 v7, 0x112

    .line 71
    .line 72
    if-eq v6, v7, :cond_3

    .line 73
    .line 74
    goto/16 :goto_5

    .line 75
    .line 76
    :cond_3
    add-int/lit8 v7, v5, 0x2

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v7}, Lcom/hpplay/glide/load/resource/bitmap/ImageHeaderParser$RandomAccessReader;->getInt16(I)S

    .line 80
    move-result v7

    .line 81
    const/4 v8, 0x1

    .line 82
    .line 83
    if-lt v7, v8, :cond_c

    .line 84
    .line 85
    const/16 v8, 0xc

    .line 86
    .line 87
    if-le v7, v8, :cond_4

    .line 88
    .line 89
    goto/16 :goto_4

    .line 90
    .line 91
    :cond_4
    add-int/lit8 v8, v5, 0x4

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, v8}, Lcom/hpplay/glide/load/resource/bitmap/ImageHeaderParser$RandomAccessReader;->getInt32(I)I

    .line 95
    move-result v8

    .line 96
    .line 97
    if-gez v8, :cond_5

    .line 98
    .line 99
    .line 100
    invoke-static {v4, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 101
    .line 102
    goto/16 :goto_5

    .line 103
    .line 104
    .line 105
    :cond_5
    invoke-static {v4, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 106
    move-result v9

    .line 107
    .line 108
    const-string/jumbo v10, " tagType="

    .line 109
    .line 110
    if-eqz v9, :cond_6

    .line 111
    .line 112
    new-instance v9, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    const-string/jumbo v11, "Got tagIndex="

    .line 118
    .line 119
    .line 120
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    const-string/jumbo v11, " formatCode="

    .line 132
    .line 133
    .line 134
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    const-string/jumbo v11, " componentCount="

    .line 140
    .line 141
    .line 142
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    :cond_6
    sget-object v9, Lcom/hpplay/glide/load/resource/bitmap/ImageHeaderParser;->BYTES_PER_FORMAT:[I

    .line 148
    .line 149
    aget v9, v9, v7

    .line 150
    add-int/2addr v8, v9

    .line 151
    const/4 v9, 0x4

    .line 152
    .line 153
    if-le v8, v9, :cond_7

    .line 154
    .line 155
    .line 156
    invoke-static {v4, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 157
    move-result v5

    .line 158
    .line 159
    if-eqz v5, :cond_d

    .line 160
    .line 161
    new-instance v5, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 165
    .line 166
    const-string/jumbo v6, "Got byte count > 4, not orientation, continuing, formatCode="

    .line 167
    .line 168
    .line 169
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 173
    goto :goto_5

    .line 174
    .line 175
    :cond_7
    add-int/lit8 v5, v5, 0x8

    .line 176
    .line 177
    if-ltz v5, :cond_b

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0}, Lcom/hpplay/glide/load/resource/bitmap/ImageHeaderParser$RandomAccessReader;->length()I

    .line 181
    move-result v7

    .line 182
    .line 183
    if-le v5, v7, :cond_8

    .line 184
    goto :goto_3

    .line 185
    .line 186
    :cond_8
    if-ltz v8, :cond_a

    .line 187
    add-int/2addr v8, v5

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0}, Lcom/hpplay/glide/load/resource/bitmap/ImageHeaderParser$RandomAccessReader;->length()I

    .line 191
    move-result v7

    .line 192
    .line 193
    if-le v8, v7, :cond_9

    .line 194
    goto :goto_2

    .line 195
    .line 196
    .line 197
    :cond_9
    invoke-virtual {p0, v5}, Lcom/hpplay/glide/load/resource/bitmap/ImageHeaderParser$RandomAccessReader;->getInt16(I)S

    .line 198
    move-result p0

    .line 199
    return p0

    .line 200
    .line 201
    .line 202
    :cond_a
    :goto_2
    invoke-static {v4, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 203
    move-result v5

    .line 204
    .line 205
    if-eqz v5, :cond_d

    .line 206
    .line 207
    new-instance v5, Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 211
    .line 212
    const-string/jumbo v7, "Illegal number of bytes for TI tag data tagType="

    .line 213
    .line 214
    .line 215
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 219
    goto :goto_5

    .line 220
    .line 221
    .line 222
    :cond_b
    :goto_3
    invoke-static {v4, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 223
    move-result v7

    .line 224
    .line 225
    if-eqz v7, :cond_d

    .line 226
    .line 227
    new-instance v7, Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 231
    .line 232
    const-string/jumbo v8, "Illegal tagValueOffset="

    .line 233
    .line 234
    .line 235
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 245
    goto :goto_5

    .line 246
    .line 247
    .line 248
    :cond_c
    :goto_4
    invoke-static {v4, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 249
    move-result v5

    .line 250
    .line 251
    if-eqz v5, :cond_d

    .line 252
    .line 253
    new-instance v5, Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 257
    .line 258
    const-string/jumbo v6, "Got invalid format code="

    .line 259
    .line 260
    .line 261
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    :cond_d
    :goto_5
    add-int/lit8 v2, v2, 0x1

    .line 267
    .line 268
    goto/16 :goto_1

    .line 269
    :cond_e
    const/4 p0, -0x1

    .line 270
    return p0
.end method


# virtual methods
.method public getOrientation()I
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/glide/load/resource/bitmap/ImageHeaderParser;->streamReader:Lcom/hpplay/glide/load/resource/bitmap/ImageHeaderParser$StreamReader;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/hpplay/glide/load/resource/bitmap/ImageHeaderParser$StreamReader;->getUInt16()I

    .line 6
    move-result v0

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lcom/hpplay/glide/load/resource/bitmap/ImageHeaderParser;->handles(I)Z

    .line 10
    move-result v0

    .line 11
    const/4 v1, -0x1

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    return v1

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/hpplay/glide/load/resource/bitmap/ImageHeaderParser;->getExifSegment()[B

    .line 18
    move-result-object v0

    .line 19
    const/4 v2, 0x0

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    array-length v3, v0

    .line 23
    .line 24
    sget-object v4, Lcom/hpplay/glide/load/resource/bitmap/ImageHeaderParser;->JPEG_EXIF_SEGMENT_PREAMBLE_BYTES:[B

    .line 25
    array-length v4, v4

    .line 26
    .line 27
    if-le v3, v4, :cond_1

    .line 28
    const/4 v3, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 v3, 0x0

    .line 31
    .line 32
    :goto_0
    if-eqz v3, :cond_3

    .line 33
    const/4 v4, 0x0

    .line 34
    .line 35
    :goto_1
    sget-object v5, Lcom/hpplay/glide/load/resource/bitmap/ImageHeaderParser;->JPEG_EXIF_SEGMENT_PREAMBLE_BYTES:[B

    .line 36
    array-length v6, v5

    .line 37
    .line 38
    if-ge v4, v6, :cond_3

    .line 39
    .line 40
    aget-byte v6, v0, v4

    .line 41
    .line 42
    aget-byte v5, v5, v4

    .line 43
    .line 44
    if-eq v6, v5, :cond_2

    .line 45
    goto :goto_2

    .line 46
    .line 47
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 48
    goto :goto_1

    .line 49
    :cond_3
    move v2, v3

    .line 50
    .line 51
    :goto_2
    if-eqz v2, :cond_4

    .line 52
    .line 53
    new-instance v1, Lcom/hpplay/glide/load/resource/bitmap/ImageHeaderParser$RandomAccessReader;

    .line 54
    .line 55
    .line 56
    invoke-direct {v1, v0}, Lcom/hpplay/glide/load/resource/bitmap/ImageHeaderParser$RandomAccessReader;-><init>([B)V

    .line 57
    .line 58
    .line 59
    invoke-static {v1}, Lcom/hpplay/glide/load/resource/bitmap/ImageHeaderParser;->parseExifSegment(Lcom/hpplay/glide/load/resource/bitmap/ImageHeaderParser$RandomAccessReader;)I

    .line 60
    move-result v0

    .line 61
    return v0

    .line 62
    :cond_4
    return v1
.end method

.method public getType()Lcom/hpplay/glide/load/resource/bitmap/ImageHeaderParser$ImageType;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/glide/load/resource/bitmap/ImageHeaderParser;->streamReader:Lcom/hpplay/glide/load/resource/bitmap/ImageHeaderParser$StreamReader;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/hpplay/glide/load/resource/bitmap/ImageHeaderParser$StreamReader;->getUInt16()I

    .line 6
    move-result v0

    .line 7
    .line 8
    .line 9
    const v1, 0xffd8

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    sget-object v0, Lcom/hpplay/glide/load/resource/bitmap/ImageHeaderParser$ImageType;->JPEG:Lcom/hpplay/glide/load/resource/bitmap/ImageHeaderParser$ImageType;

    .line 14
    return-object v0

    .line 15
    .line 16
    :cond_0
    shl-int/lit8 v0, v0, 0x10

    .line 17
    .line 18
    const/high16 v1, -0x10000

    .line 19
    and-int/2addr v0, v1

    .line 20
    .line 21
    iget-object v1, p0, Lcom/hpplay/glide/load/resource/bitmap/ImageHeaderParser;->streamReader:Lcom/hpplay/glide/load/resource/bitmap/ImageHeaderParser$StreamReader;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/hpplay/glide/load/resource/bitmap/ImageHeaderParser$StreamReader;->getUInt16()I

    .line 25
    move-result v1

    .line 26
    .line 27
    .line 28
    const v2, 0xffff

    .line 29
    and-int/2addr v1, v2

    .line 30
    or-int/2addr v0, v1

    .line 31
    .line 32
    .line 33
    const v1, -0x76afb1b9

    .line 34
    .line 35
    if-ne v0, v1, :cond_2

    .line 36
    .line 37
    iget-object v0, p0, Lcom/hpplay/glide/load/resource/bitmap/ImageHeaderParser;->streamReader:Lcom/hpplay/glide/load/resource/bitmap/ImageHeaderParser$StreamReader;

    .line 38
    .line 39
    const-wide/16 v1, 0x15

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1, v2}, Lcom/hpplay/glide/load/resource/bitmap/ImageHeaderParser$StreamReader;->skip(J)J

    .line 43
    .line 44
    iget-object v0, p0, Lcom/hpplay/glide/load/resource/bitmap/ImageHeaderParser;->streamReader:Lcom/hpplay/glide/load/resource/bitmap/ImageHeaderParser$StreamReader;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/hpplay/glide/load/resource/bitmap/ImageHeaderParser$StreamReader;->getByte()I

    .line 48
    move-result v0

    .line 49
    const/4 v1, 0x3

    .line 50
    .line 51
    if-lt v0, v1, :cond_1

    .line 52
    .line 53
    sget-object v0, Lcom/hpplay/glide/load/resource/bitmap/ImageHeaderParser$ImageType;->PNG_A:Lcom/hpplay/glide/load/resource/bitmap/ImageHeaderParser$ImageType;

    .line 54
    goto :goto_0

    .line 55
    .line 56
    :cond_1
    sget-object v0, Lcom/hpplay/glide/load/resource/bitmap/ImageHeaderParser$ImageType;->PNG:Lcom/hpplay/glide/load/resource/bitmap/ImageHeaderParser$ImageType;

    .line 57
    :goto_0
    return-object v0

    .line 58
    .line 59
    :cond_2
    shr-int/lit8 v0, v0, 0x8

    .line 60
    .line 61
    .line 62
    const v1, 0x474946

    .line 63
    .line 64
    if-ne v0, v1, :cond_3

    .line 65
    .line 66
    sget-object v0, Lcom/hpplay/glide/load/resource/bitmap/ImageHeaderParser$ImageType;->GIF:Lcom/hpplay/glide/load/resource/bitmap/ImageHeaderParser$ImageType;

    .line 67
    return-object v0

    .line 68
    .line 69
    :cond_3
    sget-object v0, Lcom/hpplay/glide/load/resource/bitmap/ImageHeaderParser$ImageType;->UNKNOWN:Lcom/hpplay/glide/load/resource/bitmap/ImageHeaderParser$ImageType;

    .line 70
    return-object v0
.end method

.method public hasAlpha()Z
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/hpplay/glide/load/resource/bitmap/ImageHeaderParser;->getType()Lcom/hpplay/glide/load/resource/bitmap/ImageHeaderParser$ImageType;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/hpplay/glide/load/resource/bitmap/ImageHeaderParser$ImageType;->hasAlpha()Z

    .line 8
    move-result v0

    .line 9
    return v0
.end method
