.class public abstract Ll9/t0;
.super Ll9/a$c;
.source "SourceFile"


# static fields
.field public static final w:Lk9/j0$a;

.field public static final x:Lk9/v0$g;


# instance fields
.field public s:Lk9/k1;

.field public t:Lk9/v0;

.field public u:Ljava/nio/charset/Charset;

.field public v:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ll9/t0$a;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ll9/t0$a;-><init>()V

    .line 6
    .line 7
    sput-object v0, Ll9/t0;->w:Lk9/j0$a;

    .line 8
    .line 9
    const-string/jumbo v1, ":status"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v0}, Lk9/j0;->b(Ljava/lang/String;Lk9/j0$a;)Lk9/v0$g;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    sput-object v0, Ll9/t0;->x:Lk9/v0$g;

    .line 16
    return-void
.end method

.method public constructor <init>(ILl9/g2;Ll9/m2;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3}, Ll9/a$c;-><init>(ILl9/g2;Ll9/m2;)V

    .line 4
    .line 5
    sget-object p1, Lcom/google/common/base/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 6
    .line 7
    iput-object p1, p0, Ll9/t0;->u:Ljava/nio/charset/Charset;

    .line 8
    return-void
.end method

.method public static O(Lk9/v0;)Ljava/nio/charset/Charset;
    .locals 2

    .line 1
    .line 2
    sget-object v0, Ll9/q0;->j:Lk9/v0$g;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lk9/v0;->g(Lk9/v0$g;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Ljava/lang/String;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    const-string/jumbo v0, "charset="

    .line 13
    const/4 v1, 0x2

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 17
    move-result-object p0

    .line 18
    :try_start_0
    array-length v0, p0

    .line 19
    .line 20
    add-int/lit8 v0, v0, -0x1

    .line 21
    .line 22
    aget-object p0, p0, v0

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 26
    move-result-object p0

    .line 27
    .line 28
    .line 29
    invoke-static {p0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 30
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    return-object p0

    .line 32
    .line 33
    :catch_0
    :cond_0
    sget-object p0, Lcom/google/common/base/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 34
    return-object p0
.end method

.method public static R(Lk9/v0;)V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Ll9/t0;->x:Lk9/v0$g;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lk9/v0;->e(Lk9/v0$g;)V

    .line 6
    .line 7
    sget-object v0, Lk9/l0;->b:Lk9/v0$g;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lk9/v0;->e(Lk9/v0$g;)V

    .line 11
    .line 12
    sget-object v0, Lk9/l0;->a:Lk9/v0$g;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lk9/v0;->e(Lk9/v0$g;)V

    .line 16
    return-void
.end method


# virtual methods
.method public abstract P(Lk9/k1;ZLk9/v0;)V
.end method

.method public final Q(Lk9/v0;)Lk9/k1;
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lk9/l0;->b:Lk9/v0$g;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lk9/v0;->g(Lk9/v0$g;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lk9/k1;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget-object v1, Lk9/l0;->a:Lk9/v0$g;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v1}, Lk9/v0;->g(Lk9/v0$g;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    .line 18
    check-cast p1, Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lk9/k1;->r(Ljava/lang/String;)Lk9/k1;

    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    .line 25
    :cond_0
    iget-boolean v0, p0, Ll9/t0;->v:Z

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    sget-object p1, Lk9/k1;->h:Lk9/k1;

    .line 30
    .line 31
    const-string/jumbo v0, "missing GRPC status in response"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lk9/k1;->r(Ljava/lang/String;)Lk9/k1;

    .line 35
    move-result-object p1

    .line 36
    return-object p1

    .line 37
    .line 38
    :cond_1
    sget-object v0, Ll9/t0;->x:Lk9/v0$g;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Lk9/v0;->g(Lk9/v0$g;)Ljava/lang/Object;

    .line 42
    move-result-object p1

    .line 43
    .line 44
    check-cast p1, Ljava/lang/Integer;

    .line 45
    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 50
    move-result p1

    .line 51
    .line 52
    .line 53
    invoke-static {p1}, Ll9/q0;->l(I)Lk9/k1;

    .line 54
    move-result-object p1

    .line 55
    goto :goto_0

    .line 56
    .line 57
    :cond_2
    sget-object p1, Lk9/k1;->t:Lk9/k1;

    .line 58
    .line 59
    const-string/jumbo v0, "missing HTTP status code"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v0}, Lk9/k1;->r(Ljava/lang/String;)Lk9/k1;

    .line 63
    move-result-object p1

    .line 64
    .line 65
    :goto_0
    const-string/jumbo v0, "missing GRPC status, inferred error from HTTP status code"

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v0}, Lk9/k1;->f(Ljava/lang/String;)Lk9/k1;

    .line 69
    move-result-object p1

    .line 70
    return-object p1
.end method

.method public S(Ll9/t1;Z)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Ll9/t0;->s:Lk9/k1;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    const-string/jumbo v3, "DATA-----------------------------\n"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    iget-object v3, p0, Ll9/t0;->u:Ljava/nio/charset/Charset;

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v3}, Ll9/u1;->e(Ll9/t1;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 21
    move-result-object v3

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    move-result-object v2

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2}, Lk9/k1;->f(Ljava/lang/String;)Lk9/k1;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    iput-object v0, p0, Ll9/t0;->s:Lk9/k1;

    .line 35
    .line 36
    .line 37
    invoke-interface {p1}, Ll9/t1;->close()V

    .line 38
    .line 39
    iget-object p1, p0, Ll9/t0;->s:Lk9/k1;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Lk9/k1;->o()Ljava/lang/String;

    .line 43
    move-result-object p1

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 47
    move-result p1

    .line 48
    .line 49
    const/16 v0, 0x3e8

    .line 50
    .line 51
    if-gt p1, v0, :cond_0

    .line 52
    .line 53
    if-eqz p2, :cond_4

    .line 54
    .line 55
    :cond_0
    iget-object p1, p0, Ll9/t0;->s:Lk9/k1;

    .line 56
    .line 57
    iget-object p2, p0, Ll9/t0;->t:Lk9/v0;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, p1, v1, p2}, Ll9/t0;->P(Lk9/k1;ZLk9/v0;)V

    .line 61
    goto :goto_1

    .line 62
    .line 63
    :cond_1
    iget-boolean v0, p0, Ll9/t0;->v:Z

    .line 64
    .line 65
    if-nez v0, :cond_2

    .line 66
    .line 67
    sget-object p1, Lk9/k1;->t:Lk9/k1;

    .line 68
    .line 69
    const-string/jumbo p2, "headers not received before payload"

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, p2}, Lk9/k1;->r(Ljava/lang/String;)Lk9/k1;

    .line 73
    move-result-object p1

    .line 74
    .line 75
    new-instance p2, Lk9/v0;

    .line 76
    .line 77
    .line 78
    invoke-direct {p2}, Lk9/v0;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, p1, v1, p2}, Ll9/t0;->P(Lk9/k1;ZLk9/v0;)V

    .line 82
    return-void

    .line 83
    .line 84
    .line 85
    :cond_2
    invoke-interface {p1}, Ll9/t1;->h()I

    .line 86
    move-result v0

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, p1}, Ll9/a$c;->D(Ll9/t1;)V

    .line 90
    .line 91
    if-eqz p2, :cond_4

    .line 92
    .line 93
    if-lez v0, :cond_3

    .line 94
    .line 95
    sget-object p1, Lk9/k1;->t:Lk9/k1;

    .line 96
    .line 97
    const-string/jumbo p2, "Received unexpected EOS on non-empty DATA frame from server"

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, p2}, Lk9/k1;->r(Ljava/lang/String;)Lk9/k1;

    .line 101
    move-result-object p1

    .line 102
    .line 103
    iput-object p1, p0, Ll9/t0;->s:Lk9/k1;

    .line 104
    goto :goto_0

    .line 105
    .line 106
    :cond_3
    sget-object p1, Lk9/k1;->t:Lk9/k1;

    .line 107
    .line 108
    const-string/jumbo p2, "Received unexpected EOS on empty DATA frame from server"

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, p2}, Lk9/k1;->r(Ljava/lang/String;)Lk9/k1;

    .line 112
    move-result-object p1

    .line 113
    .line 114
    iput-object p1, p0, Ll9/t0;->s:Lk9/k1;

    .line 115
    .line 116
    :goto_0
    new-instance p1, Lk9/v0;

    .line 117
    .line 118
    .line 119
    invoke-direct {p1}, Lk9/v0;-><init>()V

    .line 120
    .line 121
    iput-object p1, p0, Ll9/t0;->t:Lk9/v0;

    .line 122
    .line 123
    iget-object p2, p0, Ll9/t0;->s:Lk9/k1;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, p2, v1, p1}, Ll9/a$c;->N(Lk9/k1;ZLk9/v0;)V

    .line 127
    :cond_4
    :goto_1
    return-void
.end method

.method public T(Lk9/v0;)V
    .locals 4

    .line 1
    .line 2
    const-string/jumbo v0, "headers"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v0, p0, Ll9/t0;->s:Lk9/k1;

    .line 8
    .line 9
    const-string/jumbo v1, "headers: "

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    move-result-object p1

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lk9/k1;->f(Ljava/lang/String;)Lk9/k1;

    .line 30
    move-result-object p1

    .line 31
    .line 32
    iput-object p1, p0, Ll9/t0;->s:Lk9/k1;

    .line 33
    return-void

    .line 34
    .line 35
    :cond_0
    :try_start_0
    iget-boolean v0, p0, Ll9/t0;->v:Z

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    sget-object v0, Lk9/k1;->t:Lk9/k1;

    .line 40
    .line 41
    const-string/jumbo v2, "Received headers twice"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2}, Lk9/k1;->r(Ljava/lang/String;)Lk9/k1;

    .line 45
    move-result-object v0

    .line 46
    .line 47
    iput-object v0, p0, Ll9/t0;->s:Lk9/k1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    move-result-object v1

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Lk9/k1;->f(Ljava/lang/String;)Lk9/k1;

    .line 68
    move-result-object v0

    .line 69
    .line 70
    iput-object v0, p0, Ll9/t0;->s:Lk9/k1;

    .line 71
    .line 72
    iput-object p1, p0, Ll9/t0;->t:Lk9/v0;

    .line 73
    .line 74
    .line 75
    invoke-static {p1}, Ll9/t0;->O(Lk9/v0;)Ljava/nio/charset/Charset;

    .line 76
    move-result-object p1

    .line 77
    .line 78
    iput-object p1, p0, Ll9/t0;->u:Ljava/nio/charset/Charset;

    .line 79
    :cond_1
    return-void

    .line 80
    .line 81
    :cond_2
    :try_start_1
    sget-object v0, Ll9/t0;->x:Lk9/v0$g;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v0}, Lk9/v0;->g(Lk9/v0$g;)Ljava/lang/Object;

    .line 85
    move-result-object v0

    .line 86
    .line 87
    check-cast v0, Ljava/lang/Integer;

    .line 88
    .line 89
    if-eqz v0, :cond_4

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 93
    move-result v2

    .line 94
    .line 95
    const/16 v3, 0x64

    .line 96
    .line 97
    if-lt v2, v3, :cond_4

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 101
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 102
    .line 103
    const/16 v2, 0xc8

    .line 104
    .line 105
    if-ge v0, v2, :cond_4

    .line 106
    .line 107
    iget-object v0, p0, Ll9/t0;->s:Lk9/k1;

    .line 108
    .line 109
    if-eqz v0, :cond_3

    .line 110
    .line 111
    new-instance v2, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    move-result-object v1

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v1}, Lk9/k1;->f(Ljava/lang/String;)Lk9/k1;

    .line 128
    move-result-object v0

    .line 129
    .line 130
    iput-object v0, p0, Ll9/t0;->s:Lk9/k1;

    .line 131
    .line 132
    iput-object p1, p0, Ll9/t0;->t:Lk9/v0;

    .line 133
    .line 134
    .line 135
    invoke-static {p1}, Ll9/t0;->O(Lk9/v0;)Ljava/nio/charset/Charset;

    .line 136
    move-result-object p1

    .line 137
    .line 138
    iput-object p1, p0, Ll9/t0;->u:Ljava/nio/charset/Charset;

    .line 139
    :cond_3
    return-void

    .line 140
    :cond_4
    const/4 v0, 0x1

    .line 141
    .line 142
    :try_start_2
    iput-boolean v0, p0, Ll9/t0;->v:Z

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, p1}, Ll9/t0;->V(Lk9/v0;)Lk9/k1;

    .line 146
    move-result-object v0

    .line 147
    .line 148
    iput-object v0, p0, Ll9/t0;->s:Lk9/k1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 149
    .line 150
    if-eqz v0, :cond_6

    .line 151
    .line 152
    if-eqz v0, :cond_5

    .line 153
    .line 154
    new-instance v2, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    move-result-object v1

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v1}, Lk9/k1;->f(Ljava/lang/String;)Lk9/k1;

    .line 171
    move-result-object v0

    .line 172
    .line 173
    iput-object v0, p0, Ll9/t0;->s:Lk9/k1;

    .line 174
    .line 175
    iput-object p1, p0, Ll9/t0;->t:Lk9/v0;

    .line 176
    .line 177
    .line 178
    invoke-static {p1}, Ll9/t0;->O(Lk9/v0;)Ljava/nio/charset/Charset;

    .line 179
    move-result-object p1

    .line 180
    .line 181
    iput-object p1, p0, Ll9/t0;->u:Ljava/nio/charset/Charset;

    .line 182
    :cond_5
    return-void

    .line 183
    .line 184
    .line 185
    :cond_6
    :try_start_3
    invoke-static {p1}, Ll9/t0;->R(Lk9/v0;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0, p1}, Ll9/a$c;->E(Lk9/v0;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 189
    .line 190
    iget-object v0, p0, Ll9/t0;->s:Lk9/k1;

    .line 191
    .line 192
    if-eqz v0, :cond_7

    .line 193
    .line 194
    new-instance v2, Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    move-result-object v1

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, v1}, Lk9/k1;->f(Ljava/lang/String;)Lk9/k1;

    .line 211
    move-result-object v0

    .line 212
    .line 213
    iput-object v0, p0, Ll9/t0;->s:Lk9/k1;

    .line 214
    .line 215
    iput-object p1, p0, Ll9/t0;->t:Lk9/v0;

    .line 216
    .line 217
    .line 218
    invoke-static {p1}, Ll9/t0;->O(Lk9/v0;)Ljava/nio/charset/Charset;

    .line 219
    move-result-object p1

    .line 220
    .line 221
    iput-object p1, p0, Ll9/t0;->u:Ljava/nio/charset/Charset;

    .line 222
    :cond_7
    return-void

    .line 223
    :catchall_0
    move-exception v0

    .line 224
    .line 225
    iget-object v2, p0, Ll9/t0;->s:Lk9/k1;

    .line 226
    .line 227
    if-eqz v2, :cond_8

    .line 228
    .line 229
    new-instance v3, Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 242
    move-result-object v1

    .line 243
    .line 244
    .line 245
    invoke-virtual {v2, v1}, Lk9/k1;->f(Ljava/lang/String;)Lk9/k1;

    .line 246
    move-result-object v1

    .line 247
    .line 248
    iput-object v1, p0, Ll9/t0;->s:Lk9/k1;

    .line 249
    .line 250
    iput-object p1, p0, Ll9/t0;->t:Lk9/v0;

    .line 251
    .line 252
    .line 253
    invoke-static {p1}, Ll9/t0;->O(Lk9/v0;)Ljava/nio/charset/Charset;

    .line 254
    move-result-object p1

    .line 255
    .line 256
    iput-object p1, p0, Ll9/t0;->u:Ljava/nio/charset/Charset;

    .line 257
    :cond_8
    throw v0
.end method

.method public U(Lk9/v0;)V
    .locals 3

    .line 1
    .line 2
    const-string/jumbo v0, "trailers"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v0, p0, Ll9/t0;->s:Lk9/k1;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-boolean v0, p0, Ll9/t0;->v:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Ll9/t0;->V(Lk9/v0;)Lk9/k1;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    iput-object v0, p0, Ll9/t0;->s:Lk9/k1;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iput-object p1, p0, Ll9/t0;->t:Lk9/v0;

    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Ll9/t0;->s:Lk9/k1;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    const-string/jumbo v2, "trailers: "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    move-result-object p1

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p1}, Lk9/k1;->f(Ljava/lang/String;)Lk9/k1;

    .line 48
    move-result-object p1

    .line 49
    .line 50
    iput-object p1, p0, Ll9/t0;->s:Lk9/k1;

    .line 51
    const/4 v0, 0x0

    .line 52
    .line 53
    iget-object v1, p0, Ll9/t0;->t:Lk9/v0;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, p1, v0, v1}, Ll9/t0;->P(Lk9/k1;ZLk9/v0;)V

    .line 57
    goto :goto_0

    .line 58
    .line 59
    .line 60
    :cond_1
    invoke-virtual {p0, p1}, Ll9/t0;->Q(Lk9/v0;)Lk9/k1;

    .line 61
    move-result-object v0

    .line 62
    .line 63
    .line 64
    invoke-static {p1}, Ll9/t0;->R(Lk9/v0;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, p1, v0}, Ll9/a$c;->F(Lk9/v0;Lk9/k1;)V

    .line 68
    :goto_0
    return-void
.end method

.method public final V(Lk9/v0;)Lk9/k1;
    .locals 3

    .line 1
    .line 2
    sget-object v0, Ll9/t0;->x:Lk9/v0$g;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lk9/v0;->g(Lk9/v0$g;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Ljava/lang/Integer;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    sget-object p1, Lk9/k1;->t:Lk9/k1;

    .line 13
    .line 14
    const-string/jumbo v0, "Missing HTTP status code"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lk9/k1;->r(Ljava/lang/String;)Lk9/k1;

    .line 18
    move-result-object p1

    .line 19
    return-object p1

    .line 20
    .line 21
    :cond_0
    sget-object v1, Ll9/q0;->j:Lk9/v0$g;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v1}, Lk9/v0;->g(Lk9/v0$g;)Ljava/lang/Object;

    .line 25
    move-result-object p1

    .line 26
    .line 27
    check-cast p1, Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Ll9/q0;->m(Ljava/lang/String;)Z

    .line 31
    move-result v1

    .line 32
    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 37
    move-result v0

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Ll9/q0;->l(I)Lk9/k1;

    .line 41
    move-result-object v0

    .line 42
    .line 43
    new-instance v1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    const-string/jumbo v2, "invalid content-type: "

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    move-result-object p1

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p1}, Lk9/k1;->f(Ljava/lang/String;)Lk9/k1;

    .line 62
    move-result-object p1

    .line 63
    return-object p1

    .line 64
    :cond_1
    const/4 p1, 0x0

    .line 65
    return-object p1
.end method

.method public bridge synthetic e(Z)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Ll9/a$c;->e(Z)V

    .line 4
    return-void
.end method
