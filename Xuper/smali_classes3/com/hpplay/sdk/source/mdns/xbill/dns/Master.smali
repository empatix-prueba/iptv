.class public Lcom/hpplay/sdk/source/mdns/xbill/dns/Master;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private currentDClass:I

.field private currentTTL:J

.field private currentType:I

.field private defaultTTL:J

.field private file:Ljava/io/File;

.field private generator:Lcom/hpplay/sdk/source/mdns/xbill/dns/Generator;

.field private generators:Ljava/util/List;

.field private included:Lcom/hpplay/sdk/source/mdns/xbill/dns/Master;

.field private last:Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;

.field private needSOATTL:Z

.field private noExpandGenerate:Z

.field private origin:Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

.field private st:Lcom/hpplay/sdk/source/mdns/xbill/dns/Tokenizer;


# direct methods
.method public constructor <init>(Ljava/io/File;Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;J)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Master;->last:Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;

    .line 3
    iput-object v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Master;->included:Lcom/hpplay/sdk/source/mdns/xbill/dns/Master;

    if-eqz p2, :cond_0

    .line 4
    invoke-virtual {p2}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;->isAbsolute()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    iput-object p1, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Master;->file:Ljava/io/File;

    .line 6
    new-instance v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Tokenizer;

    invoke-direct {v0, p1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Tokenizer;-><init>(Ljava/io/File;)V

    iput-object v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Master;->st:Lcom/hpplay/sdk/source/mdns/xbill/dns/Tokenizer;

    .line 7
    iput-object p2, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Master;->origin:Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

    .line 8
    iput-wide p3, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Master;->defaultTTL:J

    :goto_0
    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 3

    const/4 v0, 0x0

    const-wide/16 v1, -0x1

    .line 21
    invoke-direct {p0, p1, v0, v1, v2}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Master;-><init>(Ljava/io/InputStream;Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;J)V

    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;)V
    .locals 2

    const-wide/16 v0, -0x1

    .line 20
    invoke-direct {p0, p1, p2, v0, v1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Master;-><init>(Ljava/io/InputStream;Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;J)V

    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;J)V
    .locals 1

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Master;->last:Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;

    .line 14
    iput-object v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Master;->included:Lcom/hpplay/sdk/source/mdns/xbill/dns/Master;

    if-eqz p2, :cond_1

    .line 15
    invoke-virtual {p2}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;->isAbsolute()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Lcom/hpplay/sdk/source/mdns/xbill/dns/RelativeNameException;

    invoke-direct {p1, p2}, Lcom/hpplay/sdk/source/mdns/xbill/dns/RelativeNameException;-><init>(Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;)V

    throw p1

    .line 17
    :cond_1
    :goto_0
    new-instance v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Tokenizer;

    invoke-direct {v0, p1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Tokenizer;-><init>(Ljava/io/InputStream;)V

    iput-object v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Master;->st:Lcom/hpplay/sdk/source/mdns/xbill/dns/Tokenizer;

    .line 18
    iput-object p2, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Master;->origin:Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

    .line 19
    iput-wide p3, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Master;->defaultTTL:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    .line 11
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x0

    const-wide/16 v1, -0x1

    invoke-direct {p0, v0, p1, v1, v2}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Master;-><init>(Ljava/io/File;Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;J)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;)V
    .locals 3

    .line 10
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const-wide/16 v1, -0x1

    invoke-direct {p0, v0, p2, v1, v2}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Master;-><init>(Ljava/io/File;Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;J)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;J)V
    .locals 1

    .line 9
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0, p2, p3, p4}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Master;-><init>(Ljava/io/File;Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;J)V

    return-void
.end method

.method private endGenerate()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Master;->st:Lcom/hpplay/sdk/source/mdns/xbill/dns/Tokenizer;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Tokenizer;->getEOL()V

    .line 6
    const/4 v0, 0x0

    .line 7
    .line 8
    iput-object v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Master;->generator:Lcom/hpplay/sdk/source/mdns/xbill/dns/Generator;

    .line 9
    return-void
.end method

.method private nextGenerated()Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;
    .locals 4

    .line 1
    .line 2
    const-string/jumbo v0, "Parsing $GENERATE: "

    .line 3
    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Master;->generator:Lcom/hpplay/sdk/source/mdns/xbill/dns/Generator;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Generator;->nextRecord()Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;

    .line 8
    move-result-object v0
    :try_end_0
    .catch Lcom/hpplay/sdk/source/mdns/xbill/dns/Tokenizer$TokenizerException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return-object v0

    .line 10
    :catch_0
    move-exception v1

    .line 11
    .line 12
    iget-object v2, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Master;->st:Lcom/hpplay/sdk/source/mdns/xbill/dns/Tokenizer;

    .line 13
    .line 14
    new-instance v3, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    move-result-object v0

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Tokenizer;->exception(Ljava/lang/String;)Ljava/lang/Exception;

    .line 35
    move-result-object v0

    .line 36
    throw v0

    .line 37
    :catch_1
    move-exception v1

    .line 38
    .line 39
    iget-object v2, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Master;->st:Lcom/hpplay/sdk/source/mdns/xbill/dns/Tokenizer;

    .line 40
    .line 41
    new-instance v3, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Tokenizer$TokenizerException;->getBaseMessage()Ljava/lang/String;

    .line 51
    move-result-object v0

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    move-result-object v0

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Tokenizer;->exception(Ljava/lang/String;)Ljava/lang/Exception;

    .line 62
    move-result-object v0

    .line 63
    throw v0
.end method

.method private parseName(Ljava/lang/String;Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;)Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;
    .locals 0

    .line 1
    .line 2
    .line 3
    :try_start_0
    invoke-static {p1, p2}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;->fromString(Ljava/lang/String;Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;)Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

    .line 4
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p1

    .line 6
    :catch_0
    move-exception p1

    .line 7
    .line 8
    iget-object p2, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Master;->st:Lcom/hpplay/sdk/source/mdns/xbill/dns/Tokenizer;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 12
    move-result-object p1

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, p1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Tokenizer;->exception(Ljava/lang/String;)Ljava/lang/Exception;

    .line 16
    move-result-object p1

    .line 17
    throw p1
.end method

.method private parseTTLClassAndType()V
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Master;->st:Lcom/hpplay/sdk/source/mdns/xbill/dns/Tokenizer;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Tokenizer;->getString()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/DClass;->value(Ljava/lang/String;)I

    .line 10
    move-result v1

    .line 11
    .line 12
    iput v1, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Master;->currentDClass:I

    .line 13
    const/4 v2, 0x1

    .line 14
    .line 15
    if-ltz v1, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Master;->st:Lcom/hpplay/sdk/source/mdns/xbill/dns/Tokenizer;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Tokenizer;->getString()Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v1, 0x0

    .line 25
    .line 26
    :goto_0
    const-wide/16 v3, -0x1

    .line 27
    .line 28
    iput-wide v3, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Master;->currentTTL:J

    .line 29
    .line 30
    const-wide/16 v3, 0x0

    .line 31
    .line 32
    .line 33
    :try_start_0
    invoke-static {v0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/TTL;->parseTTL(Ljava/lang/String;)J

    .line 34
    move-result-wide v5

    .line 35
    .line 36
    iput-wide v5, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Master;->currentTTL:J

    .line 37
    .line 38
    iget-object v5, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Master;->st:Lcom/hpplay/sdk/source/mdns/xbill/dns/Tokenizer;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v5}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Tokenizer;->getString()Ljava/lang/String;

    .line 42
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    goto :goto_1

    .line 44
    :catch_0
    nop

    .line 45
    .line 46
    iget-wide v5, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Master;->defaultTTL:J

    .line 47
    .line 48
    cmp-long v7, v5, v3

    .line 49
    .line 50
    if-ltz v7, :cond_1

    .line 51
    .line 52
    iput-wide v5, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Master;->currentTTL:J

    .line 53
    goto :goto_1

    .line 54
    .line 55
    :cond_1
    iget-object v5, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Master;->last:Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;

    .line 56
    .line 57
    if-eqz v5, :cond_2

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;->getTTL()J

    .line 61
    move-result-wide v5

    .line 62
    .line 63
    iput-wide v5, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Master;->currentTTL:J

    .line 64
    .line 65
    :cond_2
    :goto_1
    if-nez v1, :cond_4

    .line 66
    .line 67
    .line 68
    invoke-static {v0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/DClass;->value(Ljava/lang/String;)I

    .line 69
    move-result v1

    .line 70
    .line 71
    iput v1, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Master;->currentDClass:I

    .line 72
    .line 73
    if-ltz v1, :cond_3

    .line 74
    .line 75
    iget-object v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Master;->st:Lcom/hpplay/sdk/source/mdns/xbill/dns/Tokenizer;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Tokenizer;->getString()Ljava/lang/String;

    .line 79
    move-result-object v0

    .line 80
    goto :goto_2

    .line 81
    .line 82
    :cond_3
    iput v2, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Master;->currentDClass:I

    .line 83
    .line 84
    .line 85
    :cond_4
    :goto_2
    invoke-static {v0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Type;->value(Ljava/lang/String;)I

    .line 86
    move-result v1

    .line 87
    .line 88
    iput v1, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Master;->currentType:I

    .line 89
    .line 90
    if-ltz v1, :cond_7

    .line 91
    .line 92
    iget-wide v5, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Master;->currentTTL:J

    .line 93
    .line 94
    cmp-long v0, v5, v3

    .line 95
    .line 96
    if-gez v0, :cond_6

    .line 97
    const/4 v0, 0x6

    .line 98
    .line 99
    if-ne v1, v0, :cond_5

    .line 100
    .line 101
    iput-boolean v2, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Master;->needSOATTL:Z

    .line 102
    .line 103
    iput-wide v3, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Master;->currentTTL:J

    .line 104
    goto :goto_3

    .line 105
    .line 106
    :cond_5
    iget-object v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Master;->st:Lcom/hpplay/sdk/source/mdns/xbill/dns/Tokenizer;

    .line 107
    .line 108
    const-string/jumbo v1, "missing TTL"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Tokenizer;->exception(Ljava/lang/String;)Ljava/lang/Exception;

    .line 112
    move-result-object v0

    .line 113
    throw v0

    .line 114
    :cond_6
    :goto_3
    return-void

    .line 115
    .line 116
    :cond_7
    iget-object v1, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Master;->st:Lcom/hpplay/sdk/source/mdns/xbill/dns/Tokenizer;

    .line 117
    .line 118
    new-instance v2, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    const-string/jumbo v3, "Invalid type \'"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    const-string/jumbo v0, "\'"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    move-result-object v0

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Tokenizer;->exception(Ljava/lang/String;)Ljava/lang/Exception;

    .line 142
    move-result-object v0

    .line 143
    throw v0
.end method

.method private parseUInt32(Ljava/lang/String;)J
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 5
    move-result v0

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Ljava/lang/Character;->isDigit(C)Z

    .line 9
    move-result v0

    .line 10
    .line 11
    const-wide/16 v1, -0x1

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    return-wide v1

    .line 15
    .line 16
    .line 17
    :cond_0
    :try_start_0
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 18
    move-result-wide v3
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    const-wide/16 v5, 0x0

    .line 21
    .line 22
    cmp-long p1, v3, v5

    .line 23
    .line 24
    if-ltz p1, :cond_1

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    const-wide v5, 0xffffffffL

    .line 30
    .line 31
    cmp-long p1, v3, v5

    .line 32
    .line 33
    if-gtz p1, :cond_1

    .line 34
    move-wide v1, v3

    .line 35
    :catch_0
    :cond_1
    return-wide v1
.end method

.method private startGenerate()V
    .locals 23

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    iget-object v1, v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Master;->st:Lcom/hpplay/sdk/source/mdns/xbill/dns/Tokenizer;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Tokenizer;->getIdentifier()Ljava/lang/String;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    const-string/jumbo v2, "-"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 14
    move-result v2

    .line 15
    .line 16
    const-string/jumbo v3, "Invalid $GENERATE range specifier: "

    .line 17
    .line 18
    if-ltz v2, :cond_5

    .line 19
    const/4 v4, 0x0

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 23
    move-result-object v5

    .line 24
    const/4 v6, 0x1

    .line 25
    add-int/2addr v2, v6

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 29
    move-result-object v2

    .line 30
    .line 31
    const-string/jumbo v7, "/"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 35
    move-result v7

    .line 36
    .line 37
    if-ltz v7, :cond_0

    .line 38
    .line 39
    add-int/lit8 v8, v7, 0x1

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 43
    move-result-object v8

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v4, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 47
    move-result-object v2

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 v8, 0x0

    .line 50
    .line 51
    .line 52
    :goto_0
    invoke-direct {v0, v5}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Master;->parseUInt32(Ljava/lang/String;)J

    .line 53
    move-result-wide v10

    .line 54
    .line 55
    .line 56
    invoke-direct {v0, v2}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Master;->parseUInt32(Ljava/lang/String;)J

    .line 57
    move-result-wide v12

    .line 58
    .line 59
    if-eqz v8, :cond_1

    .line 60
    .line 61
    .line 62
    invoke-direct {v0, v8}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Master;->parseUInt32(Ljava/lang/String;)J

    .line 63
    move-result-wide v4

    .line 64
    goto :goto_1

    .line 65
    .line 66
    :cond_1
    const-wide/16 v4, 0x1

    .line 67
    :goto_1
    move-wide v14, v4

    .line 68
    .line 69
    const-wide/16 v4, 0x0

    .line 70
    .line 71
    cmp-long v2, v10, v4

    .line 72
    .line 73
    if-ltz v2, :cond_4

    .line 74
    .line 75
    cmp-long v2, v12, v4

    .line 76
    .line 77
    if-ltz v2, :cond_4

    .line 78
    .line 79
    cmp-long v2, v10, v12

    .line 80
    .line 81
    if-gtz v2, :cond_4

    .line 82
    .line 83
    cmp-long v2, v14, v4

    .line 84
    .line 85
    if-lez v2, :cond_4

    .line 86
    .line 87
    iget-object v1, v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Master;->st:Lcom/hpplay/sdk/source/mdns/xbill/dns/Tokenizer;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Tokenizer;->getIdentifier()Ljava/lang/String;

    .line 91
    move-result-object v16

    .line 92
    .line 93
    .line 94
    invoke-direct/range {p0 .. p0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Master;->parseTTLClassAndType()V

    .line 95
    .line 96
    iget v1, v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Master;->currentType:I

    .line 97
    .line 98
    .line 99
    invoke-static {v1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Generator;->supportedType(I)Z

    .line 100
    move-result v1

    .line 101
    .line 102
    if-eqz v1, :cond_3

    .line 103
    .line 104
    iget-object v1, v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Master;->st:Lcom/hpplay/sdk/source/mdns/xbill/dns/Tokenizer;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Tokenizer;->getIdentifier()Ljava/lang/String;

    .line 108
    move-result-object v21

    .line 109
    .line 110
    iget-object v1, v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Master;->st:Lcom/hpplay/sdk/source/mdns/xbill/dns/Tokenizer;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Tokenizer;->getEOL()V

    .line 114
    .line 115
    iget-object v1, v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Master;->st:Lcom/hpplay/sdk/source/mdns/xbill/dns/Tokenizer;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Tokenizer;->unget()V

    .line 119
    .line 120
    new-instance v1, Lcom/hpplay/sdk/source/mdns/xbill/dns/Generator;

    .line 121
    .line 122
    iget v2, v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Master;->currentType:I

    .line 123
    .line 124
    iget v3, v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Master;->currentDClass:I

    .line 125
    .line 126
    iget-wide v4, v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Master;->currentTTL:J

    .line 127
    .line 128
    iget-object v7, v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Master;->origin:Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

    .line 129
    move-object v9, v1

    .line 130
    .line 131
    move/from16 v17, v2

    .line 132
    .line 133
    move/from16 v18, v3

    .line 134
    .line 135
    move-wide/from16 v19, v4

    .line 136
    .line 137
    move-object/from16 v22, v7

    .line 138
    .line 139
    .line 140
    invoke-direct/range {v9 .. v22}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Generator;-><init>(JJJLjava/lang/String;IIJLjava/lang/String;Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;)V

    .line 141
    .line 142
    iput-object v1, v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Master;->generator:Lcom/hpplay/sdk/source/mdns/xbill/dns/Generator;

    .line 143
    .line 144
    iget-object v1, v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Master;->generators:Ljava/util/List;

    .line 145
    .line 146
    if-nez v1, :cond_2

    .line 147
    .line 148
    new-instance v1, Ljava/util/ArrayList;

    .line 149
    .line 150
    .line 151
    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 152
    .line 153
    iput-object v1, v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Master;->generators:Ljava/util/List;

    .line 154
    .line 155
    :cond_2
    iget-object v1, v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Master;->generators:Ljava/util/List;

    .line 156
    .line 157
    iget-object v2, v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Master;->generator:Lcom/hpplay/sdk/source/mdns/xbill/dns/Generator;

    .line 158
    .line 159
    .line 160
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 161
    return-void

    .line 162
    .line 163
    :cond_3
    iget-object v1, v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Master;->st:Lcom/hpplay/sdk/source/mdns/xbill/dns/Tokenizer;

    .line 164
    .line 165
    new-instance v2, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 169
    .line 170
    const-string/jumbo v3, "$GENERATE does not support "

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    iget v3, v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Master;->currentType:I

    .line 176
    .line 177
    .line 178
    invoke-static {v3}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Type;->string(I)Ljava/lang/String;

    .line 179
    move-result-object v3

    .line 180
    .line 181
    .line 182
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    const-string/jumbo v3, " records"

    .line 185
    .line 186
    .line 187
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    move-result-object v2

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1, v2}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Tokenizer;->exception(Ljava/lang/String;)Ljava/lang/Exception;

    .line 195
    move-result-object v1

    .line 196
    throw v1

    .line 197
    .line 198
    :cond_4
    iget-object v2, v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Master;->st:Lcom/hpplay/sdk/source/mdns/xbill/dns/Tokenizer;

    .line 199
    .line 200
    new-instance v4, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    move-result-object v1

    .line 214
    .line 215
    .line 216
    invoke-virtual {v2, v1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Tokenizer;->exception(Ljava/lang/String;)Ljava/lang/Exception;

    .line 217
    move-result-object v1

    .line 218
    throw v1

    .line 219
    .line 220
    :cond_5
    iget-object v2, v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Master;->st:Lcom/hpplay/sdk/source/mdns/xbill/dns/Tokenizer;

    .line 221
    .line 222
    new-instance v4, Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 235
    move-result-object v1

    .line 236
    .line 237
    .line 238
    invoke-virtual {v2, v1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Tokenizer;->exception(Ljava/lang/String;)Ljava/lang/Exception;

    .line 239
    move-result-object v1

    .line 240
    throw v1
.end method


# virtual methods
.method public _nextRecord()Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;
    .locals 11

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Master;->included:Lcom/hpplay/sdk/source/mdns/xbill/dns/Master;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Master;->nextRecord()Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    return-object v0

    .line 13
    .line 14
    :cond_0
    iput-object v1, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Master;->included:Lcom/hpplay/sdk/source/mdns/xbill/dns/Master;

    .line 15
    .line 16
    :cond_1
    iget-object v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Master;->generator:Lcom/hpplay/sdk/source/mdns/xbill/dns/Generator;

    .line 17
    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Master;->nextGenerated()Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    return-object v0

    .line 26
    .line 27
    .line 28
    :cond_2
    invoke-direct {p0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Master;->endGenerate()V

    .line 29
    .line 30
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Master;->st:Lcom/hpplay/sdk/source/mdns/xbill/dns/Tokenizer;

    .line 31
    const/4 v2, 0x1

    .line 32
    const/4 v3, 0x0

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2, v3}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Tokenizer;->get(ZZ)Lcom/hpplay/sdk/source/mdns/xbill/dns/Tokenizer$Token;

    .line 36
    move-result-object v0

    .line 37
    .line 38
    iget v4, v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Tokenizer$Token;->type:I

    .line 39
    const/4 v5, 0x2

    .line 40
    .line 41
    if-ne v4, v5, :cond_6

    .line 42
    .line 43
    iget-object v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Master;->st:Lcom/hpplay/sdk/source/mdns/xbill/dns/Tokenizer;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Tokenizer;->get()Lcom/hpplay/sdk/source/mdns/xbill/dns/Tokenizer$Token;

    .line 47
    move-result-object v0

    .line 48
    .line 49
    iget v0, v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Tokenizer$Token;->type:I

    .line 50
    .line 51
    if-eq v0, v2, :cond_3

    .line 52
    .line 53
    if-nez v0, :cond_4

    .line 54
    return-object v1

    .line 55
    .line 56
    :cond_4
    iget-object v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Master;->st:Lcom/hpplay/sdk/source/mdns/xbill/dns/Tokenizer;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Tokenizer;->unget()V

    .line 60
    .line 61
    iget-object v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Master;->last:Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;

    .line 62
    .line 63
    if-eqz v0, :cond_5

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;->getName()Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

    .line 67
    move-result-object v0

    .line 68
    goto :goto_1

    .line 69
    .line 70
    :cond_5
    iget-object v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Master;->st:Lcom/hpplay/sdk/source/mdns/xbill/dns/Tokenizer;

    .line 71
    .line 72
    const-string/jumbo v1, "no owner"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Tokenizer;->exception(Ljava/lang/String;)Ljava/lang/Exception;

    .line 76
    move-result-object v0

    .line 77
    throw v0

    .line 78
    .line 79
    :cond_6
    if-eq v4, v2, :cond_3

    .line 80
    .line 81
    if-nez v4, :cond_7

    .line 82
    return-object v1

    .line 83
    .line 84
    :cond_7
    iget-object v2, v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Tokenizer$Token;->value:Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    .line 88
    move-result v2

    .line 89
    .line 90
    const/16 v4, 0x24

    .line 91
    .line 92
    if-eq v2, v4, :cond_a

    .line 93
    .line 94
    iget-object v0, v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Tokenizer$Token;->value:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v1, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Master;->origin:Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

    .line 97
    .line 98
    .line 99
    invoke-direct {p0, v0, v1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Master;->parseName(Ljava/lang/String;Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;)Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

    .line 100
    move-result-object v0

    .line 101
    .line 102
    iget-object v1, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Master;->last:Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;

    .line 103
    .line 104
    if-eqz v1, :cond_8

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;->getName()Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

    .line 108
    move-result-object v1

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;->equals(Ljava/lang/Object;)Z

    .line 112
    move-result v1

    .line 113
    .line 114
    if-eqz v1, :cond_8

    .line 115
    .line 116
    iget-object v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Master;->last:Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;->getName()Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

    .line 120
    move-result-object v0

    .line 121
    :cond_8
    :goto_1
    move-object v4, v0

    .line 122
    .line 123
    .line 124
    invoke-direct {p0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Master;->parseTTLClassAndType()V

    .line 125
    .line 126
    iget v5, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Master;->currentType:I

    .line 127
    .line 128
    iget v6, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Master;->currentDClass:I

    .line 129
    .line 130
    iget-wide v7, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Master;->currentTTL:J

    .line 131
    .line 132
    iget-object v9, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Master;->st:Lcom/hpplay/sdk/source/mdns/xbill/dns/Tokenizer;

    .line 133
    .line 134
    iget-object v10, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Master;->origin:Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

    .line 135
    .line 136
    .line 137
    invoke-static/range {v4 .. v10}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;->fromString(Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;IIJLcom/hpplay/sdk/source/mdns/xbill/dns/Tokenizer;Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;)Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;

    .line 138
    move-result-object v0

    .line 139
    .line 140
    iput-object v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Master;->last:Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;

    .line 141
    .line 142
    iget-boolean v1, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Master;->needSOATTL:Z

    .line 143
    .line 144
    if-eqz v1, :cond_9

    .line 145
    .line 146
    check-cast v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/SOARecord;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/SOARecord;->getMinimum()J

    .line 150
    move-result-wide v0

    .line 151
    .line 152
    iget-object v2, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Master;->last:Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2, v0, v1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;->setTTL(J)V

    .line 156
    .line 157
    iput-wide v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Master;->defaultTTL:J

    .line 158
    .line 159
    iput-boolean v3, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Master;->needSOATTL:Z

    .line 160
    .line 161
    :cond_9
    iget-object v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Master;->last:Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;

    .line 162
    return-object v0

    .line 163
    .line 164
    :cond_a
    iget-object v0, v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Tokenizer$Token;->value:Ljava/lang/String;

    .line 165
    .line 166
    const-string/jumbo v2, "$ORIGIN"

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 170
    move-result v2

    .line 171
    .line 172
    if-eqz v2, :cond_b

    .line 173
    .line 174
    iget-object v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Master;->st:Lcom/hpplay/sdk/source/mdns/xbill/dns/Tokenizer;

    .line 175
    .line 176
    sget-object v2, Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;->root:Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v2}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Tokenizer;->getName(Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;)Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

    .line 180
    move-result-object v0

    .line 181
    .line 182
    iput-object v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Master;->origin:Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

    .line 183
    .line 184
    iget-object v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Master;->st:Lcom/hpplay/sdk/source/mdns/xbill/dns/Tokenizer;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Tokenizer;->getEOL()V

    .line 188
    .line 189
    goto/16 :goto_0

    .line 190
    .line 191
    :cond_b
    const-string/jumbo v2, "$TTL"

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 195
    move-result v2

    .line 196
    .line 197
    if-eqz v2, :cond_c

    .line 198
    .line 199
    iget-object v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Master;->st:Lcom/hpplay/sdk/source/mdns/xbill/dns/Tokenizer;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Tokenizer;->getTTL()J

    .line 203
    move-result-wide v2

    .line 204
    .line 205
    iput-wide v2, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Master;->defaultTTL:J

    .line 206
    .line 207
    iget-object v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Master;->st:Lcom/hpplay/sdk/source/mdns/xbill/dns/Tokenizer;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Tokenizer;->getEOL()V

    .line 211
    .line 212
    goto/16 :goto_0

    .line 213
    .line 214
    :cond_c
    const-string/jumbo v2, "$INCLUDE"

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 218
    move-result v2

    .line 219
    .line 220
    if-eqz v2, :cond_f

    .line 221
    .line 222
    iget-object v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Master;->st:Lcom/hpplay/sdk/source/mdns/xbill/dns/Tokenizer;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Tokenizer;->getString()Ljava/lang/String;

    .line 226
    move-result-object v0

    .line 227
    .line 228
    iget-object v1, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Master;->file:Ljava/io/File;

    .line 229
    .line 230
    if-eqz v1, :cond_d

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 234
    move-result-object v1

    .line 235
    .line 236
    new-instance v2, Ljava/io/File;

    .line 237
    .line 238
    .line 239
    invoke-direct {v2, v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 240
    goto :goto_2

    .line 241
    .line 242
    :cond_d
    new-instance v2, Ljava/io/File;

    .line 243
    .line 244
    .line 245
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 246
    .line 247
    :goto_2
    iget-object v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Master;->origin:Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

    .line 248
    .line 249
    iget-object v1, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Master;->st:Lcom/hpplay/sdk/source/mdns/xbill/dns/Tokenizer;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Tokenizer;->get()Lcom/hpplay/sdk/source/mdns/xbill/dns/Tokenizer$Token;

    .line 253
    move-result-object v1

    .line 254
    .line 255
    .line 256
    invoke-virtual {v1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Tokenizer$Token;->isString()Z

    .line 257
    move-result v3

    .line 258
    .line 259
    if-eqz v3, :cond_e

    .line 260
    .line 261
    iget-object v0, v1, Lcom/hpplay/sdk/source/mdns/xbill/dns/Tokenizer$Token;->value:Ljava/lang/String;

    .line 262
    .line 263
    sget-object v1, Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;->root:Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

    .line 264
    .line 265
    .line 266
    invoke-direct {p0, v0, v1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Master;->parseName(Ljava/lang/String;Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;)Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

    .line 267
    move-result-object v0

    .line 268
    .line 269
    iget-object v1, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Master;->st:Lcom/hpplay/sdk/source/mdns/xbill/dns/Tokenizer;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Tokenizer;->getEOL()V

    .line 273
    .line 274
    :cond_e
    new-instance v1, Lcom/hpplay/sdk/source/mdns/xbill/dns/Master;

    .line 275
    .line 276
    iget-wide v3, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Master;->defaultTTL:J

    .line 277
    .line 278
    .line 279
    invoke-direct {v1, v2, v0, v3, v4}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Master;-><init>(Ljava/io/File;Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;J)V

    .line 280
    .line 281
    iput-object v1, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Master;->included:Lcom/hpplay/sdk/source/mdns/xbill/dns/Master;

    .line 282
    .line 283
    .line 284
    invoke-virtual {p0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Master;->nextRecord()Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;

    .line 285
    move-result-object v0

    .line 286
    return-object v0

    .line 287
    .line 288
    :cond_f
    const-string/jumbo v2, "$GENERATE"

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 292
    move-result v2

    .line 293
    .line 294
    if-eqz v2, :cond_12

    .line 295
    .line 296
    iget-object v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Master;->generator:Lcom/hpplay/sdk/source/mdns/xbill/dns/Generator;

    .line 297
    .line 298
    if-nez v0, :cond_11

    .line 299
    .line 300
    .line 301
    invoke-direct {p0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Master;->startGenerate()V

    .line 302
    .line 303
    iget-boolean v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Master;->noExpandGenerate:Z

    .line 304
    .line 305
    if-nez v0, :cond_10

    .line 306
    .line 307
    .line 308
    invoke-direct {p0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Master;->nextGenerated()Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;

    .line 309
    move-result-object v0

    .line 310
    return-object v0

    .line 311
    .line 312
    .line 313
    :cond_10
    invoke-direct {p0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Master;->endGenerate()V

    .line 314
    .line 315
    goto/16 :goto_0

    .line 316
    .line 317
    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 318
    .line 319
    const-string/jumbo v1, "cannot nest $GENERATE"

    .line 320
    .line 321
    .line 322
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 323
    throw v0

    .line 324
    .line 325
    :cond_12
    iget-object v1, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Master;->st:Lcom/hpplay/sdk/source/mdns/xbill/dns/Tokenizer;

    .line 326
    .line 327
    new-instance v2, Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 331
    .line 332
    const-string/jumbo v3, "Invalid directive: "

    .line 333
    .line 334
    .line 335
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 342
    move-result-object v0

    .line 343
    .line 344
    .line 345
    invoke-virtual {v1, v0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Tokenizer;->exception(Ljava/lang/String;)Ljava/lang/Exception;

    .line 346
    move-result-object v0

    .line 347
    goto :goto_4

    .line 348
    :goto_3
    throw v0

    .line 349
    :goto_4
    goto :goto_3
.end method

.method public expandGenerate(Z)V
    .locals 0

    .line 1
    .line 2
    xor-int/lit8 p1, p1, 0x1

    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Master;->noExpandGenerate:Z

    .line 5
    return-void
.end method

.method public finalize()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Master;->st:Lcom/hpplay/sdk/source/mdns/xbill/dns/Tokenizer;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Tokenizer;->close()V

    .line 8
    :cond_0
    return-void
.end method

.method public generators()Ljava/util/Iterator;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Master;->generators:Ljava/util/List;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    .line 11
    :cond_0
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 12
    .line 13
    .line 14
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method public nextRecord()Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;
    .locals 2

    .line 1
    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Master;->_nextRecord()Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;

    .line 4
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Master;->st:Lcom/hpplay/sdk/source/mdns/xbill/dns/Tokenizer;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Tokenizer;->close()V

    .line 12
    :cond_0
    return-object v0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    .line 15
    iget-object v1, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Master;->st:Lcom/hpplay/sdk/source/mdns/xbill/dns/Tokenizer;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Tokenizer;->close()V

    .line 19
    throw v0
.end method
