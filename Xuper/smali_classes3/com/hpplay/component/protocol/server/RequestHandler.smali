.class public Lcom/hpplay/component/protocol/server/RequestHandler;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hpplay/component/protocol/server/IRequestHandler;
.implements Ljava/lang/Runnable;


# static fields
.field private static final ERROR:Ljava/lang/String; = "error"

.field private static final FORCE_STOPED:Ljava/lang/String; = "force_stopped"

.field private static final KEY_HEADER_EVENT:Ljava/lang/String; = "POST /heart"

.field private static final KEY_HEADER_HARDBET:Ljava/lang/String; = "POST /event"

.field private static final KEY_HEADER_PHOTO_STATE:Ljava/lang/String; = "POST /photo"

.field private static final MIRROR_MODE:Ljava/lang/String; = "mirrormode"

.field private static final PREEMPT_STOPED:Ljava/lang/String; = "preempt_stopped"

.field private static final REASON:Ljava/lang/String; = "reason"

.field private static final SERVER_STOPED:Ljava/lang/String; = "server_force_stopped"

.field private static final STATE:Ljava/lang/String; = "state"

.field private static final STOPPED:Ljava/lang/String; = "stopped"

.field private static final USER_STOPED:Ljava/lang/String; = "user_stopped"


# instance fields
.field private TAG:Ljava/lang/String;

.field private final mAcceptSocket:Ljava/net/Socket;

.field private mDeviceIp:Ljava/lang/String;

.field private final mInputStream:Ljava/io/InputStream;

.field private mLelinkMirrorListener:Lcom/hpplay/component/common/protocol/IMirrorStateListener;

.field private mRequstManager:Lcom/hpplay/component/protocol/server/IRequstManager;


# direct methods
.method public constructor <init>(Lcom/hpplay/component/protocol/server/IRequstManager;Lcom/hpplay/component/common/protocol/IMirrorStateListener;Ljava/io/InputStream;Ljava/net/Socket;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    const-string/jumbo v0, "RequestHandler"

    .line 6
    .line 7
    iput-object v0, p0, Lcom/hpplay/component/protocol/server/RequestHandler;->TAG:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p3, p0, Lcom/hpplay/component/protocol/server/RequestHandler;->mInputStream:Ljava/io/InputStream;

    .line 10
    .line 11
    iput-object p4, p0, Lcom/hpplay/component/protocol/server/RequestHandler;->mAcceptSocket:Ljava/net/Socket;

    .line 12
    .line 13
    iput-object p2, p0, Lcom/hpplay/component/protocol/server/RequestHandler;->mLelinkMirrorListener:Lcom/hpplay/component/common/protocol/IMirrorStateListener;

    .line 14
    .line 15
    iput-object p1, p0, Lcom/hpplay/component/protocol/server/RequestHandler;->mRequstManager:Lcom/hpplay/component/protocol/server/IRequstManager;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p4}, Ljava/net/Socket;->getInetAddress()Ljava/net/InetAddress;

    .line 19
    move-result-object p1

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 23
    move-result-object p1

    .line 24
    .line 25
    iput-object p1, p0, Lcom/hpplay/component/protocol/server/RequestHandler;->mDeviceIp:Ljava/lang/String;

    .line 26
    return-void
.end method

.method private parseMirrorEvent(Ljava/lang/String;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/component/protocol/server/RequestHandler;->TAG:Ljava/lang/String;

    .line 3
    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    const-string/jumbo v2, "------>"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    move-result-object v1

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/hpplay/component/common/utils/CLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    iget-object v0, p0, Lcom/hpplay/component/protocol/server/RequestHandler;->mLelinkMirrorListener:Lcom/hpplay/component/common/protocol/IMirrorStateListener;

    .line 25
    .line 26
    if-eqz v0, :cond_5

    .line 27
    .line 28
    .line 29
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 30
    move-result-object p1

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Lcom/hpplay/component/protocol/plist/PropertyListParser;->parse([B)Lcom/hpplay/component/protocol/plist/NSObject;

    .line 34
    move-result-object p1

    .line 35
    .line 36
    check-cast p1, Lcom/hpplay/component/protocol/plist/NSDictionary;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    if-eqz p1, :cond_5

    .line 39
    .line 40
    const-string/jumbo v0, "state"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Lcom/hpplay/component/protocol/plist/NSDictionary;->containsKey(Ljava/lang/String;)Z

    .line 44
    move-result v1

    .line 45
    .line 46
    if-eqz v1, :cond_4

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lcom/hpplay/component/protocol/plist/NSDictionary;->objectForKey(Ljava/lang/String;)Lcom/hpplay/component/protocol/plist/NSObject;

    .line 50
    move-result-object v0

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 54
    move-result-object v0

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 58
    .line 59
    const-string/jumbo v1, "stopped"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    move-result v1

    .line 64
    .line 65
    if-nez v1, :cond_1

    .line 66
    .line 67
    const-string/jumbo p1, "error"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    move-result p1

    .line 72
    .line 73
    if-nez p1, :cond_0

    .line 74
    .line 75
    goto/16 :goto_0

    .line 76
    .line 77
    :cond_0
    iget-object p1, p0, Lcom/hpplay/component/protocol/server/RequestHandler;->TAG:Ljava/lang/String;

    .line 78
    .line 79
    const-string/jumbo v0, "ERROR"

    .line 80
    .line 81
    .line 82
    invoke-static {p1, v0}, Lcom/hpplay/component/common/utils/CLog;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    goto :goto_0

    .line 84
    .line 85
    :cond_1
    const-string/jumbo v0, "reason"

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v0}, Lcom/hpplay/component/protocol/plist/NSDictionary;->containsKey(Ljava/lang/String;)Z

    .line 89
    move-result v1

    .line 90
    .line 91
    if-eqz v1, :cond_5

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v0}, Lcom/hpplay/component/protocol/plist/NSDictionary;->objectForKey(Ljava/lang/String;)Lcom/hpplay/component/protocol/plist/NSObject;

    .line 95
    move-result-object p1

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 99
    move-result-object p1

    .line 100
    .line 101
    const-string/jumbo v0, "force_stopped"

    .line 102
    .line 103
    .line 104
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 105
    move-result v0

    .line 106
    .line 107
    if-eqz v0, :cond_2

    .line 108
    .line 109
    iget-object p1, p0, Lcom/hpplay/component/protocol/server/RequestHandler;->mLelinkMirrorListener:Lcom/hpplay/component/common/protocol/IMirrorStateListener;

    .line 110
    .line 111
    iget-object v0, p0, Lcom/hpplay/component/protocol/server/RequestHandler;->mDeviceIp:Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    const v1, 0x728a890

    .line 115
    .line 116
    .line 117
    invoke-interface {p1, v0, v1}, Lcom/hpplay/component/common/protocol/IMirrorStateListener;->onSinkStop(Ljava/lang/String;I)V

    .line 118
    goto :goto_0

    .line 119
    .line 120
    :cond_2
    const-string/jumbo v0, "preempt_stopped"

    .line 121
    .line 122
    .line 123
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 124
    move-result v0

    .line 125
    .line 126
    if-eqz v0, :cond_3

    .line 127
    .line 128
    iget-object p1, p0, Lcom/hpplay/component/protocol/server/RequestHandler;->mLelinkMirrorListener:Lcom/hpplay/component/common/protocol/IMirrorStateListener;

    .line 129
    .line 130
    iget-object v0, p0, Lcom/hpplay/component/protocol/server/RequestHandler;->mDeviceIp:Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    const v1, 0x728a88f

    .line 134
    .line 135
    .line 136
    invoke-interface {p1, v0, v1}, Lcom/hpplay/component/common/protocol/IMirrorStateListener;->onSinkStop(Ljava/lang/String;I)V

    .line 137
    goto :goto_0

    .line 138
    .line 139
    :cond_3
    const-string/jumbo v0, "server_force_stopped"

    .line 140
    .line 141
    .line 142
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 143
    move-result p1

    .line 144
    .line 145
    if-eqz p1, :cond_5

    .line 146
    .line 147
    iget-object p1, p0, Lcom/hpplay/component/protocol/server/RequestHandler;->mLelinkMirrorListener:Lcom/hpplay/component/common/protocol/IMirrorStateListener;

    .line 148
    .line 149
    iget-object v0, p0, Lcom/hpplay/component/protocol/server/RequestHandler;->mDeviceIp:Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    const v1, 0x728a891

    .line 153
    .line 154
    .line 155
    invoke-interface {p1, v0, v1}, Lcom/hpplay/component/common/protocol/IMirrorStateListener;->onSinkStop(Ljava/lang/String;I)V

    .line 156
    goto :goto_0

    .line 157
    .line 158
    :cond_4
    const-string/jumbo v0, "mirrormode"

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1, v0}, Lcom/hpplay/component/protocol/plist/NSDictionary;->containsKey(Ljava/lang/String;)Z

    .line 162
    move-result v1

    .line 163
    .line 164
    if-eqz v1, :cond_5

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1, v0}, Lcom/hpplay/component/protocol/plist/NSDictionary;->objectForKey(Ljava/lang/String;)Lcom/hpplay/component/protocol/plist/NSObject;

    .line 168
    move-result-object p1

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 172
    move-result-object p1

    .line 173
    .line 174
    iget-object v0, p0, Lcom/hpplay/component/protocol/server/RequestHandler;->mLelinkMirrorListener:Lcom/hpplay/component/common/protocol/IMirrorStateListener;

    .line 175
    .line 176
    if-eqz v0, :cond_5

    .line 177
    .line 178
    .line 179
    invoke-interface {v0, p1}, Lcom/hpplay/component/common/protocol/IMirrorStateListener;->onMirrorModeCallback(Ljava/lang/String;)V

    .line 180
    goto :goto_0

    .line 181
    :catch_0
    move-exception p1

    .line 182
    .line 183
    iget-object v0, p0, Lcom/hpplay/component/protocol/server/RequestHandler;->TAG:Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    invoke-static {v0, p1}, Lcom/hpplay/component/common/utils/CLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 187
    :cond_5
    :goto_0
    return-void
.end method


# virtual methods
.method public close()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/component/protocol/server/RequestHandler;->mInputStream:Ljava/io/InputStream;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    :try_start_0
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    goto :goto_0

    .line 9
    :catch_0
    move-exception v0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/hpplay/component/protocol/server/RequestHandler;->TAG:Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v0}, Lcom/hpplay/component/common/utils/CLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 15
    .line 16
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/hpplay/component/protocol/server/RequestHandler;->mAcceptSocket:Ljava/net/Socket;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    .line 21
    :try_start_1
    invoke-virtual {v0}, Ljava/net/Socket;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 22
    goto :goto_1

    .line 23
    :catch_1
    move-exception v0

    .line 24
    .line 25
    iget-object v1, p0, Lcom/hpplay/component/protocol/server/RequestHandler;->TAG:Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v0}, Lcom/hpplay/component/common/utils/CLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 29
    .line 30
    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/hpplay/component/protocol/server/RequestHandler;->mRequstManager:Lcom/hpplay/component/protocol/server/IRequstManager;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, p0}, Lcom/hpplay/component/protocol/server/IRequstManager;->closed(Lcom/hpplay/component/protocol/server/IRequestHandler;)V

    .line 36
    :cond_2
    return-void
.end method

.method public run()V
    .locals 14

    .line 1
    .line 2
    const-string/jumbo v0, ""

    .line 3
    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/hpplay/component/protocol/server/RequestHandler;->mAcceptSocket:Ljava/net/Socket;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    const/16 v2, 0xb

    .line 11
    .line 12
    new-array v3, v2, [B

    .line 13
    .line 14
    new-instance v4, Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    new-instance v5, Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v7, 0x0

    .line 25
    :goto_0
    const/4 v8, 0x0

    .line 26
    .line 27
    :cond_0
    :goto_1
    iget-object v9, p0, Lcom/hpplay/component/protocol/server/RequestHandler;->mAcceptSocket:Ljava/net/Socket;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v9}, Ljava/net/Socket;->isClosed()Z

    .line 31
    move-result v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 32
    .line 33
    if-nez v9, :cond_c

    .line 34
    .line 35
    :try_start_1
    iget-object v9, p0, Lcom/hpplay/component/protocol/server/RequestHandler;->mInputStream:Ljava/io/InputStream;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v9, v3}, Ljava/io/InputStream;->read([B)I

    .line 39
    move-result v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 40
    goto :goto_2

    .line 41
    :catch_0
    move-exception v9

    .line 42
    .line 43
    :try_start_2
    iget-object v10, p0, Lcom/hpplay/component/protocol/server/RequestHandler;->TAG:Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    invoke-static {v10, v9}, Lcom/hpplay/component/common/utils/CLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 47
    .line 48
    :goto_2
    if-gtz v7, :cond_1

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    array-length v9, v3

    .line 51
    const/4 v10, 0x1

    .line 52
    .line 53
    if-ne v9, v10, :cond_4

    .line 54
    .line 55
    aget-byte v9, v3, v6

    .line 56
    .line 57
    .line 58
    invoke-static {v9}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 59
    move-result-object v9

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    invoke-static {v4}, Lcom/hpplay/component/protocol/ProtocolUtils;->getProtocolDivide(Ljava/util/ArrayList;)Z

    .line 66
    move-result v9

    .line 67
    .line 68
    if-eqz v9, :cond_0

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 72
    move-result v3

    .line 73
    .line 74
    new-array v9, v3, [B

    .line 75
    const/4 v10, 0x0

    .line 76
    .line 77
    :goto_3
    if-ge v10, v3, :cond_2

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 81
    move-result-object v11

    .line 82
    .line 83
    check-cast v11, Ljava/lang/Byte;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v11}, Ljava/lang/Byte;->byteValue()B

    .line 87
    move-result v11

    .line 88
    .line 89
    aput-byte v11, v9, v10

    .line 90
    .line 91
    add-int/lit8 v10, v10, 0x1

    .line 92
    goto :goto_3

    .line 93
    .line 94
    :cond_2
    new-instance v3, Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    invoke-direct {v3, v9}, Ljava/lang/String;-><init>([B)V

    .line 98
    .line 99
    const-string/jumbo v9, "header"

    .line 100
    .line 101
    new-instance v10, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    move-result-object v10

    .line 115
    .line 116
    .line 117
    invoke-static {v9, v10}, Lcom/hpplay/component/common/utils/CLog;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 118
    .line 119
    .line 120
    :try_start_3
    invoke-static {v3}, Lcom/hpplay/component/protocol/ProtocolUtils;->getContentLength(Ljava/lang/String;)I

    .line 121
    move-result v3

    .line 122
    .line 123
    iget-object v9, p0, Lcom/hpplay/component/protocol/server/RequestHandler;->TAG:Ljava/lang/String;

    .line 124
    .line 125
    new-instance v10, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    const-string/jumbo v11, "contentLength"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    move-result-object v10

    .line 144
    .line 145
    .line 146
    invoke-static {v9, v10}, Lcom/hpplay/component/common/utils/CLog;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    if-lez v3, :cond_3

    .line 149
    .line 150
    const/high16 v9, 0x200000

    .line 151
    .line 152
    if-ge v3, v9, :cond_3

    .line 153
    .line 154
    new-array v3, v3, [B

    .line 155
    .line 156
    .line 157
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 158
    .line 159
    goto/16 :goto_1

    .line 160
    .line 161
    :cond_3
    new-array v3, v2, [B

    .line 162
    .line 163
    .line 164
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 165
    .line 166
    goto/16 :goto_1

    .line 167
    :catch_1
    move-exception v3

    .line 168
    .line 169
    :try_start_4
    iget-object v9, p0, Lcom/hpplay/component/protocol/server/RequestHandler;->TAG:Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    invoke-static {v9, v3}, Lcom/hpplay/component/common/utils/CLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 173
    .line 174
    new-array v3, v2, [B

    .line 175
    .line 176
    goto/16 :goto_1

    .line 177
    :cond_4
    array-length v9, v3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 178
    .line 179
    if-ne v9, v2, :cond_7

    .line 180
    .line 181
    if-nez v8, :cond_7

    .line 182
    .line 183
    .line 184
    :try_start_5
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 185
    .line 186
    new-instance v9, Ljava/lang/String;

    .line 187
    array-length v11, v3

    .line 188
    .line 189
    .line 190
    invoke-direct {v9, v3, v6, v11}, Ljava/lang/String;-><init>([BII)V

    .line 191
    .line 192
    const-string/jumbo v11, "POST /heart"

    .line 193
    .line 194
    .line 195
    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 196
    move-result v11

    .line 197
    .line 198
    if-nez v11, :cond_5

    .line 199
    .line 200
    const-string/jumbo v11, "POST /event"

    .line 201
    .line 202
    .line 203
    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 204
    move-result v11

    .line 205
    .line 206
    if-nez v11, :cond_5

    .line 207
    .line 208
    const-string/jumbo v11, "POST /photo"

    .line 209
    .line 210
    .line 211
    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 212
    move-result v11

    .line 213
    .line 214
    if-eqz v11, :cond_6

    .line 215
    :cond_5
    const/4 v11, 0x0

    .line 216
    :goto_4
    array-length v12, v3

    .line 217
    .line 218
    if-ge v11, v12, :cond_6

    .line 219
    .line 220
    aget-byte v12, v3, v11

    .line 221
    .line 222
    .line 223
    invoke-static {v12}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 224
    move-result-object v12

    .line 225
    .line 226
    .line 227
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 228
    .line 229
    add-int/lit8 v11, v11, 0x1

    .line 230
    goto :goto_4

    .line 231
    .line 232
    :cond_6
    iget-object v3, p0, Lcom/hpplay/component/protocol/server/RequestHandler;->TAG:Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    invoke-static {v3, v9}, Lcom/hpplay/component/common/utils/CLog;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 236
    .line 237
    :goto_5
    :try_start_6
    new-array v3, v10, [B
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 238
    .line 239
    goto/16 :goto_1

    .line 240
    :catchall_0
    move-exception v0

    .line 241
    goto :goto_6

    .line 242
    :catch_2
    move-exception v3

    .line 243
    .line 244
    :try_start_7
    iget-object v9, p0, Lcom/hpplay/component/protocol/server/RequestHandler;->TAG:Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    invoke-static {v9, v3}, Lcom/hpplay/component/common/utils/CLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 248
    goto :goto_5

    .line 249
    :goto_6
    :try_start_8
    throw v0

    .line 250
    .line 251
    .line 252
    :cond_7
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 253
    :try_start_9
    array-length v8, v3

    .line 254
    .line 255
    if-ge v7, v8, :cond_9

    .line 256
    .line 257
    iget-object v8, p0, Lcom/hpplay/component/protocol/server/RequestHandler;->TAG:Ljava/lang/String;

    .line 258
    .line 259
    new-instance v9, Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 263
    .line 264
    const-string/jumbo v11, "---------------------->"

    .line 265
    .line 266
    .line 267
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    array-length v11, v3

    .line 269
    .line 270
    .line 271
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    const-string/jumbo v11, "  ----------------   "

    .line 274
    .line 275
    .line 276
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 283
    move-result-object v9

    .line 284
    .line 285
    .line 286
    invoke-static {v8, v9}, Lcom/hpplay/component/common/utils/CLog;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 287
    .line 288
    new-array v8, v7, [B

    .line 289
    .line 290
    .line 291
    invoke-static {v3, v6, v8, v6, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 295
    array-length v3, v3

    .line 296
    sub-int/2addr v3, v7

    .line 297
    .line 298
    new-array v8, v3, [B

    .line 299
    .line 300
    if-ne v3, v2, :cond_8

    .line 301
    goto :goto_7

    .line 302
    :cond_8
    const/4 v10, 0x0

    .line 303
    :goto_7
    move-object v3, v8

    .line 304
    move v8, v10

    .line 305
    .line 306
    goto/16 :goto_1

    .line 307
    :cond_9
    move v9, v7

    .line 308
    const/4 v8, 0x0

    .line 309
    .line 310
    .line 311
    :goto_8
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 312
    move-result v10

    .line 313
    .line 314
    if-ge v8, v10, :cond_a

    .line 315
    .line 316
    .line 317
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 318
    move-result-object v10

    .line 319
    .line 320
    check-cast v10, [B

    .line 321
    array-length v10, v10

    .line 322
    add-int/2addr v9, v10

    .line 323
    .line 324
    add-int/lit8 v8, v8, 0x1

    .line 325
    goto :goto_8

    .line 326
    .line 327
    :cond_a
    new-array v8, v9, [B

    .line 328
    const/4 v10, 0x0

    .line 329
    const/4 v11, 0x0

    .line 330
    .line 331
    .line 332
    :goto_9
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 333
    move-result v12

    .line 334
    .line 335
    if-ge v10, v12, :cond_b

    .line 336
    .line 337
    .line 338
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 339
    move-result-object v12

    .line 340
    .line 341
    .line 342
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 343
    move-result-object v13

    .line 344
    .line 345
    check-cast v13, [B

    .line 346
    array-length v13, v13

    .line 347
    .line 348
    .line 349
    invoke-static {v12, v6, v8, v11, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 353
    move-result-object v12

    .line 354
    .line 355
    check-cast v12, [B

    .line 356
    array-length v12, v12

    .line 357
    add-int/2addr v11, v12

    .line 358
    .line 359
    add-int/lit8 v10, v10, 0x1

    .line 360
    goto :goto_9

    .line 361
    .line 362
    .line 363
    :cond_b
    invoke-static {v3, v6, v8, v11, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 364
    .line 365
    new-instance v3, Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    invoke-direct {v3, v8, v6, v9}, Ljava/lang/String;-><init>([BII)V

    .line 369
    .line 370
    iget-object v8, p0, Lcom/hpplay/component/protocol/server/RequestHandler;->TAG:Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    invoke-static {v8, v3}, Lcom/hpplay/component/common/utils/CLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    invoke-direct {p0, v3}, Lcom/hpplay/component/protocol/server/RequestHandler;->parseMirrorEvent(Ljava/lang/String;)V

    .line 377
    .line 378
    const-string/jumbo v3, "HTTP/1.1 200 OK"

    .line 379
    .line 380
    .line 381
    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    .line 382
    move-result-object v3

    .line 383
    .line 384
    .line 385
    invoke-virtual {v1, v3}, Ljava/io/OutputStream;->write([B)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 389
    goto :goto_a

    .line 390
    :catch_3
    move-exception v3

    .line 391
    .line 392
    :try_start_a
    iget-object v8, p0, Lcom/hpplay/component/protocol/server/RequestHandler;->TAG:Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    invoke-static {v8, v3}, Lcom/hpplay/component/common/utils/CLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 396
    .line 397
    new-array v3, v2, [B

    .line 398
    .line 399
    .line 400
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 401
    .line 402
    goto/16 :goto_0

    .line 403
    :catchall_1
    move-exception v0

    .line 404
    goto :goto_b

    .line 405
    :catch_4
    move-exception v0

    .line 406
    .line 407
    :try_start_b
    iget-object v1, p0, Lcom/hpplay/component/protocol/server/RequestHandler;->TAG:Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    invoke-static {v1, v0}, Lcom/hpplay/component/common/utils/CLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 411
    .line 412
    .line 413
    :cond_c
    :goto_a
    invoke-virtual {p0}, Lcom/hpplay/component/protocol/server/RequestHandler;->close()V

    .line 414
    return-void

    .line 415
    .line 416
    .line 417
    :goto_b
    invoke-virtual {p0}, Lcom/hpplay/component/protocol/server/RequestHandler;->close()V

    .line 418
    goto :goto_d

    .line 419
    :goto_c
    throw v0

    .line 420
    :goto_d
    goto :goto_c
.end method
