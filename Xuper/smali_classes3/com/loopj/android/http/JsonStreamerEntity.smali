.class public Lcom/loopj/android/http/JsonStreamerEntity;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/apache/http/HttpEntity;


# static fields
.field private static final BUFFER_SIZE:I = 0x1000

.field private static final ERR_UNSUPPORTED:Ljava/lang/UnsupportedOperationException;

.field private static final HEADER_GZIP_ENCODING:Lorg/apache/http/Header;

.field private static final HEADER_JSON_CONTENT:Lorg/apache/http/Header;

.field private static final JSON_FALSE:[B

.field private static final JSON_NULL:[B

.field private static final JSON_TRUE:[B

.field private static final LOG_TAG:Ljava/lang/String; = "JsonStreamerEntity"

.field private static final STREAM_CONTENTS:[B

.field private static final STREAM_NAME:[B

.field private static final STREAM_TYPE:[B


# instance fields
.field private final buffer:[B

.field private final contentEncoding:Lorg/apache/http/Header;

.field private final elapsedField:[B

.field private final jsonParams:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final progressHandler:Lcom/loopj/android/http/ResponseHandlerInterface;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 3
    .line 4
    const-string/jumbo v1, "Unsupported operation in this implementation."

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    sput-object v0, Lcom/loopj/android/http/JsonStreamerEntity;->ERR_UNSUPPORTED:Ljava/lang/UnsupportedOperationException;

    .line 10
    .line 11
    const-string/jumbo v0, "true"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 15
    move-result-object v0

    .line 16
    .line 17
    sput-object v0, Lcom/loopj/android/http/JsonStreamerEntity;->JSON_TRUE:[B

    .line 18
    .line 19
    const-string/jumbo v0, "false"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 23
    move-result-object v0

    .line 24
    .line 25
    sput-object v0, Lcom/loopj/android/http/JsonStreamerEntity;->JSON_FALSE:[B

    .line 26
    .line 27
    const-string/jumbo v0, "null"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 31
    move-result-object v0

    .line 32
    .line 33
    sput-object v0, Lcom/loopj/android/http/JsonStreamerEntity;->JSON_NULL:[B

    .line 34
    .line 35
    const-string/jumbo v0, "name"

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Lcom/loopj/android/http/JsonStreamerEntity;->escape(Ljava/lang/String;)[B

    .line 39
    move-result-object v0

    .line 40
    .line 41
    sput-object v0, Lcom/loopj/android/http/JsonStreamerEntity;->STREAM_NAME:[B

    .line 42
    .line 43
    const-string/jumbo v0, "type"

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Lcom/loopj/android/http/JsonStreamerEntity;->escape(Ljava/lang/String;)[B

    .line 47
    move-result-object v0

    .line 48
    .line 49
    sput-object v0, Lcom/loopj/android/http/JsonStreamerEntity;->STREAM_TYPE:[B

    .line 50
    .line 51
    const-string/jumbo v0, "contents"

    .line 52
    .line 53
    .line 54
    invoke-static {v0}, Lcom/loopj/android/http/JsonStreamerEntity;->escape(Ljava/lang/String;)[B

    .line 55
    move-result-object v0

    .line 56
    .line 57
    sput-object v0, Lcom/loopj/android/http/JsonStreamerEntity;->STREAM_CONTENTS:[B

    .line 58
    .line 59
    new-instance v0, Lorg/apache/http/message/BasicHeader;

    .line 60
    .line 61
    const-string/jumbo v1, "Content-Type"

    .line 62
    .line 63
    const-string/jumbo v2, "application/json"

    .line 64
    .line 65
    .line 66
    invoke-direct {v0, v1, v2}, Lorg/apache/http/message/BasicHeader;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    sput-object v0, Lcom/loopj/android/http/JsonStreamerEntity;->HEADER_JSON_CONTENT:Lorg/apache/http/Header;

    .line 69
    .line 70
    new-instance v0, Lorg/apache/http/message/BasicHeader;

    .line 71
    .line 72
    const-string/jumbo v1, "Content-Encoding"

    .line 73
    .line 74
    const-string/jumbo v2, "gzip"

    .line 75
    .line 76
    .line 77
    invoke-direct {v0, v1, v2}, Lorg/apache/http/message/BasicHeader;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    sput-object v0, Lcom/loopj/android/http/JsonStreamerEntity;->HEADER_GZIP_ENCODING:Lorg/apache/http/Header;

    .line 80
    return-void
.end method

.method public constructor <init>(Lcom/loopj/android/http/ResponseHandlerInterface;ZLjava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    const/16 v0, 0x1000

    .line 6
    .line 7
    new-array v0, v0, [B

    .line 8
    .line 9
    iput-object v0, p0, Lcom/loopj/android/http/JsonStreamerEntity;->buffer:[B

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 15
    .line 16
    iput-object v0, p0, Lcom/loopj/android/http/JsonStreamerEntity;->jsonParams:Ljava/util/Map;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/loopj/android/http/JsonStreamerEntity;->progressHandler:Lcom/loopj/android/http/ResponseHandlerInterface;

    .line 19
    const/4 p1, 0x0

    .line 20
    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    sget-object p2, Lcom/loopj/android/http/JsonStreamerEntity;->HEADER_GZIP_ENCODING:Lorg/apache/http/Header;

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object p2, p1

    .line 26
    .line 27
    :goto_0
    iput-object p2, p0, Lcom/loopj/android/http/JsonStreamerEntity;->contentEncoding:Lorg/apache/http/Header;

    .line 28
    .line 29
    .line 30
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    move-result p2

    .line 32
    .line 33
    if-eqz p2, :cond_1

    .line 34
    goto :goto_1

    .line 35
    .line 36
    .line 37
    :cond_1
    invoke-static {p3}, Lcom/loopj/android/http/JsonStreamerEntity;->escape(Ljava/lang/String;)[B

    .line 38
    move-result-object p1

    .line 39
    .line 40
    :goto_1
    iput-object p1, p0, Lcom/loopj/android/http/JsonStreamerEntity;->elapsedField:[B

    .line 41
    return-void
.end method

.method private endMetaData(Ljava/io/OutputStream;)V
    .locals 1

    .line 1
    .line 2
    const/16 v0, 0x22

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write(I)V

    .line 6
    return-void
.end method

.method public static escape(Ljava/lang/String;)[B
    .locals 8

    .line 1
    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    sget-object p0, Lcom/loopj/android/http/JsonStreamerEntity;->JSON_NULL:[B

    .line 5
    return-object p0

    .line 6
    .line 7
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const/16 v1, 0x80

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 13
    .line 14
    const/16 v1, 0x22

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 21
    move-result v2

    .line 22
    const/4 v3, -0x1

    .line 23
    .line 24
    :goto_0
    add-int/lit8 v3, v3, 0x1

    .line 25
    .line 26
    if-ge v3, v2, :cond_9

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 30
    move-result v4

    .line 31
    .line 32
    const/16 v5, 0xc

    .line 33
    .line 34
    if-eq v4, v5, :cond_8

    .line 35
    .line 36
    const/16 v5, 0xd

    .line 37
    .line 38
    if-eq v4, v5, :cond_7

    .line 39
    .line 40
    if-eq v4, v1, :cond_6

    .line 41
    .line 42
    const/16 v5, 0x5c

    .line 43
    .line 44
    if-eq v4, v5, :cond_5

    .line 45
    .line 46
    .line 47
    packed-switch v4, :pswitch_data_0

    .line 48
    .line 49
    const/16 v5, 0x1f

    .line 50
    .line 51
    if-le v4, v5, :cond_3

    .line 52
    .line 53
    const/16 v5, 0x7f

    .line 54
    .line 55
    if-lt v4, v5, :cond_1

    .line 56
    .line 57
    const/16 v5, 0x9f

    .line 58
    .line 59
    if-le v4, v5, :cond_3

    .line 60
    .line 61
    :cond_1
    const/16 v5, 0x2000

    .line 62
    .line 63
    if-lt v4, v5, :cond_2

    .line 64
    .line 65
    const/16 v5, 0x20ff

    .line 66
    .line 67
    if-gt v4, v5, :cond_2

    .line 68
    goto :goto_1

    .line 69
    .line 70
    .line 71
    :cond_2
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 72
    goto :goto_0

    .line 73
    .line 74
    .line 75
    :cond_3
    :goto_1
    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 76
    move-result-object v4

    .line 77
    .line 78
    const-string/jumbo v5, "\\u"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 85
    move-result v5

    .line 86
    .line 87
    rsub-int/lit8 v5, v5, 0x4

    .line 88
    const/4 v6, 0x0

    .line 89
    .line 90
    :goto_2
    if-ge v6, v5, :cond_4

    .line 91
    .line 92
    const/16 v7, 0x30

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    add-int/lit8 v6, v6, 0x1

    .line 98
    goto :goto_2

    .line 99
    .line 100
    :cond_4
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v4, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 104
    move-result-object v4

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    goto :goto_0

    .line 109
    .line 110
    :pswitch_0
    const-string/jumbo v4, "\\n"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    goto :goto_0

    .line 115
    .line 116
    :pswitch_1
    const-string/jumbo v4, "\\t"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    goto :goto_0

    .line 121
    .line 122
    :pswitch_2
    const-string/jumbo v4, "\\b"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    goto :goto_0

    .line 127
    .line 128
    :cond_5
    const-string/jumbo v4, "\\\\"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    goto :goto_0

    .line 133
    .line 134
    :cond_6
    const-string/jumbo v4, "\\\""

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    goto :goto_0

    .line 139
    .line 140
    :cond_7
    const-string/jumbo v4, "\\r"

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    goto :goto_0

    .line 145
    .line 146
    :cond_8
    const-string/jumbo v4, "\\f"

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    goto/16 :goto_0

    .line 151
    .line 152
    .line 153
    :cond_9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    move-result-object p0

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    .line 161
    move-result-object p0

    .line 162
    return-object p0

    nop

    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private writeMetaData(Ljava/io/OutputStream;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lcom/loopj/android/http/JsonStreamerEntity;->STREAM_NAME:[B

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 6
    .line 7
    const/16 v0, 0x3a

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write(I)V

    .line 11
    .line 12
    .line 13
    invoke-static {p2}, Lcom/loopj/android/http/JsonStreamerEntity;->escape(Ljava/lang/String;)[B

    .line 14
    move-result-object p2

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p2}, Ljava/io/OutputStream;->write([B)V

    .line 18
    .line 19
    const/16 p2, 0x2c

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p2}, Ljava/io/OutputStream;->write(I)V

    .line 23
    .line 24
    sget-object v1, Lcom/loopj/android/http/JsonStreamerEntity;->STREAM_TYPE:[B

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v1}, Ljava/io/OutputStream;->write([B)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write(I)V

    .line 31
    .line 32
    .line 33
    invoke-static {p3}, Lcom/loopj/android/http/JsonStreamerEntity;->escape(Ljava/lang/String;)[B

    .line 34
    move-result-object p3

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p3}, Ljava/io/OutputStream;->write([B)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p2}, Ljava/io/OutputStream;->write(I)V

    .line 41
    .line 42
    sget-object p2, Lcom/loopj/android/http/JsonStreamerEntity;->STREAM_CONTENTS:[B

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, p2}, Ljava/io/OutputStream;->write([B)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write(I)V

    .line 49
    .line 50
    const/16 p2, 0x22

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, p2}, Ljava/io/OutputStream;->write(I)V

    .line 54
    return-void
.end method

.method private writeToFromFile(Ljava/io/OutputStream;Lcom/loopj/android/http/RequestParams$FileWrapper;)V
    .locals 8

    .line 1
    .line 2
    iget-object v0, p2, Lcom/loopj/android/http/RequestParams$FileWrapper;->file:Ljava/io/File;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    iget-object v1, p2, Lcom/loopj/android/http/RequestParams$FileWrapper;->contentType:Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1, v0, v1}, Lcom/loopj/android/http/JsonStreamerEntity;->writeMetaData(Ljava/io/OutputStream;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    iget-object v0, p2, Lcom/loopj/android/http/RequestParams$FileWrapper;->file:Ljava/io/File;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 17
    move-result-wide v0

    .line 18
    .line 19
    new-instance v2, Ljava/io/FileInputStream;

    .line 20
    .line 21
    iget-object p2, p2, Lcom/loopj/android/http/RequestParams$FileWrapper;->file:Ljava/io/File;

    .line 22
    .line 23
    .line 24
    invoke-direct {v2, p2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 25
    .line 26
    new-instance p2, Lcom/loopj/android/http/Base64OutputStream;

    .line 27
    .line 28
    const/16 v3, 0x12

    .line 29
    .line 30
    .line 31
    invoke-direct {p2, p1, v3}, Lcom/loopj/android/http/Base64OutputStream;-><init>(Ljava/io/OutputStream;I)V

    .line 32
    .line 33
    const-wide/16 v3, 0x0

    .line 34
    .line 35
    :goto_0
    iget-object v5, p0, Lcom/loopj/android/http/JsonStreamerEntity;->buffer:[B

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v5}, Ljava/io/FileInputStream;->read([B)I

    .line 39
    move-result v5

    .line 40
    const/4 v6, -0x1

    .line 41
    .line 42
    if-eq v5, v6, :cond_0

    .line 43
    .line 44
    iget-object v6, p0, Lcom/loopj/android/http/JsonStreamerEntity;->buffer:[B

    .line 45
    const/4 v7, 0x0

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, v6, v7, v5}, Lcom/loopj/android/http/Base64OutputStream;->write([BII)V

    .line 49
    int-to-long v5, v5

    .line 50
    add-long/2addr v3, v5

    .line 51
    .line 52
    iget-object v5, p0, Lcom/loopj/android/http/JsonStreamerEntity;->progressHandler:Lcom/loopj/android/http/ResponseHandlerInterface;

    .line 53
    .line 54
    .line 55
    invoke-interface {v5, v3, v4, v0, v1}, Lcom/loopj/android/http/ResponseHandlerInterface;->sendProgressMessage(JJ)V

    .line 56
    goto :goto_0

    .line 57
    .line 58
    .line 59
    :cond_0
    invoke-static {p2}, Lcom/loopj/android/http/AsyncHttpClient;->silentCloseOutputStream(Ljava/io/OutputStream;)V

    .line 60
    .line 61
    .line 62
    invoke-direct {p0, p1}, Lcom/loopj/android/http/JsonStreamerEntity;->endMetaData(Ljava/io/OutputStream;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v2}, Lcom/loopj/android/http/AsyncHttpClient;->silentCloseInputStream(Ljava/io/InputStream;)V

    .line 66
    return-void
.end method

.method private writeToFromStream(Ljava/io/OutputStream;Lcom/loopj/android/http/RequestParams$StreamWrapper;)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p2, Lcom/loopj/android/http/RequestParams$StreamWrapper;->name:Ljava/lang/String;

    .line 3
    .line 4
    iget-object v1, p2, Lcom/loopj/android/http/RequestParams$StreamWrapper;->contentType:Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, v0, v1}, Lcom/loopj/android/http/JsonStreamerEntity;->writeMetaData(Ljava/io/OutputStream;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    new-instance v0, Lcom/loopj/android/http/Base64OutputStream;

    .line 10
    .line 11
    const/16 v1, 0x12

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, p1, v1}, Lcom/loopj/android/http/Base64OutputStream;-><init>(Ljava/io/OutputStream;I)V

    .line 15
    .line 16
    :goto_0
    iget-object v1, p2, Lcom/loopj/android/http/RequestParams$StreamWrapper;->inputStream:Ljava/io/InputStream;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/loopj/android/http/JsonStreamerEntity;->buffer:[B

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/io/InputStream;->read([B)I

    .line 22
    move-result v1

    .line 23
    const/4 v2, -0x1

    .line 24
    .line 25
    if-eq v1, v2, :cond_0

    .line 26
    .line 27
    iget-object v2, p0, Lcom/loopj/android/http/JsonStreamerEntity;->buffer:[B

    .line 28
    const/4 v3, 0x0

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2, v3, v1}, Lcom/loopj/android/http/Base64OutputStream;->write([BII)V

    .line 32
    goto :goto_0

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-static {v0}, Lcom/loopj/android/http/AsyncHttpClient;->silentCloseOutputStream(Ljava/io/OutputStream;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, p1}, Lcom/loopj/android/http/JsonStreamerEntity;->endMetaData(Ljava/io/OutputStream;)V

    .line 39
    .line 40
    iget-boolean p1, p2, Lcom/loopj/android/http/RequestParams$StreamWrapper;->autoClose:Z

    .line 41
    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    iget-object p1, p2, Lcom/loopj/android/http/RequestParams$StreamWrapper;->inputStream:Ljava/io/InputStream;

    .line 45
    .line 46
    .line 47
    invoke-static {p1}, Lcom/loopj/android/http/AsyncHttpClient;->silentCloseInputStream(Ljava/io/InputStream;)V

    .line 48
    :cond_1
    return-void
.end method


# virtual methods
.method public addPart(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/loopj/android/http/JsonStreamerEntity;->jsonParams:Ljava/util/Map;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    return-void
.end method

.method public consumeContent()V
    .locals 0

    return-void
.end method

.method public getContent()Ljava/io/InputStream;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lcom/loopj/android/http/JsonStreamerEntity;->ERR_UNSUPPORTED:Ljava/lang/UnsupportedOperationException;

    .line 3
    throw v0
.end method

.method public getContentEncoding()Lorg/apache/http/Header;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/loopj/android/http/JsonStreamerEntity;->contentEncoding:Lorg/apache/http/Header;

    .line 3
    return-object v0
.end method

.method public getContentLength()J
    .locals 2

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public getContentType()Lorg/apache/http/Header;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lcom/loopj/android/http/JsonStreamerEntity;->HEADER_JSON_CONTENT:Lorg/apache/http/Header;

    .line 3
    return-object v0
.end method

.method public isChunked()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isRepeatable()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isStreaming()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public writeTo(Ljava/io/OutputStream;)V
    .locals 13

    .line 1
    .line 2
    if-eqz p1, :cond_15

    .line 3
    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    move-result-wide v0

    .line 7
    .line 8
    iget-object v2, p0, Lcom/loopj/android/http/JsonStreamerEntity;->contentEncoding:Lorg/apache/http/Header;

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    new-instance v2, Ljava/util/zip/GZIPOutputStream;

    .line 13
    .line 14
    const/16 v3, 0x1000

    .line 15
    .line 16
    .line 17
    invoke-direct {v2, p1, v3}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;I)V

    .line 18
    move-object p1, v2

    .line 19
    .line 20
    :cond_0
    const/16 v2, 0x7b

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v2}, Ljava/io/OutputStream;->write(I)V

    .line 24
    .line 25
    iget-object v3, p0, Lcom/loopj/android/http/JsonStreamerEntity;->jsonParams:Ljava/util/Map;

    .line 26
    .line 27
    .line 28
    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 29
    move-result-object v3

    .line 30
    .line 31
    .line 32
    invoke-interface {v3}, Ljava/util/Set;->size()I

    .line 33
    move-result v4

    .line 34
    .line 35
    const/16 v5, 0x7d

    .line 36
    .line 37
    if-lez v4, :cond_14

    .line 38
    .line 39
    .line 40
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 41
    move-result-object v3

    .line 42
    const/4 v6, 0x0

    .line 43
    .line 44
    .line 45
    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    move-result v7

    .line 47
    .line 48
    const/16 v8, 0x3a

    .line 49
    .line 50
    const-string/jumbo v9, ""

    .line 51
    .line 52
    if-eqz v7, :cond_12

    .line 53
    .line 54
    .line 55
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    move-result-object v7

    .line 57
    .line 58
    check-cast v7, Ljava/lang/String;

    .line 59
    .line 60
    add-int/lit8 v6, v6, 0x1

    .line 61
    .line 62
    const/16 v10, 0x2c

    .line 63
    .line 64
    :try_start_0
    iget-object v11, p0, Lcom/loopj/android/http/JsonStreamerEntity;->jsonParams:Ljava/util/Map;

    .line 65
    .line 66
    .line 67
    invoke-interface {v11, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    move-result-object v11

    .line 69
    .line 70
    .line 71
    invoke-static {v7}, Lcom/loopj/android/http/JsonStreamerEntity;->escape(Ljava/lang/String;)[B

    .line 72
    move-result-object v7

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v7}, Ljava/io/OutputStream;->write([B)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v8}, Ljava/io/OutputStream;->write(I)V

    .line 79
    .line 80
    if-nez v11, :cond_2

    .line 81
    .line 82
    sget-object v7, Lcom/loopj/android/http/JsonStreamerEntity;->JSON_NULL:[B

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v7}, Ljava/io/OutputStream;->write([B)V

    .line 86
    .line 87
    goto/16 :goto_4

    .line 88
    .line 89
    :cond_2
    instance-of v7, v11, Lcom/loopj/android/http/RequestParams$FileWrapper;

    .line 90
    .line 91
    if-nez v7, :cond_d

    .line 92
    .line 93
    instance-of v8, v11, Lcom/loopj/android/http/RequestParams$StreamWrapper;

    .line 94
    .line 95
    if-eqz v8, :cond_3

    .line 96
    .line 97
    goto/16 :goto_2

    .line 98
    .line 99
    :cond_3
    instance-of v7, v11, Lcom/loopj/android/http/JsonValueInterface;

    .line 100
    .line 101
    if-eqz v7, :cond_4

    .line 102
    .line 103
    check-cast v11, Lcom/loopj/android/http/JsonValueInterface;

    .line 104
    .line 105
    .line 106
    invoke-interface {v11}, Lcom/loopj/android/http/JsonValueInterface;->getEscapedJsonValue()[B

    .line 107
    move-result-object v7

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v7}, Ljava/io/OutputStream;->write([B)V

    .line 111
    .line 112
    goto/16 :goto_4

    .line 113
    .line 114
    :cond_4
    instance-of v7, v11, Lorg/json/JSONObject;

    .line 115
    .line 116
    if-eqz v7, :cond_5

    .line 117
    .line 118
    .line 119
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 120
    move-result-object v7

    .line 121
    .line 122
    .line 123
    invoke-virtual {v7}, Ljava/lang/String;->getBytes()[B

    .line 124
    move-result-object v7

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, v7}, Ljava/io/OutputStream;->write([B)V

    .line 128
    .line 129
    goto/16 :goto_4

    .line 130
    .line 131
    :cond_5
    instance-of v7, v11, Lorg/json/JSONArray;

    .line 132
    .line 133
    if-eqz v7, :cond_6

    .line 134
    .line 135
    .line 136
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 137
    move-result-object v7

    .line 138
    .line 139
    .line 140
    invoke-virtual {v7}, Ljava/lang/String;->getBytes()[B

    .line 141
    move-result-object v7

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, v7}, Ljava/io/OutputStream;->write([B)V

    .line 145
    .line 146
    goto/16 :goto_4

    .line 147
    .line 148
    :cond_6
    instance-of v7, v11, Ljava/lang/Boolean;

    .line 149
    .line 150
    if-eqz v7, :cond_8

    .line 151
    .line 152
    check-cast v11, Ljava/lang/Boolean;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 156
    move-result v7

    .line 157
    .line 158
    if-eqz v7, :cond_7

    .line 159
    .line 160
    sget-object v7, Lcom/loopj/android/http/JsonStreamerEntity;->JSON_TRUE:[B

    .line 161
    goto :goto_1

    .line 162
    .line 163
    :cond_7
    sget-object v7, Lcom/loopj/android/http/JsonStreamerEntity;->JSON_FALSE:[B

    .line 164
    .line 165
    .line 166
    :goto_1
    invoke-virtual {p1, v7}, Ljava/io/OutputStream;->write([B)V

    .line 167
    .line 168
    goto/16 :goto_4

    .line 169
    .line 170
    :cond_8
    instance-of v7, v11, Ljava/lang/Long;

    .line 171
    .line 172
    if-eqz v7, :cond_9

    .line 173
    .line 174
    new-instance v7, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 178
    .line 179
    check-cast v11, Ljava/lang/Number;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    .line 183
    move-result-wide v11

    .line 184
    .line 185
    .line 186
    invoke-virtual {v7, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    move-result-object v7

    .line 194
    .line 195
    .line 196
    invoke-virtual {v7}, Ljava/lang/String;->getBytes()[B

    .line 197
    move-result-object v7

    .line 198
    .line 199
    .line 200
    invoke-virtual {p1, v7}, Ljava/io/OutputStream;->write([B)V

    .line 201
    .line 202
    goto/16 :goto_4

    .line 203
    .line 204
    :cond_9
    instance-of v7, v11, Ljava/lang/Double;

    .line 205
    .line 206
    if-eqz v7, :cond_a

    .line 207
    .line 208
    new-instance v7, Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 212
    .line 213
    check-cast v11, Ljava/lang/Number;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    .line 217
    move-result-wide v11

    .line 218
    .line 219
    .line 220
    invoke-virtual {v7, v11, v12}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 227
    move-result-object v7

    .line 228
    .line 229
    .line 230
    invoke-virtual {v7}, Ljava/lang/String;->getBytes()[B

    .line 231
    move-result-object v7

    .line 232
    .line 233
    .line 234
    invoke-virtual {p1, v7}, Ljava/io/OutputStream;->write([B)V

    .line 235
    goto :goto_4

    .line 236
    .line 237
    :cond_a
    instance-of v7, v11, Ljava/lang/Float;

    .line 238
    .line 239
    if-eqz v7, :cond_b

    .line 240
    .line 241
    new-instance v7, Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 245
    .line 246
    check-cast v11, Ljava/lang/Number;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    .line 250
    move-result v8

    .line 251
    .line 252
    .line 253
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 260
    move-result-object v7

    .line 261
    .line 262
    .line 263
    invoke-virtual {v7}, Ljava/lang/String;->getBytes()[B

    .line 264
    move-result-object v7

    .line 265
    .line 266
    .line 267
    invoke-virtual {p1, v7}, Ljava/io/OutputStream;->write([B)V

    .line 268
    goto :goto_4

    .line 269
    .line 270
    :cond_b
    instance-of v7, v11, Ljava/lang/Integer;

    .line 271
    .line 272
    if-eqz v7, :cond_c

    .line 273
    .line 274
    new-instance v7, Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 278
    .line 279
    check-cast v11, Ljava/lang/Number;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 283
    move-result v8

    .line 284
    .line 285
    .line 286
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 293
    move-result-object v7

    .line 294
    .line 295
    .line 296
    invoke-virtual {v7}, Ljava/lang/String;->getBytes()[B

    .line 297
    move-result-object v7

    .line 298
    .line 299
    .line 300
    invoke-virtual {p1, v7}, Ljava/io/OutputStream;->write([B)V

    .line 301
    goto :goto_4

    .line 302
    .line 303
    .line 304
    :cond_c
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 305
    move-result-object v7

    .line 306
    .line 307
    .line 308
    invoke-static {v7}, Lcom/loopj/android/http/JsonStreamerEntity;->escape(Ljava/lang/String;)[B

    .line 309
    move-result-object v7

    .line 310
    .line 311
    .line 312
    invoke-virtual {p1, v7}, Ljava/io/OutputStream;->write([B)V

    .line 313
    goto :goto_4

    .line 314
    .line 315
    .line 316
    :cond_d
    :goto_2
    invoke-virtual {p1, v2}, Ljava/io/OutputStream;->write(I)V

    .line 317
    .line 318
    if-eqz v7, :cond_e

    .line 319
    .line 320
    check-cast v11, Lcom/loopj/android/http/RequestParams$FileWrapper;

    .line 321
    .line 322
    .line 323
    invoke-direct {p0, p1, v11}, Lcom/loopj/android/http/JsonStreamerEntity;->writeToFromFile(Ljava/io/OutputStream;Lcom/loopj/android/http/RequestParams$FileWrapper;)V

    .line 324
    goto :goto_3

    .line 325
    .line 326
    :cond_e
    check-cast v11, Lcom/loopj/android/http/RequestParams$StreamWrapper;

    .line 327
    .line 328
    .line 329
    invoke-direct {p0, p1, v11}, Lcom/loopj/android/http/JsonStreamerEntity;->writeToFromStream(Ljava/io/OutputStream;Lcom/loopj/android/http/RequestParams$StreamWrapper;)V

    .line 330
    .line 331
    .line 332
    :goto_3
    invoke-virtual {p1, v5}, Ljava/io/OutputStream;->write(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 333
    .line 334
    :goto_4
    iget-object v7, p0, Lcom/loopj/android/http/JsonStreamerEntity;->elapsedField:[B

    .line 335
    .line 336
    if-nez v7, :cond_f

    .line 337
    .line 338
    if-ge v6, v4, :cond_1

    .line 339
    .line 340
    .line 341
    :cond_f
    invoke-virtual {p1, v10}, Ljava/io/OutputStream;->write(I)V

    .line 342
    .line 343
    goto/16 :goto_0

    .line 344
    :catchall_0
    move-exception v0

    .line 345
    .line 346
    iget-object v1, p0, Lcom/loopj/android/http/JsonStreamerEntity;->elapsedField:[B

    .line 347
    .line 348
    if-nez v1, :cond_10

    .line 349
    .line 350
    if-ge v6, v4, :cond_11

    .line 351
    .line 352
    .line 353
    :cond_10
    invoke-virtual {p1, v10}, Ljava/io/OutputStream;->write(I)V

    .line 354
    :cond_11
    throw v0

    .line 355
    .line 356
    .line 357
    :cond_12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 358
    move-result-wide v2

    .line 359
    sub-long/2addr v2, v0

    .line 360
    .line 361
    iget-object v0, p0, Lcom/loopj/android/http/JsonStreamerEntity;->elapsedField:[B

    .line 362
    .line 363
    if-eqz v0, :cond_13

    .line 364
    .line 365
    .line 366
    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {p1, v8}, Ljava/io/OutputStream;->write(I)V

    .line 370
    .line 371
    new-instance v0, Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 384
    move-result-object v0

    .line 385
    .line 386
    .line 387
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 388
    move-result-object v0

    .line 389
    .line 390
    .line 391
    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 392
    .line 393
    :cond_13
    sget-object v0, Lcom/loopj/android/http/AsyncHttpClient;->log:Lcom/loopj/android/http/LogInterface;

    .line 394
    .line 395
    new-instance v1, Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 399
    .line 400
    const-string/jumbo v4, "Uploaded JSON in "

    .line 401
    .line 402
    .line 403
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    const-wide/16 v6, 0x3e8

    .line 406
    div-long/2addr v2, v6

    .line 407
    long-to-double v2, v2

    .line 408
    .line 409
    .line 410
    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    .line 411
    move-result-wide v2

    .line 412
    .line 413
    .line 414
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    const-string/jumbo v2, " seconds"

    .line 417
    .line 418
    .line 419
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 423
    move-result-object v1

    .line 424
    .line 425
    const-string/jumbo v2, "JsonStreamerEntity"

    .line 426
    .line 427
    .line 428
    invoke-interface {v0, v2, v1}, Lcom/loopj/android/http/LogInterface;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    :cond_14
    invoke-virtual {p1, v5}, Ljava/io/OutputStream;->write(I)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V

    .line 435
    .line 436
    .line 437
    invoke-static {p1}, Lcom/loopj/android/http/AsyncHttpClient;->silentCloseOutputStream(Ljava/io/OutputStream;)V

    .line 438
    return-void

    .line 439
    .line 440
    :cond_15
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 441
    .line 442
    const-string/jumbo v0, "Output stream cannot be null."

    .line 443
    .line 444
    .line 445
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 446
    goto :goto_6

    .line 447
    :goto_5
    throw p1

    .line 448
    :goto_6
    goto :goto_5
.end method
