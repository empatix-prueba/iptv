.class public Lm9/h$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll9/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm9/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Lm9/h;


# direct methods
.method public constructor <init>(Lm9/h;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lm9/h$a;->a:Lm9/h;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public d(Lk9/k1;)V
    .locals 4

    .line 1
    .line 2
    const-string/jumbo v0, "OkHttpClientStream$Sink.cancel"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Ls9/c;->f(Ljava/lang/String;)V

    .line 6
    .line 7
    :try_start_0
    iget-object v0, p0, Lm9/h$a;->a:Lm9/h;

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lm9/h;->I(Lm9/h;)Lm9/h$b;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lm9/h$b;->W(Lm9/h$b;)Ljava/lang/Object;

    .line 15
    move-result-object v0

    .line 16
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 17
    .line 18
    :try_start_1
    iget-object v1, p0, Lm9/h$a;->a:Lm9/h;

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, Lm9/h;->I(Lm9/h;)Lm9/h$b;

    .line 22
    move-result-object v1

    .line 23
    const/4 v2, 0x1

    .line 24
    const/4 v3, 0x0

    .line 25
    .line 26
    .line 27
    invoke-static {v1, p1, v2, v3}, Lm9/h$b;->Z(Lm9/h$b;Lk9/k1;ZLk9/v0;)V

    .line 28
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    .line 30
    const-string/jumbo p1, "OkHttpClientStream$Sink.cancel"

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Ls9/c;->h(Ljava/lang/String;)V

    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 37
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 38
    :catchall_1
    move-exception p1

    .line 39
    .line 40
    const-string/jumbo v0, "OkHttpClientStream$Sink.cancel"

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, Ls9/c;->h(Ljava/lang/String;)V

    .line 44
    throw p1
.end method

.method public e(Lk9/v0;[B)V
    .locals 3

    .line 1
    .line 2
    const-string/jumbo v0, "OkHttpClientStream$Sink.writeHeaders"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Ls9/c;->f(Ljava/lang/String;)V

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    const-string/jumbo v1, "/"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    iget-object v1, p0, Lm9/h$a;->a:Lm9/h;

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, Lm9/h;->B(Lm9/h;)Lk9/w0;

    .line 21
    move-result-object v1

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Lk9/w0;->c()Ljava/lang/String;

    .line 25
    move-result-object v1

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    if-eqz p2, :cond_0

    .line 35
    .line 36
    iget-object v1, p0, Lm9/h$a;->a:Lm9/h;

    .line 37
    const/4 v2, 0x1

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v2}, Lm9/h;->E(Lm9/h;Z)Z

    .line 41
    .line 42
    new-instance v1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    const-string/jumbo v0, "?"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lcom/google/common/io/BaseEncoding;->base64()Lcom/google/common/io/BaseEncoding;

    .line 57
    move-result-object v0

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p2}, Lcom/google/common/io/BaseEncoding;->encode([B)Ljava/lang/String;

    .line 61
    move-result-object p2

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    move-result-object v0

    .line 69
    .line 70
    :cond_0
    :try_start_0
    iget-object p2, p0, Lm9/h$a;->a:Lm9/h;

    .line 71
    .line 72
    .line 73
    invoke-static {p2}, Lm9/h;->I(Lm9/h;)Lm9/h$b;

    .line 74
    move-result-object p2

    .line 75
    .line 76
    .line 77
    invoke-static {p2}, Lm9/h$b;->W(Lm9/h$b;)Ljava/lang/Object;

    .line 78
    move-result-object p2

    .line 79
    monitor-enter p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 80
    .line 81
    :try_start_1
    iget-object v1, p0, Lm9/h$a;->a:Lm9/h;

    .line 82
    .line 83
    .line 84
    invoke-static {v1}, Lm9/h;->I(Lm9/h;)Lm9/h$b;

    .line 85
    move-result-object v1

    .line 86
    .line 87
    .line 88
    invoke-static {v1, p1, v0}, Lm9/h$b;->X(Lm9/h$b;Lk9/v0;Ljava/lang/String;)V

    .line 89
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 90
    .line 91
    const-string/jumbo p1, "OkHttpClientStream$Sink.writeHeaders"

    .line 92
    .line 93
    .line 94
    invoke-static {p1}, Ls9/c;->h(Ljava/lang/String;)V

    .line 95
    return-void

    .line 96
    :catchall_0
    move-exception p1

    .line 97
    :try_start_2
    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 98
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 99
    :catchall_1
    move-exception p1

    .line 100
    .line 101
    const-string/jumbo p2, "OkHttpClientStream$Sink.writeHeaders"

    .line 102
    .line 103
    .line 104
    invoke-static {p2}, Ls9/c;->h(Ljava/lang/String;)V

    .line 105
    throw p1
.end method

.method public f(Ll9/n2;ZZI)V
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "OkHttpClientStream$Sink.writeFrame"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Ls9/c;->f(Ljava/lang/String;)V

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lm9/h;->J()Lokio/Buffer;

    .line 11
    move-result-object p1

    .line 12
    goto :goto_0

    .line 13
    .line 14
    :cond_0
    check-cast p1, Lm9/o;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lm9/o;->c()Lokio/Buffer;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lokio/Buffer;->size()J

    .line 22
    move-result-wide v0

    .line 23
    long-to-int v1, v0

    .line 24
    .line 25
    if-lez v1, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lm9/h$a;->a:Lm9/h;

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1}, Lm9/h;->K(Lm9/h;I)V

    .line 31
    .line 32
    :cond_1
    :goto_0
    :try_start_0
    iget-object v0, p0, Lm9/h$a;->a:Lm9/h;

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Lm9/h;->I(Lm9/h;)Lm9/h$b;

    .line 36
    move-result-object v0

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Lm9/h$b;->W(Lm9/h$b;)Ljava/lang/Object;

    .line 40
    move-result-object v0

    .line 41
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 42
    .line 43
    :try_start_1
    iget-object v1, p0, Lm9/h$a;->a:Lm9/h;

    .line 44
    .line 45
    .line 46
    invoke-static {v1}, Lm9/h;->I(Lm9/h;)Lm9/h$b;

    .line 47
    move-result-object v1

    .line 48
    .line 49
    .line 50
    invoke-static {v1, p1, p2, p3}, Lm9/h$b;->Y(Lm9/h$b;Lokio/Buffer;ZZ)V

    .line 51
    .line 52
    iget-object p1, p0, Lm9/h$a;->a:Lm9/h;

    .line 53
    .line 54
    .line 55
    invoke-static {p1}, Lm9/h;->L(Lm9/h;)Ll9/m2;

    .line 56
    move-result-object p1

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, p4}, Ll9/m2;->e(I)V

    .line 60
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    .line 62
    const-string/jumbo p1, "OkHttpClientStream$Sink.writeFrame"

    .line 63
    .line 64
    .line 65
    invoke-static {p1}, Ls9/c;->h(Ljava/lang/String;)V

    .line 66
    return-void

    .line 67
    :catchall_0
    move-exception p1

    .line 68
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 69
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 70
    :catchall_1
    move-exception p1

    .line 71
    .line 72
    const-string/jumbo p2, "OkHttpClientStream$Sink.writeFrame"

    .line 73
    .line 74
    .line 75
    invoke-static {p2}, Ls9/c;->h(Ljava/lang/String;)V

    .line 76
    throw p1
.end method
