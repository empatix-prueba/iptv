.class public Lcom/hpplay/sdk/source/mdns/xbill/dns/Compression;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private table:[Lcom/hpplay/sdk/source/mdns/xbill/dns/Entry;

.field private verbose:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    const-string/jumbo v0, "verbosecompression"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Options;->check(Ljava/lang/String;)Z

    .line 9
    move-result v0

    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Compression;->verbose:Z

    .line 12
    .line 13
    const/16 v0, 0x11

    .line 14
    .line 15
    new-array v0, v0, [Lcom/hpplay/sdk/source/mdns/xbill/dns/Entry;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Compression;->table:[Lcom/hpplay/sdk/source/mdns/xbill/dns/Entry;

    .line 18
    return-void
.end method


# virtual methods
.method public add(ILcom/hpplay/sdk/source/mdns/xbill/dns/Name;)V
    .locals 4

    .line 1
    .line 2
    const/16 v0, 0x3fff

    .line 3
    .line 4
    if-le p1, v0, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p2}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;->hashCode()I

    .line 9
    move-result v0

    .line 10
    .line 11
    .line 12
    const v1, 0x7fffffff

    .line 13
    and-int/2addr v0, v1

    .line 14
    .line 15
    rem-int/lit8 v0, v0, 0x11

    .line 16
    .line 17
    new-instance v1, Lcom/hpplay/sdk/source/mdns/xbill/dns/Entry;

    .line 18
    .line 19
    .line 20
    invoke-direct {v1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Entry;-><init>()V

    .line 21
    .line 22
    iput-object p2, v1, Lcom/hpplay/sdk/source/mdns/xbill/dns/Entry;->name:Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

    .line 23
    .line 24
    iput p1, v1, Lcom/hpplay/sdk/source/mdns/xbill/dns/Entry;->pos:I

    .line 25
    .line 26
    iget-object v2, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Compression;->table:[Lcom/hpplay/sdk/source/mdns/xbill/dns/Entry;

    .line 27
    .line 28
    aget-object v3, v2, v0

    .line 29
    .line 30
    iput-object v3, v1, Lcom/hpplay/sdk/source/mdns/xbill/dns/Entry;->next:Lcom/hpplay/sdk/source/mdns/xbill/dns/Entry;

    .line 31
    .line 32
    aput-object v1, v2, v0

    .line 33
    .line 34
    iget-boolean v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Compression;->verbose:Z

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 39
    .line 40
    new-instance v1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    const-string/jumbo v2, "Adding "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    const-string/jumbo p2, " at "

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    move-result-object p1

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 67
    :cond_1
    return-void
.end method

.method public get(Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;)I
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;->hashCode()I

    .line 4
    move-result v0

    .line 5
    .line 6
    .line 7
    const v1, 0x7fffffff

    .line 8
    and-int/2addr v0, v1

    .line 9
    .line 10
    rem-int/lit8 v0, v0, 0x11

    .line 11
    .line 12
    iget-object v1, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Compression;->table:[Lcom/hpplay/sdk/source/mdns/xbill/dns/Entry;

    .line 13
    .line 14
    aget-object v0, v1, v0

    .line 15
    const/4 v1, -0x1

    .line 16
    .line 17
    :goto_0
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v2, v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Entry;->name:Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, p1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;->equals(Ljava/lang/Object;)Z

    .line 23
    move-result v2

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    iget v1, v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Entry;->pos:I

    .line 28
    .line 29
    :cond_0
    iget-object v0, v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Entry;->next:Lcom/hpplay/sdk/source/mdns/xbill/dns/Entry;

    .line 30
    goto :goto_0

    .line 31
    .line 32
    :cond_1
    iget-boolean v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Compression;->verbose:Z

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 37
    .line 38
    new-instance v2, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    const-string/jumbo v3, "Looking for "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    const-string/jumbo p1, ", found "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    move-result-object p1

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 65
    :cond_2
    return v1
.end method
