.class public Lcom/hpplay/sdk/source/mdns/xbill/dns/DNSOutput;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private array:[B

.field private pos:I

.field private saved_pos:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x20

    .line 5
    invoke-direct {p0, v0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/DNSOutput;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-array p1, p1, [B

    iput-object p1, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/DNSOutput;->array:[B

    const/4 p1, 0x0

    .line 3
    iput p1, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/DNSOutput;->pos:I

    const/4 p1, -0x1

    .line 4
    iput p1, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/DNSOutput;->saved_pos:I

    return-void
.end method

.method private check(JI)V
    .locals 5

    .line 1
    .line 2
    const-wide/16 v0, 0x1

    .line 3
    shl-long/2addr v0, p3

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v4, p1, v2

    .line 8
    .line 9
    if-ltz v4, :cond_0

    .line 10
    .line 11
    cmp-long v2, p1, v0

    .line 12
    .line 13
    if-gtz v2, :cond_0

    .line 14
    return-void

    .line 15
    .line 16
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17
    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string/jumbo p1, " out of range for "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string/jumbo p1, " bit value"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    move-result-object p1

    .line 42
    .line 43
    .line 44
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 45
    throw v0
.end method

.method private need(I)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/DNSOutput;->array:[B

    .line 3
    array-length v1, v0

    .line 4
    .line 5
    iget v2, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/DNSOutput;->pos:I

    .line 6
    sub-int/2addr v1, v2

    .line 7
    .line 8
    if-lt v1, p1, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    array-length v1, v0

    .line 11
    .line 12
    mul-int/lit8 v1, v1, 0x2

    .line 13
    .line 14
    add-int v3, v2, p1

    .line 15
    .line 16
    if-ge v1, v3, :cond_1

    .line 17
    .line 18
    add-int v1, v2, p1

    .line 19
    .line 20
    :cond_1
    new-array p1, v1, [B

    .line 21
    const/4 v1, 0x0

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1, p1, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 25
    .line 26
    iput-object p1, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/DNSOutput;->array:[B

    .line 27
    return-void
.end method


# virtual methods
.method public current()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/DNSOutput;->pos:I

    .line 3
    return v0
.end method

.method public jump(I)V
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/DNSOutput;->pos:I

    .line 3
    .line 4
    if-gt p1, v0, :cond_0

    .line 5
    .line 6
    iput p1, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/DNSOutput;->pos:I

    .line 7
    return-void

    .line 8
    .line 9
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 10
    .line 11
    const-string/jumbo v0, "cannot jump past end of data"

    .line 12
    .line 13
    .line 14
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 15
    throw p1
.end method

.method public restore()V
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/DNSOutput;->saved_pos:I

    .line 3
    .line 4
    if-ltz v0, :cond_0

    .line 5
    .line 6
    iput v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/DNSOutput;->pos:I

    .line 7
    const/4 v0, -0x1

    .line 8
    .line 9
    iput v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/DNSOutput;->saved_pos:I

    .line 10
    return-void

    .line 11
    .line 12
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 13
    .line 14
    const-string/jumbo v1, "no previous state"

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18
    throw v0
.end method

.method public save()V
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/DNSOutput;->pos:I

    .line 3
    .line 4
    iput v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/DNSOutput;->saved_pos:I

    .line 5
    return-void
.end method

.method public toByteArray()[B
    .locals 4

    .line 1
    .line 2
    iget v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/DNSOutput;->pos:I

    .line 3
    .line 4
    new-array v1, v0, [B

    .line 5
    .line 6
    iget-object v2, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/DNSOutput;->array:[B

    .line 7
    const/4 v3, 0x0

    .line 8
    .line 9
    .line 10
    invoke-static {v2, v3, v1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 11
    return-object v1
.end method

.method public writeByteArray([B)V
    .locals 2

    .line 4
    array-length v0, p1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/DNSOutput;->writeByteArray([BII)V

    return-void
.end method

.method public writeByteArray([BII)V
    .locals 2

    .line 1
    invoke-direct {p0, p3}, Lcom/hpplay/sdk/source/mdns/xbill/dns/DNSOutput;->need(I)V

    .line 2
    iget-object v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/DNSOutput;->array:[B

    iget v1, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/DNSOutput;->pos:I

    invoke-static {p1, p2, v0, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 3
    iget p1, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/DNSOutput;->pos:I

    add-int/2addr p1, p3

    iput p1, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/DNSOutput;->pos:I

    return-void
.end method

.method public writeCountedString([B)V
    .locals 4

    .line 1
    array-length v0, p1

    .line 2
    .line 3
    const/16 v1, 0xff

    .line 4
    .line 5
    if-gt v0, v1, :cond_0

    .line 6
    array-length v0, p1

    .line 7
    .line 8
    add-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/DNSOutput;->need(I)V

    .line 12
    .line 13
    iget-object v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/DNSOutput;->array:[B

    .line 14
    .line 15
    iget v2, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/DNSOutput;->pos:I

    .line 16
    .line 17
    add-int/lit8 v3, v2, 0x1

    .line 18
    .line 19
    iput v3, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/DNSOutput;->pos:I

    .line 20
    array-length v3, p1

    .line 21
    and-int/2addr v1, v3

    .line 22
    int-to-byte v1, v1

    .line 23
    .line 24
    aput-byte v1, v0, v2

    .line 25
    const/4 v0, 0x0

    .line 26
    array-length v1, p1

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1, v0, v1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/DNSOutput;->writeByteArray([BII)V

    .line 30
    return-void

    .line 31
    .line 32
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 33
    .line 34
    const-string/jumbo v0, "Invalid counted string"

    .line 35
    .line 36
    .line 37
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 38
    throw p1
.end method

.method public writeU16(I)V
    .locals 4

    .line 1
    int-to-long v0, p1

    .line 2
    .line 3
    const/16 v2, 0x10

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0, v1, v2}, Lcom/hpplay/sdk/source/mdns/xbill/dns/DNSOutput;->check(JI)V

    .line 7
    const/4 v0, 0x2

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, v0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/DNSOutput;->need(I)V

    .line 11
    .line 12
    iget-object v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/DNSOutput;->array:[B

    .line 13
    .line 14
    iget v1, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/DNSOutput;->pos:I

    .line 15
    .line 16
    add-int/lit8 v2, v1, 0x1

    .line 17
    .line 18
    ushr-int/lit8 v3, p1, 0x8

    .line 19
    .line 20
    and-int/lit16 v3, v3, 0xff

    .line 21
    int-to-byte v3, v3

    .line 22
    .line 23
    aput-byte v3, v0, v1

    .line 24
    .line 25
    add-int/lit8 v1, v2, 0x1

    .line 26
    .line 27
    iput v1, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/DNSOutput;->pos:I

    .line 28
    .line 29
    and-int/lit16 p1, p1, 0xff

    .line 30
    int-to-byte p1, p1

    .line 31
    .line 32
    aput-byte p1, v0, v2

    .line 33
    return-void
.end method

.method public writeU16At(II)V
    .locals 3

    .line 1
    int-to-long v0, p1

    .line 2
    .line 3
    const/16 v2, 0x10

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0, v1, v2}, Lcom/hpplay/sdk/source/mdns/xbill/dns/DNSOutput;->check(JI)V

    .line 7
    .line 8
    iget v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/DNSOutput;->pos:I

    .line 9
    .line 10
    add-int/lit8 v0, v0, -0x2

    .line 11
    .line 12
    if-gt p2, v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/DNSOutput;->array:[B

    .line 15
    .line 16
    add-int/lit8 v1, p2, 0x1

    .line 17
    .line 18
    ushr-int/lit8 v2, p1, 0x8

    .line 19
    .line 20
    and-int/lit16 v2, v2, 0xff

    .line 21
    int-to-byte v2, v2

    .line 22
    .line 23
    aput-byte v2, v0, p2

    .line 24
    .line 25
    and-int/lit16 p1, p1, 0xff

    .line 26
    int-to-byte p1, p1

    .line 27
    .line 28
    aput-byte p1, v0, v1

    .line 29
    return-void

    .line 30
    .line 31
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 32
    .line 33
    const-string/jumbo p2, "cannot write past end of data"

    .line 34
    .line 35
    .line 36
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 37
    throw p1
.end method

.method public writeU32(J)V
    .locals 7

    .line 1
    .line 2
    const/16 v0, 0x20

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, p1, p2, v0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/DNSOutput;->check(JI)V

    .line 6
    const/4 v0, 0x4

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, v0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/DNSOutput;->need(I)V

    .line 10
    .line 11
    iget-object v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/DNSOutput;->array:[B

    .line 12
    .line 13
    iget v1, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/DNSOutput;->pos:I

    .line 14
    .line 15
    add-int/lit8 v2, v1, 0x1

    .line 16
    .line 17
    const/16 v3, 0x18

    .line 18
    .line 19
    ushr-long v3, p1, v3

    .line 20
    .line 21
    const-wide/16 v5, 0xff

    .line 22
    and-long/2addr v3, v5

    .line 23
    long-to-int v4, v3

    .line 24
    int-to-byte v3, v4

    .line 25
    .line 26
    aput-byte v3, v0, v1

    .line 27
    .line 28
    add-int/lit8 v1, v2, 0x1

    .line 29
    .line 30
    const/16 v3, 0x10

    .line 31
    .line 32
    ushr-long v3, p1, v3

    .line 33
    and-long/2addr v3, v5

    .line 34
    long-to-int v4, v3

    .line 35
    int-to-byte v3, v4

    .line 36
    .line 37
    aput-byte v3, v0, v2

    .line 38
    .line 39
    add-int/lit8 v2, v1, 0x1

    .line 40
    .line 41
    const/16 v3, 0x8

    .line 42
    .line 43
    ushr-long v3, p1, v3

    .line 44
    and-long/2addr v3, v5

    .line 45
    long-to-int v4, v3

    .line 46
    int-to-byte v3, v4

    .line 47
    .line 48
    aput-byte v3, v0, v1

    .line 49
    .line 50
    add-int/lit8 v1, v2, 0x1

    .line 51
    .line 52
    iput v1, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/DNSOutput;->pos:I

    .line 53
    and-long/2addr p1, v5

    .line 54
    long-to-int p2, p1

    .line 55
    int-to-byte p1, p2

    .line 56
    .line 57
    aput-byte p1, v0, v2

    .line 58
    return-void
.end method

.method public writeU8(I)V
    .locals 3

    .line 1
    int-to-long v0, p1

    .line 2
    .line 3
    const/16 v2, 0x8

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0, v1, v2}, Lcom/hpplay/sdk/source/mdns/xbill/dns/DNSOutput;->check(JI)V

    .line 7
    const/4 v0, 0x1

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, v0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/DNSOutput;->need(I)V

    .line 11
    .line 12
    iget-object v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/DNSOutput;->array:[B

    .line 13
    .line 14
    iget v1, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/DNSOutput;->pos:I

    .line 15
    .line 16
    add-int/lit8 v2, v1, 0x1

    .line 17
    .line 18
    iput v2, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/DNSOutput;->pos:I

    .line 19
    .line 20
    and-int/lit16 p1, p1, 0xff

    .line 21
    int-to-byte p1, p1

    .line 22
    .line 23
    aput-byte p1, v0, v1

    .line 24
    return-void
.end method
