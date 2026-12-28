.class Lcom/hpplay/sdk/source/mdns/xbill/dns/ExtendedResolver$Resolution;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hpplay/sdk/source/mdns/xbill/dns/ResolverListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hpplay/sdk/source/mdns/xbill/dns/ExtendedResolver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Resolution"
.end annotation


# instance fields
.field done:Z

.field inprogress:[Ljava/lang/Object;

.field listener:Lcom/hpplay/sdk/source/mdns/xbill/dns/ResolverListener;

.field outstanding:I

.field query:Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;

.field resolvers:[Lcom/hpplay/sdk/source/mdns/xbill/dns/Resolver;

.field response:Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;

.field retries:I

.field sent:[I

.field thrown:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Lcom/hpplay/sdk/source/mdns/xbill/dns/ExtendedResolver;Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;)V
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/ExtendedResolver;->access$000(Lcom/hpplay/sdk/source/mdns/xbill/dns/ExtendedResolver;)Ljava/util/List;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 11
    move-result v1

    .line 12
    .line 13
    new-array v1, v1, [Lcom/hpplay/sdk/source/mdns/xbill/dns/Resolver;

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    check-cast v0, [Lcom/hpplay/sdk/source/mdns/xbill/dns/Resolver;

    .line 20
    .line 21
    check-cast v0, [Lcom/hpplay/sdk/source/mdns/xbill/dns/Resolver;

    .line 22
    .line 23
    check-cast v0, [Lcom/hpplay/sdk/source/mdns/xbill/dns/Resolver;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/ExtendedResolver$Resolution;->resolvers:[Lcom/hpplay/sdk/source/mdns/xbill/dns/Resolver;

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/ExtendedResolver;->access$100(Lcom/hpplay/sdk/source/mdns/xbill/dns/ExtendedResolver;)Z

    .line 29
    move-result v0

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    iget-object v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/ExtendedResolver$Resolution;->resolvers:[Lcom/hpplay/sdk/source/mdns/xbill/dns/Resolver;

    .line 34
    array-length v0, v0

    .line 35
    .line 36
    .line 37
    invoke-static {p1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/ExtendedResolver;->access$208(Lcom/hpplay/sdk/source/mdns/xbill/dns/ExtendedResolver;)I

    .line 38
    move-result v1

    .line 39
    rem-int/2addr v1, v0

    .line 40
    .line 41
    .line 42
    invoke-static {p1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/ExtendedResolver;->access$200(Lcom/hpplay/sdk/source/mdns/xbill/dns/ExtendedResolver;)I

    .line 43
    move-result v2

    .line 44
    .line 45
    if-le v2, v0, :cond_0

    .line 46
    .line 47
    .line 48
    invoke-static {p1, v0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/ExtendedResolver;->access$202(Lcom/hpplay/sdk/source/mdns/xbill/dns/ExtendedResolver;I)I

    .line 49
    .line 50
    :cond_0
    if-lez v1, :cond_2

    .line 51
    .line 52
    new-array v2, v0, [Lcom/hpplay/sdk/source/mdns/xbill/dns/Resolver;

    .line 53
    const/4 v3, 0x0

    .line 54
    .line 55
    :goto_0
    if-ge v3, v0, :cond_1

    .line 56
    .line 57
    add-int v4, v3, v1

    .line 58
    rem-int/2addr v4, v0

    .line 59
    .line 60
    iget-object v5, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/ExtendedResolver$Resolution;->resolvers:[Lcom/hpplay/sdk/source/mdns/xbill/dns/Resolver;

    .line 61
    .line 62
    aget-object v4, v5, v4

    .line 63
    .line 64
    aput-object v4, v2, v3

    .line 65
    .line 66
    add-int/lit8 v3, v3, 0x1

    .line 67
    goto :goto_0

    .line 68
    .line 69
    :cond_1
    iput-object v2, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/ExtendedResolver$Resolution;->resolvers:[Lcom/hpplay/sdk/source/mdns/xbill/dns/Resolver;

    .line 70
    .line 71
    :cond_2
    iget-object v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/ExtendedResolver$Resolution;->resolvers:[Lcom/hpplay/sdk/source/mdns/xbill/dns/Resolver;

    .line 72
    array-length v1, v0

    .line 73
    .line 74
    new-array v1, v1, [I

    .line 75
    .line 76
    iput-object v1, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/ExtendedResolver$Resolution;->sent:[I

    .line 77
    array-length v0, v0

    .line 78
    .line 79
    new-array v0, v0, [Ljava/lang/Object;

    .line 80
    .line 81
    iput-object v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/ExtendedResolver$Resolution;->inprogress:[Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    invoke-static {p1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/ExtendedResolver;->access$300(Lcom/hpplay/sdk/source/mdns/xbill/dns/ExtendedResolver;)I

    .line 85
    move-result p1

    .line 86
    .line 87
    iput p1, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/ExtendedResolver$Resolution;->retries:I

    .line 88
    .line 89
    iput-object p2, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/ExtendedResolver$Resolution;->query:Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;

    .line 90
    return-void
.end method


# virtual methods
.method public handleException(Ljava/lang/Object;Ljava/lang/Exception;)V
    .locals 5

    .line 1
    .line 2
    const-string/jumbo v0, "verbose"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Options;->check(Ljava/lang/String;)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 11
    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    const-string/jumbo v2, "ExtendedResolver: got "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    move-result-object v1

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 31
    :cond_0
    monitor-enter p0

    .line 32
    .line 33
    :try_start_0
    iget v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/ExtendedResolver$Resolution;->outstanding:I

    .line 34
    const/4 v1, 0x1

    .line 35
    sub-int/2addr v0, v1

    .line 36
    .line 37
    iput v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/ExtendedResolver$Resolution;->outstanding:I

    .line 38
    .line 39
    iget-boolean v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/ExtendedResolver$Resolution;->done:Z

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    monitor-exit p0

    .line 43
    return-void

    .line 44
    :cond_1
    const/4 v0, 0x0

    .line 45
    const/4 v2, 0x0

    .line 46
    .line 47
    :goto_0
    iget-object v3, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/ExtendedResolver$Resolution;->inprogress:[Ljava/lang/Object;

    .line 48
    array-length v4, v3

    .line 49
    .line 50
    if-ge v2, v4, :cond_2

    .line 51
    .line 52
    aget-object v4, v3, v2

    .line 53
    .line 54
    if-eq v4, p1, :cond_2

    .line 55
    .line 56
    add-int/lit8 v2, v2, 0x1

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    array-length p1, v3

    .line 59
    .line 60
    if-ne v2, p1, :cond_3

    .line 61
    monitor-exit p0

    .line 62
    return-void

    .line 63
    .line 64
    :cond_3
    iget-object p1, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/ExtendedResolver$Resolution;->sent:[I

    .line 65
    .line 66
    aget p1, p1, v2

    .line 67
    .line 68
    if-ne p1, v1, :cond_4

    .line 69
    .line 70
    iget-object v3, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/ExtendedResolver$Resolution;->resolvers:[Lcom/hpplay/sdk/source/mdns/xbill/dns/Resolver;

    .line 71
    array-length v3, v3

    .line 72
    sub-int/2addr v3, v1

    .line 73
    .line 74
    if-ge v2, v3, :cond_4

    .line 75
    const/4 v0, 0x1

    .line 76
    .line 77
    :cond_4
    instance-of v3, p2, Ljava/io/InterruptedIOException;

    .line 78
    .line 79
    if-eqz v3, :cond_6

    .line 80
    .line 81
    iget v3, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/ExtendedResolver$Resolution;->retries:I

    .line 82
    .line 83
    if-ge p1, v3, :cond_5

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v2}, Lcom/hpplay/sdk/source/mdns/xbill/dns/ExtendedResolver$Resolution;->send(I)V

    .line 87
    .line 88
    :cond_5
    iget-object p1, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/ExtendedResolver$Resolution;->thrown:Ljava/lang/Throwable;

    .line 89
    .line 90
    if-nez p1, :cond_9

    .line 91
    .line 92
    iput-object p2, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/ExtendedResolver$Resolution;->thrown:Ljava/lang/Throwable;

    .line 93
    goto :goto_1

    .line 94
    .line 95
    :cond_6
    instance-of p1, p2, Ljava/net/SocketException;

    .line 96
    .line 97
    if-eqz p1, :cond_8

    .line 98
    .line 99
    iget-object p1, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/ExtendedResolver$Resolution;->thrown:Ljava/lang/Throwable;

    .line 100
    .line 101
    if-eqz p1, :cond_7

    .line 102
    .line 103
    instance-of p1, p1, Ljava/io/InterruptedIOException;

    .line 104
    .line 105
    if-eqz p1, :cond_9

    .line 106
    .line 107
    :cond_7
    iput-object p2, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/ExtendedResolver$Resolution;->thrown:Ljava/lang/Throwable;

    .line 108
    goto :goto_1

    .line 109
    .line 110
    :cond_8
    iput-object p2, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/ExtendedResolver$Resolution;->thrown:Ljava/lang/Throwable;

    .line 111
    .line 112
    :cond_9
    :goto_1
    iget-boolean p1, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/ExtendedResolver$Resolution;->done:Z

    .line 113
    .line 114
    if-eqz p1, :cond_a

    .line 115
    monitor-exit p0

    .line 116
    return-void

    .line 117
    .line 118
    :cond_a
    if-eqz v0, :cond_b

    .line 119
    add-int/2addr v2, v1

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, v2}, Lcom/hpplay/sdk/source/mdns/xbill/dns/ExtendedResolver$Resolution;->send(I)V

    .line 123
    .line 124
    :cond_b
    iget-boolean p1, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/ExtendedResolver$Resolution;->done:Z

    .line 125
    .line 126
    if-eqz p1, :cond_c

    .line 127
    monitor-exit p0

    .line 128
    return-void

    .line 129
    .line 130
    :cond_c
    iget p1, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/ExtendedResolver$Resolution;->outstanding:I

    .line 131
    .line 132
    if-nez p1, :cond_d

    .line 133
    .line 134
    iput-boolean v1, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/ExtendedResolver$Resolution;->done:Z

    .line 135
    .line 136
    iget-object p1, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/ExtendedResolver$Resolution;->listener:Lcom/hpplay/sdk/source/mdns/xbill/dns/ResolverListener;

    .line 137
    .line 138
    if-nez p1, :cond_d

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 142
    monitor-exit p0

    .line 143
    return-void

    .line 144
    .line 145
    :cond_d
    iget-boolean p1, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/ExtendedResolver$Resolution;->done:Z

    .line 146
    .line 147
    if-nez p1, :cond_e

    .line 148
    monitor-exit p0

    .line 149
    return-void

    .line 150
    :cond_e
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 151
    .line 152
    iget-object p1, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/ExtendedResolver$Resolution;->thrown:Ljava/lang/Throwable;

    .line 153
    .line 154
    instance-of p1, p1, Ljava/lang/Exception;

    .line 155
    .line 156
    if-nez p1, :cond_f

    .line 157
    .line 158
    new-instance p1, Ljava/lang/RuntimeException;

    .line 159
    .line 160
    iget-object p2, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/ExtendedResolver$Resolution;->thrown:Ljava/lang/Throwable;

    .line 161
    .line 162
    .line 163
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 164
    move-result-object p2

    .line 165
    .line 166
    .line 167
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    iput-object p1, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/ExtendedResolver$Resolution;->thrown:Ljava/lang/Throwable;

    .line 170
    .line 171
    :cond_f
    iget-object p1, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/ExtendedResolver$Resolution;->listener:Lcom/hpplay/sdk/source/mdns/xbill/dns/ResolverListener;

    .line 172
    .line 173
    iget-object p2, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/ExtendedResolver$Resolution;->thrown:Ljava/lang/Throwable;

    .line 174
    .line 175
    check-cast p2, Ljava/lang/Exception;

    .line 176
    .line 177
    .line 178
    invoke-interface {p1, p0, p2}, Lcom/hpplay/sdk/source/mdns/xbill/dns/ResolverListener;->handleException(Ljava/lang/Object;Ljava/lang/Exception;)V

    .line 179
    return-void

    .line 180
    :catchall_0
    move-exception p1

    .line 181
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 182
    goto :goto_3

    .line 183
    :goto_2
    throw p1

    .line 184
    :goto_3
    goto :goto_2
.end method

.method public receiveMessage(Ljava/lang/Object;Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo p1, "verbose"

    .line 3
    .line 4
    .line 5
    invoke-static {p1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Options;->check(Ljava/lang/String;)Z

    .line 6
    move-result p1

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    sget-object p1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 11
    .line 12
    const-string/jumbo v0, "ExtendedResolver: received message"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 16
    :cond_0
    monitor-enter p0

    .line 17
    .line 18
    :try_start_0
    iget-boolean p1, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/ExtendedResolver$Resolution;->done:Z

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    monitor-exit p0

    .line 22
    return-void

    .line 23
    .line 24
    :cond_1
    iput-object p2, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/ExtendedResolver$Resolution;->response:Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;

    .line 25
    const/4 p1, 0x1

    .line 26
    .line 27
    iput-boolean p1, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/ExtendedResolver$Resolution;->done:Z

    .line 28
    .line 29
    iget-object p1, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/ExtendedResolver$Resolution;->listener:Lcom/hpplay/sdk/source/mdns/xbill/dns/ResolverListener;

    .line 30
    .line 31
    if-nez p1, :cond_2

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 35
    monitor-exit p0

    .line 36
    return-void

    .line 37
    :cond_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    invoke-interface {p1, p0, p2}, Lcom/hpplay/sdk/source/mdns/xbill/dns/ResolverListener;->receiveMessage(Ljava/lang/Object;Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;)V

    .line 41
    return-void

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    throw p1
.end method

.method public send(I)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/ExtendedResolver$Resolution;->sent:[I

    .line 3
    .line 4
    aget v1, v0, p1

    .line 5
    const/4 v2, 0x1

    .line 6
    add-int/2addr v1, v2

    .line 7
    .line 8
    aput v1, v0, p1

    .line 9
    .line 10
    iget v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/ExtendedResolver$Resolution;->outstanding:I

    .line 11
    add-int/2addr v0, v2

    .line 12
    .line 13
    iput v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/ExtendedResolver$Resolution;->outstanding:I

    .line 14
    .line 15
    :try_start_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/ExtendedResolver$Resolution;->inprogress:[Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/ExtendedResolver$Resolution;->resolvers:[Lcom/hpplay/sdk/source/mdns/xbill/dns/Resolver;

    .line 18
    .line 19
    aget-object v1, v1, p1

    .line 20
    .line 21
    iget-object v3, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/ExtendedResolver$Resolution;->query:Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;

    .line 22
    .line 23
    .line 24
    invoke-interface {v1, v3, p0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Resolver;->sendAsync(Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;Lcom/hpplay/sdk/source/mdns/xbill/dns/ResolverListener;)Ljava/lang/Object;

    .line 25
    move-result-object v1

    .line 26
    .line 27
    aput-object v1, v0, p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    monitor-enter p0

    .line 31
    .line 32
    :try_start_1
    iput-object p1, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/ExtendedResolver$Resolution;->thrown:Ljava/lang/Throwable;

    .line 33
    .line 34
    iput-boolean v2, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/ExtendedResolver$Resolution;->done:Z

    .line 35
    .line 36
    iget-object p1, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/ExtendedResolver$Resolution;->listener:Lcom/hpplay/sdk/source/mdns/xbill/dns/ResolverListener;

    .line 37
    .line 38
    if-nez p1, :cond_0

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 42
    monitor-exit p0

    .line 43
    return-void

    .line 44
    :cond_0
    monitor-exit p0

    .line 45
    :goto_0
    return-void

    .line 46
    :catchall_1
    move-exception p1

    .line 47
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 48
    throw p1
.end method

.method public start()Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/ExtendedResolver$Resolution;->sent:[I

    .line 4
    .line 5
    aget v2, v1, v0

    .line 6
    .line 7
    add-int/lit8 v2, v2, 0x1

    .line 8
    .line 9
    aput v2, v1, v0

    .line 10
    .line 11
    iget v1, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/ExtendedResolver$Resolution;->outstanding:I

    .line 12
    .line 13
    add-int/lit8 v1, v1, 0x1

    .line 14
    .line 15
    iput v1, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/ExtendedResolver$Resolution;->outstanding:I

    .line 16
    .line 17
    iget-object v1, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/ExtendedResolver$Resolution;->inprogress:[Ljava/lang/Object;

    .line 18
    .line 19
    new-instance v2, Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    aput-object v2, v1, v0

    .line 25
    .line 26
    iget-object v1, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/ExtendedResolver$Resolution;->resolvers:[Lcom/hpplay/sdk/source/mdns/xbill/dns/Resolver;

    .line 27
    .line 28
    aget-object v1, v1, v0

    .line 29
    .line 30
    iget-object v2, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/ExtendedResolver$Resolution;->query:Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;

    .line 31
    .line 32
    .line 33
    invoke-interface {v1, v2}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Resolver;->send(Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;)Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;

    .line 34
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    return-object v0

    .line 36
    :catch_0
    move-exception v1

    .line 37
    .line 38
    iget-object v2, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/ExtendedResolver$Resolution;->inprogress:[Ljava/lang/Object;

    .line 39
    .line 40
    aget-object v0, v2, v0

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v0, v1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/ExtendedResolver$Resolution;->handleException(Ljava/lang/Object;Ljava/lang/Exception;)V

    .line 44
    monitor-enter p0

    .line 45
    .line 46
    :catch_1
    :goto_0
    :try_start_1
    iget-boolean v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/ExtendedResolver$Resolution;->done:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    .line 48
    if-nez v0, :cond_0

    .line 49
    .line 50
    .line 51
    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 54
    .line 55
    iget-object v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/ExtendedResolver$Resolution;->response:Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;

    .line 56
    .line 57
    if-eqz v0, :cond_1

    .line 58
    return-object v0

    .line 59
    .line 60
    :cond_1
    iget-object v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/ExtendedResolver$Resolution;->thrown:Ljava/lang/Throwable;

    .line 61
    .line 62
    instance-of v1, v0, Ljava/io/IOException;

    .line 63
    .line 64
    if-nez v1, :cond_4

    .line 65
    .line 66
    instance-of v1, v0, Ljava/lang/RuntimeException;

    .line 67
    .line 68
    if-nez v1, :cond_3

    .line 69
    .line 70
    instance-of v1, v0, Ljava/lang/Error;

    .line 71
    .line 72
    if-eqz v1, :cond_2

    .line 73
    .line 74
    check-cast v0, Ljava/lang/Error;

    .line 75
    throw v0

    .line 76
    .line 77
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 78
    .line 79
    const-string/jumbo v1, "ExtendedResolver failure"

    .line 80
    .line 81
    .line 82
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 83
    throw v0

    .line 84
    .line 85
    :cond_3
    check-cast v0, Ljava/lang/RuntimeException;

    .line 86
    throw v0

    .line 87
    .line 88
    :cond_4
    check-cast v0, Ljava/io/IOException;

    .line 89
    throw v0

    .line 90
    :catchall_0
    move-exception v0

    .line 91
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 92
    goto :goto_2

    .line 93
    :goto_1
    throw v0

    .line 94
    :goto_2
    goto :goto_1
.end method

.method public startAsync(Lcom/hpplay/sdk/source/mdns/xbill/dns/ResolverListener;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/ExtendedResolver$Resolution;->listener:Lcom/hpplay/sdk/source/mdns/xbill/dns/ResolverListener;

    .line 3
    const/4 p1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/ExtendedResolver$Resolution;->send(I)V

    .line 7
    return-void
.end method
