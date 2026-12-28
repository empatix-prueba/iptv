.class public final Lq9/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk9/w0$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq9/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final c:Ljava/lang/ThreadLocal;


# instance fields
.field public final a:Lcom/google/protobuf/Parser;

.field public final b:Lcom/google/protobuf/MessageLite;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lq9/b$a;->c:Ljava/lang/ThreadLocal;

    .line 8
    return-void
.end method

.method public constructor <init>(Lcom/google/protobuf/MessageLite;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lq9/b$a;->b:Lcom/google/protobuf/MessageLite;

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Lcom/google/protobuf/MessageLite;->getParserForType()Lcom/google/protobuf/Parser;

    .line 9
    move-result-object p1

    .line 10
    .line 11
    iput-object p1, p0, Lq9/b$a;->a:Lcom/google/protobuf/Parser;

    .line 12
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)Ljava/io/InputStream;
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lcom/google/protobuf/MessageLite;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lq9/b$a;->d(Lcom/google/protobuf/MessageLite;)Ljava/io/InputStream;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public b(Ljava/io/InputStream;)Lcom/google/protobuf/MessageLite;
    .locals 5

    .line 1
    .line 2
    instance-of v0, p1, Lq9/a;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    .line 7
    check-cast v0, Lq9/a;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lq9/a;->d()Lcom/google/protobuf/Parser;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    iget-object v1, p0, Lq9/b$a;->a:Lcom/google/protobuf/Parser;

    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    :try_start_0
    move-object v0, p1

    .line 17
    .line 18
    check-cast v0, Lq9/a;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lq9/a;->b()Lcom/google/protobuf/MessageLite;

    .line 22
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    return-object p1

    .line 24
    .line 25
    :catch_0
    :cond_0
    :try_start_1
    instance-of v0, p1, Lk9/n0;

    .line 26
    .line 27
    if-eqz v0, :cond_7

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/io/InputStream;->available()I

    .line 31
    move-result v0

    .line 32
    .line 33
    if-lez v0, :cond_6

    .line 34
    .line 35
    const/high16 v1, 0x400000

    .line 36
    .line 37
    if-gt v0, v1, :cond_6

    .line 38
    .line 39
    sget-object v1, Lq9/b$a;->c:Ljava/lang/ThreadLocal;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 43
    move-result-object v2

    .line 44
    .line 45
    check-cast v2, Ljava/lang/ref/Reference;

    .line 46
    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 51
    move-result-object v2

    .line 52
    .line 53
    check-cast v2, [B

    .line 54
    .line 55
    if-eqz v2, :cond_1

    .line 56
    array-length v3, v2

    .line 57
    .line 58
    if-ge v3, v0, :cond_2

    .line 59
    .line 60
    :cond_1
    new-array v2, v0, [B

    .line 61
    .line 62
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 63
    .line 64
    .line 65
    invoke-direct {v3, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v3}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 69
    :cond_2
    move v1, v0

    .line 70
    .line 71
    :goto_0
    if-lez v1, :cond_4

    .line 72
    .line 73
    sub-int v3, v0, v1

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v2, v3, v1}, Ljava/io/InputStream;->read([BII)I

    .line 77
    move-result v3

    .line 78
    const/4 v4, -0x1

    .line 79
    .line 80
    if-ne v3, v4, :cond_3

    .line 81
    goto :goto_1

    .line 82
    :cond_3
    sub-int/2addr v1, v3

    .line 83
    goto :goto_0

    .line 84
    .line 85
    :cond_4
    :goto_1
    if-nez v1, :cond_5

    .line 86
    const/4 v1, 0x0

    .line 87
    .line 88
    .line 89
    invoke-static {v2, v1, v0}, Lcom/google/protobuf/CodedInputStream;->newInstance([BII)Lcom/google/protobuf/CodedInputStream;

    .line 90
    move-result-object v0

    .line 91
    goto :goto_2

    .line 92
    .line 93
    :cond_5
    sub-int p1, v0, v1

    .line 94
    .line 95
    new-instance v1, Ljava/lang/RuntimeException;

    .line 96
    .line 97
    new-instance v2, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    const-string/jumbo v3, "size inaccurate: "

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    const-string/jumbo v0, " != "

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    move-result-object p1

    .line 121
    .line 122
    .line 123
    invoke-direct {v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 124
    throw v1

    .line 125
    .line 126
    :cond_6
    if-nez v0, :cond_7

    .line 127
    .line 128
    iget-object p1, p0, Lq9/b$a;->b:Lcom/google/protobuf/MessageLite;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    .line 129
    return-object p1

    .line 130
    :cond_7
    const/4 v0, 0x0

    .line 131
    .line 132
    :goto_2
    if-nez v0, :cond_8

    .line 133
    .line 134
    .line 135
    invoke-static {p1}, Lcom/google/protobuf/CodedInputStream;->newInstance(Ljava/io/InputStream;)Lcom/google/protobuf/CodedInputStream;

    .line 136
    move-result-object v0

    .line 137
    .line 138
    .line 139
    :cond_8
    const p1, 0x7fffffff

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, p1}, Lcom/google/protobuf/CodedInputStream;->setSizeLimit(I)I

    .line 143
    .line 144
    .line 145
    :try_start_2
    invoke-virtual {p0, v0}, Lq9/b$a;->c(Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/MessageLite;

    .line 146
    move-result-object p1
    :try_end_2
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_2 .. :try_end_2} :catch_1

    .line 147
    return-object p1

    .line 148
    :catch_1
    move-exception p1

    .line 149
    .line 150
    sget-object v0, Lk9/k1;->t:Lk9/k1;

    .line 151
    .line 152
    const-string/jumbo v1, "Invalid protobuf byte sequence"

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v1}, Lk9/k1;->r(Ljava/lang/String;)Lk9/k1;

    .line 156
    move-result-object v0

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, p1}, Lk9/k1;->q(Ljava/lang/Throwable;)Lk9/k1;

    .line 160
    move-result-object p1

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1}, Lk9/k1;->d()Lk9/m1;

    .line 164
    move-result-object p1

    .line 165
    throw p1

    .line 166
    :catch_2
    move-exception p1

    .line 167
    .line 168
    new-instance v0, Ljava/lang/RuntimeException;

    .line 169
    .line 170
    .line 171
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 172
    goto :goto_4

    .line 173
    :goto_3
    throw v0

    .line 174
    :goto_4
    goto :goto_3
.end method

.method public final c(Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/MessageLite;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lq9/b$a;->a:Lcom/google/protobuf/Parser;

    .line 3
    .line 4
    sget-object v1, Lq9/b;->a:Lcom/google/protobuf/ExtensionRegistryLite;

    .line 5
    .line 6
    .line 7
    invoke-interface {v0, p1, v1}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    check-cast v0, Lcom/google/protobuf/MessageLite;

    .line 11
    const/4 v1, 0x0

    .line 12
    .line 13
    .line 14
    :try_start_0
    invoke-virtual {p1, v1}, Lcom/google/protobuf/CodedInputStream;->checkLastTagWas(I)V
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    return-object v0

    .line 16
    :catch_0
    move-exception p1

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lcom/google/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 20
    throw p1
.end method

.method public d(Lcom/google/protobuf/MessageLite;)Ljava/io/InputStream;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lq9/a;

    .line 3
    .line 4
    iget-object v1, p0, Lq9/b$a;->a:Lcom/google/protobuf/Parser;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p1, v1}, Lq9/a;-><init>(Lcom/google/protobuf/MessageLite;Lcom/google/protobuf/Parser;)V

    .line 8
    return-object v0
.end method

.method public bridge synthetic parse(Ljava/io/InputStream;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lq9/b$a;->b(Ljava/io/InputStream;)Lcom/google/protobuf/MessageLite;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
