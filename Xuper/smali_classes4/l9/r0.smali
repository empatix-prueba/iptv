.class public Ll9/r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll9/r0$c;,
        Ll9/r0$b;
    }
.end annotation


# instance fields
.field public final a:Ll9/u;

.field public final b:Ljava/util/zip/CRC32;

.field public final c:Ll9/r0$b;

.field public final d:[B

.field public e:I

.field public f:I

.field public g:Ljava/util/zip/Inflater;

.field public h:Ll9/r0$c;

.field public i:Z

.field public j:I

.field public k:I

.field public l:J

.field public m:I

.field public n:I

.field public o:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ll9/u;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ll9/u;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Ll9/r0;->a:Ll9/u;

    .line 11
    .line 12
    new-instance v0, Ljava/util/zip/CRC32;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/zip/CRC32;-><init>()V

    .line 16
    .line 17
    iput-object v0, p0, Ll9/r0;->b:Ljava/util/zip/CRC32;

    .line 18
    .line 19
    new-instance v0, Ll9/r0$b;

    .line 20
    const/4 v1, 0x0

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, p0, v1}, Ll9/r0$b;-><init>(Ll9/r0;Ll9/r0$a;)V

    .line 24
    .line 25
    iput-object v0, p0, Ll9/r0;->c:Ll9/r0$b;

    .line 26
    .line 27
    const/16 v0, 0x200

    .line 28
    .line 29
    new-array v0, v0, [B

    .line 30
    .line 31
    iput-object v0, p0, Ll9/r0;->d:[B

    .line 32
    .line 33
    sget-object v0, Ll9/r0$c;->a:Ll9/r0$c;

    .line 34
    .line 35
    iput-object v0, p0, Ll9/r0;->h:Ll9/r0$c;

    .line 36
    const/4 v0, 0x0

    .line 37
    .line 38
    iput-boolean v0, p0, Ll9/r0;->i:Z

    .line 39
    .line 40
    iput v0, p0, Ll9/r0;->m:I

    .line 41
    .line 42
    iput v0, p0, Ll9/r0;->n:I

    .line 43
    const/4 v0, 0x1

    .line 44
    .line 45
    iput-boolean v0, p0, Ll9/r0;->o:Z

    .line 46
    return-void
.end method

.method public static synthetic a(Ll9/r0;)I
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Ll9/r0;->f:I

    .line 3
    return p0
.end method

.method public static synthetic b(Ll9/r0;)I
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Ll9/r0;->e:I

    .line 3
    return p0
.end method

.method public static synthetic d(Ll9/r0;I)I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Ll9/r0;->e:I

    .line 3
    add-int/2addr v0, p1

    .line 4
    .line 5
    iput v0, p0, Ll9/r0;->e:I

    .line 6
    return v0
.end method

.method public static synthetic f(Ll9/r0;)[B
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ll9/r0;->d:[B

    .line 3
    return-object p0
.end method

.method public static synthetic g(Ll9/r0;)Ll9/u;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ll9/r0;->a:Ll9/u;

    .line 3
    return-object p0
.end method

.method public static synthetic m(Ll9/r0;)Ljava/util/zip/CRC32;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ll9/r0;->b:Ljava/util/zip/CRC32;

    .line 3
    return-object p0
.end method

.method public static synthetic q(Ll9/r0;I)I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Ll9/r0;->m:I

    .line 3
    add-int/2addr v0, p1

    .line 4
    .line 5
    iput v0, p0, Ll9/r0;->m:I

    .line 6
    return v0
.end method


# virtual methods
.method public E([BII)I
    .locals 6

    .line 1
    .line 2
    iget-boolean v0, p0, Ll9/r0;->i:Z

    .line 3
    const/4 v1, 0x1

    .line 4
    xor-int/2addr v0, v1

    .line 5
    .line 6
    const-string/jumbo v2, "GzipInflatingBuffer is closed"

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v2}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    .line 10
    const/4 v0, 0x0

    .line 11
    const/4 v2, 0x1

    .line 12
    const/4 v3, 0x0

    .line 13
    .line 14
    :goto_0
    if-eqz v2, :cond_1

    .line 15
    .line 16
    sub-int v4, p3, v3

    .line 17
    .line 18
    if-lez v4, :cond_1

    .line 19
    .line 20
    sget-object v2, Ll9/r0$a;->a:[I

    .line 21
    .line 22
    iget-object v5, p0, Ll9/r0;->h:Ll9/r0$c;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 26
    move-result v5

    .line 27
    .line 28
    aget v2, v2, v5

    .line 29
    .line 30
    .line 31
    packed-switch v2, :pswitch_data_0

    .line 32
    .line 33
    new-instance p1, Ljava/lang/AssertionError;

    .line 34
    .line 35
    new-instance p2, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    const-string/jumbo p3, "Invalid state: "

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    iget-object p3, p0, Ll9/r0;->h:Ll9/r0$c;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    move-result-object p2

    .line 53
    .line 54
    .line 55
    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 56
    throw p1

    .line 57
    .line 58
    .line 59
    :pswitch_0
    invoke-virtual {p0}, Ll9/r0;->T()Z

    .line 60
    move-result v2

    .line 61
    goto :goto_0

    .line 62
    .line 63
    .line 64
    :pswitch_1
    invoke-virtual {p0}, Ll9/r0;->t()Z

    .line 65
    move-result v2

    .line 66
    goto :goto_0

    .line 67
    .line 68
    :pswitch_2
    add-int v2, p2, v3

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, p1, v2, v4}, Ll9/r0;->z([BII)I

    .line 72
    move-result v2

    .line 73
    add-int/2addr v3, v2

    .line 74
    .line 75
    iget-object v2, p0, Ll9/r0;->h:Ll9/r0$c;

    .line 76
    .line 77
    sget-object v4, Ll9/r0$c;->j:Ll9/r0$c;

    .line 78
    .line 79
    if-ne v2, v4, :cond_0

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Ll9/r0;->T()Z

    .line 83
    move-result v2

    .line 84
    goto :goto_0

    .line 85
    :cond_0
    const/4 v2, 0x1

    .line 86
    goto :goto_0

    .line 87
    .line 88
    .line 89
    :pswitch_3
    invoke-virtual {p0}, Ll9/r0;->G()Z

    .line 90
    move-result v2

    .line 91
    goto :goto_0

    .line 92
    .line 93
    .line 94
    :pswitch_4
    invoke-virtual {p0}, Ll9/r0;->P()Z

    .line 95
    move-result v2

    .line 96
    goto :goto_0

    .line 97
    .line 98
    .line 99
    :pswitch_5
    invoke-virtual {p0}, Ll9/r0;->O()Z

    .line 100
    move-result v2

    .line 101
    goto :goto_0

    .line 102
    .line 103
    .line 104
    :pswitch_6
    invoke-virtual {p0}, Ll9/r0;->S()Z

    .line 105
    move-result v2

    .line 106
    goto :goto_0

    .line 107
    .line 108
    .line 109
    :pswitch_7
    invoke-virtual {p0}, Ll9/r0;->Q()Z

    .line 110
    move-result v2

    .line 111
    goto :goto_0

    .line 112
    .line 113
    .line 114
    :pswitch_8
    invoke-virtual {p0}, Ll9/r0;->R()Z

    .line 115
    move-result v2

    .line 116
    goto :goto_0

    .line 117
    .line 118
    .line 119
    :pswitch_9
    invoke-virtual {p0}, Ll9/r0;->N()Z

    .line 120
    move-result v2

    .line 121
    goto :goto_0

    .line 122
    .line 123
    :cond_1
    if-eqz v2, :cond_3

    .line 124
    .line 125
    iget-object p1, p0, Ll9/r0;->h:Ll9/r0$c;

    .line 126
    .line 127
    sget-object p2, Ll9/r0$c;->a:Ll9/r0$c;

    .line 128
    .line 129
    if-ne p1, p2, :cond_2

    .line 130
    .line 131
    iget-object p1, p0, Ll9/r0;->c:Ll9/r0$b;

    .line 132
    .line 133
    .line 134
    invoke-static {p1}, Ll9/r0$b;->d(Ll9/r0$b;)I

    .line 135
    move-result p1

    .line 136
    .line 137
    const/16 p2, 0xa

    .line 138
    .line 139
    if-ge p1, p2, :cond_2

    .line 140
    goto :goto_1

    .line 141
    :cond_2
    const/4 v1, 0x0

    .line 142
    .line 143
    :cond_3
    :goto_1
    iput-boolean v1, p0, Ll9/r0;->o:Z

    .line 144
    return v3

    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final G()Z
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Ll9/r0;->g:Ljava/util/zip/Inflater;

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/util/zip/Inflater;

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/util/zip/Inflater;-><init>(Z)V

    .line 11
    .line 12
    iput-object v0, p0, Ll9/r0;->g:Ljava/util/zip/Inflater;

    .line 13
    goto :goto_0

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->reset()V

    .line 17
    .line 18
    :goto_0
    iget-object v0, p0, Ll9/r0;->b:Ljava/util/zip/CRC32;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/zip/CRC32;->reset()V

    .line 22
    .line 23
    iget v0, p0, Ll9/r0;->f:I

    .line 24
    .line 25
    iget v2, p0, Ll9/r0;->e:I

    .line 26
    sub-int/2addr v0, v2

    .line 27
    .line 28
    if-lez v0, :cond_1

    .line 29
    .line 30
    iget-object v3, p0, Ll9/r0;->g:Ljava/util/zip/Inflater;

    .line 31
    .line 32
    iget-object v4, p0, Ll9/r0;->d:[B

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v4, v2, v0}, Ljava/util/zip/Inflater;->setInput([BII)V

    .line 36
    .line 37
    sget-object v0, Ll9/r0$c;->h:Ll9/r0$c;

    .line 38
    .line 39
    iput-object v0, p0, Ll9/r0;->h:Ll9/r0$c;

    .line 40
    goto :goto_1

    .line 41
    .line 42
    :cond_1
    sget-object v0, Ll9/r0$c;->i:Ll9/r0$c;

    .line 43
    .line 44
    iput-object v0, p0, Ll9/r0;->h:Ll9/r0$c;

    .line 45
    :goto_1
    return v1
.end method

.method public I()Z
    .locals 2

    .line 1
    .line 2
    iget-boolean v0, p0, Ll9/r0;->i:Z

    .line 3
    .line 4
    xor-int/lit8 v0, v0, 0x1

    .line 5
    .line 6
    const-string/jumbo v1, "GzipInflatingBuffer is closed"

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    .line 10
    .line 11
    iget-boolean v0, p0, Ll9/r0;->o:Z

    .line 12
    return v0
.end method

.method public final N()Z
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ll9/r0;->c:Ll9/r0$b;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Ll9/r0$b;->d(Ll9/r0$b;)I

    .line 6
    move-result v0

    .line 7
    .line 8
    const/16 v1, 0xa

    .line 9
    .line 10
    if-ge v0, v1, :cond_0

    .line 11
    const/4 v0, 0x0

    .line 12
    return v0

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Ll9/r0;->c:Ll9/r0$b;

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Ll9/r0$b;->e(Ll9/r0$b;)I

    .line 18
    move-result v0

    .line 19
    .line 20
    .line 21
    const v1, 0x8b1f

    .line 22
    .line 23
    if-ne v0, v1, :cond_2

    .line 24
    .line 25
    iget-object v0, p0, Ll9/r0;->c:Ll9/r0$b;

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Ll9/r0$b;->f(Ll9/r0$b;)I

    .line 29
    move-result v0

    .line 30
    .line 31
    const/16 v1, 0x8

    .line 32
    .line 33
    if-ne v0, v1, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Ll9/r0;->c:Ll9/r0$b;

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Ll9/r0$b;->f(Ll9/r0$b;)I

    .line 39
    move-result v0

    .line 40
    .line 41
    iput v0, p0, Ll9/r0;->j:I

    .line 42
    .line 43
    iget-object v0, p0, Ll9/r0;->c:Ll9/r0$b;

    .line 44
    const/4 v1, 0x6

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v1}, Ll9/r0$b;->a(Ll9/r0$b;I)V

    .line 48
    .line 49
    sget-object v0, Ll9/r0$c;->b:Ll9/r0$c;

    .line 50
    .line 51
    iput-object v0, p0, Ll9/r0;->h:Ll9/r0$c;

    .line 52
    const/4 v0, 0x1

    .line 53
    return v0

    .line 54
    .line 55
    :cond_1
    new-instance v0, Ljava/util/zip/ZipException;

    .line 56
    .line 57
    const-string/jumbo v1, "Unsupported compression method"

    .line 58
    .line 59
    .line 60
    invoke-direct {v0, v1}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 61
    throw v0

    .line 62
    .line 63
    :cond_2
    new-instance v0, Ljava/util/zip/ZipException;

    .line 64
    .line 65
    const-string/jumbo v1, "Not in GZIP format"

    .line 66
    .line 67
    .line 68
    invoke-direct {v0, v1}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 69
    throw v0
.end method

.method public final O()Z
    .locals 3

    .line 1
    .line 2
    iget v0, p0, Ll9/r0;->j:I

    .line 3
    .line 4
    const/16 v1, 0x10

    .line 5
    and-int/2addr v0, v1

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    sget-object v0, Ll9/r0$c;->f:Ll9/r0$c;

    .line 11
    .line 12
    iput-object v0, p0, Ll9/r0;->h:Ll9/r0$c;

    .line 13
    return v2

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Ll9/r0;->c:Ll9/r0$b;

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Ll9/r0$b;->b(Ll9/r0$b;)Z

    .line 19
    move-result v0

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    const/4 v0, 0x0

    .line 23
    return v0

    .line 24
    .line 25
    :cond_1
    sget-object v0, Ll9/r0$c;->f:Ll9/r0$c;

    .line 26
    .line 27
    iput-object v0, p0, Ll9/r0;->h:Ll9/r0$c;

    .line 28
    return v2
.end method

.method public final P()Z
    .locals 3

    .line 1
    .line 2
    iget v0, p0, Ll9/r0;->j:I

    .line 3
    const/4 v1, 0x2

    .line 4
    and-int/2addr v0, v1

    .line 5
    const/4 v2, 0x1

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    sget-object v0, Ll9/r0$c;->g:Ll9/r0$c;

    .line 10
    .line 11
    iput-object v0, p0, Ll9/r0;->h:Ll9/r0$c;

    .line 12
    return v2

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Ll9/r0;->c:Ll9/r0$b;

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Ll9/r0$b;->d(Ll9/r0$b;)I

    .line 18
    move-result v0

    .line 19
    .line 20
    if-ge v0, v1, :cond_1

    .line 21
    const/4 v0, 0x0

    .line 22
    return v0

    .line 23
    .line 24
    :cond_1
    iget-object v0, p0, Ll9/r0;->b:Ljava/util/zip/CRC32;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/zip/CRC32;->getValue()J

    .line 28
    move-result-wide v0

    .line 29
    long-to-int v1, v0

    .line 30
    .line 31
    .line 32
    const v0, 0xffff

    .line 33
    and-int/2addr v0, v1

    .line 34
    .line 35
    iget-object v1, p0, Ll9/r0;->c:Ll9/r0$b;

    .line 36
    .line 37
    .line 38
    invoke-static {v1}, Ll9/r0$b;->e(Ll9/r0$b;)I

    .line 39
    move-result v1

    .line 40
    .line 41
    if-ne v0, v1, :cond_2

    .line 42
    .line 43
    sget-object v0, Ll9/r0$c;->g:Ll9/r0$c;

    .line 44
    .line 45
    iput-object v0, p0, Ll9/r0;->h:Ll9/r0$c;

    .line 46
    return v2

    .line 47
    .line 48
    :cond_2
    new-instance v0, Ljava/util/zip/ZipException;

    .line 49
    .line 50
    const-string/jumbo v1, "Corrupt GZIP header"

    .line 51
    .line 52
    .line 53
    invoke-direct {v0, v1}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 54
    throw v0
.end method

.method public final Q()Z
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ll9/r0;->c:Ll9/r0$b;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Ll9/r0$b;->d(Ll9/r0$b;)I

    .line 6
    move-result v0

    .line 7
    .line 8
    iget v1, p0, Ll9/r0;->k:I

    .line 9
    .line 10
    if-ge v0, v1, :cond_0

    .line 11
    const/4 v0, 0x0

    .line 12
    return v0

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Ll9/r0;->c:Ll9/r0$b;

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Ll9/r0$b;->a(Ll9/r0$b;I)V

    .line 18
    .line 19
    sget-object v0, Ll9/r0$c;->d:Ll9/r0$c;

    .line 20
    .line 21
    iput-object v0, p0, Ll9/r0;->h:Ll9/r0$c;

    .line 22
    const/4 v0, 0x1

    .line 23
    return v0
.end method

.method public final R()Z
    .locals 3

    .line 1
    .line 2
    iget v0, p0, Ll9/r0;->j:I

    .line 3
    const/4 v1, 0x4

    .line 4
    and-int/2addr v0, v1

    .line 5
    const/4 v2, 0x1

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    sget-object v0, Ll9/r0$c;->d:Ll9/r0$c;

    .line 10
    .line 11
    iput-object v0, p0, Ll9/r0;->h:Ll9/r0$c;

    .line 12
    return v2

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Ll9/r0;->c:Ll9/r0$b;

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Ll9/r0$b;->d(Ll9/r0$b;)I

    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x2

    .line 20
    .line 21
    if-ge v0, v1, :cond_1

    .line 22
    const/4 v0, 0x0

    .line 23
    return v0

    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Ll9/r0;->c:Ll9/r0$b;

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Ll9/r0$b;->e(Ll9/r0$b;)I

    .line 29
    move-result v0

    .line 30
    .line 31
    iput v0, p0, Ll9/r0;->k:I

    .line 32
    .line 33
    sget-object v0, Ll9/r0$c;->c:Ll9/r0$c;

    .line 34
    .line 35
    iput-object v0, p0, Ll9/r0;->h:Ll9/r0$c;

    .line 36
    return v2
.end method

.method public final S()Z
    .locals 3

    .line 1
    .line 2
    iget v0, p0, Ll9/r0;->j:I

    .line 3
    .line 4
    const/16 v1, 0x8

    .line 5
    and-int/2addr v0, v1

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    sget-object v0, Ll9/r0$c;->e:Ll9/r0$c;

    .line 11
    .line 12
    iput-object v0, p0, Ll9/r0;->h:Ll9/r0$c;

    .line 13
    return v2

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Ll9/r0;->c:Ll9/r0$b;

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Ll9/r0$b;->b(Ll9/r0$b;)Z

    .line 19
    move-result v0

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    const/4 v0, 0x0

    .line 23
    return v0

    .line 24
    .line 25
    :cond_1
    sget-object v0, Ll9/r0$c;->e:Ll9/r0$c;

    .line 26
    .line 27
    iput-object v0, p0, Ll9/r0;->h:Ll9/r0$c;

    .line 28
    return v2
.end method

.method public final T()Z
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Ll9/r0;->g:Ljava/util/zip/Inflater;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Ll9/r0;->c:Ll9/r0$b;

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Ll9/r0$b;->d(Ll9/r0$b;)I

    .line 10
    move-result v0

    .line 11
    .line 12
    const/16 v1, 0x12

    .line 13
    .line 14
    if-gt v0, v1, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Ll9/r0;->g:Ljava/util/zip/Inflater;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->end()V

    .line 20
    const/4 v0, 0x0

    .line 21
    .line 22
    iput-object v0, p0, Ll9/r0;->g:Ljava/util/zip/Inflater;

    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Ll9/r0;->c:Ll9/r0$b;

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Ll9/r0$b;->d(Ll9/r0$b;)I

    .line 28
    move-result v0

    .line 29
    .line 30
    const/16 v1, 0x8

    .line 31
    .line 32
    if-ge v0, v1, :cond_1

    .line 33
    const/4 v0, 0x0

    .line 34
    return v0

    .line 35
    .line 36
    :cond_1
    iget-object v0, p0, Ll9/r0;->b:Ljava/util/zip/CRC32;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/util/zip/CRC32;->getValue()J

    .line 40
    move-result-wide v0

    .line 41
    .line 42
    iget-object v2, p0, Ll9/r0;->c:Ll9/r0$b;

    .line 43
    .line 44
    .line 45
    invoke-static {v2}, Ll9/r0$b;->c(Ll9/r0$b;)J

    .line 46
    move-result-wide v2

    .line 47
    .line 48
    cmp-long v4, v0, v2

    .line 49
    .line 50
    if-nez v4, :cond_2

    .line 51
    .line 52
    iget-wide v0, p0, Ll9/r0;->l:J

    .line 53
    .line 54
    iget-object v2, p0, Ll9/r0;->c:Ll9/r0$b;

    .line 55
    .line 56
    .line 57
    invoke-static {v2}, Ll9/r0$b;->c(Ll9/r0$b;)J

    .line 58
    move-result-wide v2

    .line 59
    .line 60
    cmp-long v4, v0, v2

    .line 61
    .line 62
    if-nez v4, :cond_2

    .line 63
    .line 64
    iget-object v0, p0, Ll9/r0;->b:Ljava/util/zip/CRC32;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/util/zip/CRC32;->reset()V

    .line 68
    .line 69
    sget-object v0, Ll9/r0$c;->a:Ll9/r0$c;

    .line 70
    .line 71
    iput-object v0, p0, Ll9/r0;->h:Ll9/r0$c;

    .line 72
    const/4 v0, 0x1

    .line 73
    return v0

    .line 74
    .line 75
    :cond_2
    new-instance v0, Ljava/util/zip/ZipException;

    .line 76
    .line 77
    const-string/jumbo v1, "Corrupt GZIP trailer"

    .line 78
    .line 79
    .line 80
    invoke-direct {v0, v1}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 81
    throw v0
.end method

.method public close()V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Ll9/r0;->i:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    .line 7
    iput-boolean v0, p0, Ll9/r0;->i:Z

    .line 8
    .line 9
    iget-object v0, p0, Ll9/r0;->a:Ll9/u;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ll9/u;->close()V

    .line 13
    .line 14
    iget-object v0, p0, Ll9/r0;->g:Ljava/util/zip/Inflater;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->end()V

    .line 20
    const/4 v0, 0x0

    .line 21
    .line 22
    iput-object v0, p0, Ll9/r0;->g:Ljava/util/zip/Inflater;

    .line 23
    :cond_0
    return-void
.end method

.method public s(Ll9/t1;)V
    .locals 2

    .line 1
    .line 2
    iget-boolean v0, p0, Ll9/r0;->i:Z

    .line 3
    .line 4
    xor-int/lit8 v0, v0, 0x1

    .line 5
    .line 6
    const-string/jumbo v1, "GzipInflatingBuffer is closed"

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    .line 10
    .line 11
    iget-object v0, p0, Ll9/r0;->a:Ll9/u;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ll9/u;->b(Ll9/t1;)V

    .line 15
    const/4 p1, 0x0

    .line 16
    .line 17
    iput-boolean p1, p0, Ll9/r0;->o:Z

    .line 18
    return-void
.end method

.method public final t()Z
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Ll9/r0;->g:Ljava/util/zip/Inflater;

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    .line 11
    :goto_0
    const-string/jumbo v3, "inflater is null"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v3}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    .line 15
    .line 16
    iget v0, p0, Ll9/r0;->e:I

    .line 17
    .line 18
    iget v3, p0, Ll9/r0;->f:I

    .line 19
    .line 20
    if-ne v0, v3, :cond_1

    .line 21
    const/4 v0, 0x1

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    .line 25
    :goto_1
    const-string/jumbo v3, "inflaterInput has unconsumed bytes"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v3}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    .line 29
    .line 30
    iget-object v0, p0, Ll9/r0;->a:Ll9/u;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ll9/u;->h()I

    .line 34
    move-result v0

    .line 35
    .line 36
    const/16 v3, 0x200

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    .line 40
    move-result v0

    .line 41
    .line 42
    if-nez v0, :cond_2

    .line 43
    return v2

    .line 44
    .line 45
    :cond_2
    iput v2, p0, Ll9/r0;->e:I

    .line 46
    .line 47
    iput v0, p0, Ll9/r0;->f:I

    .line 48
    .line 49
    iget-object v3, p0, Ll9/r0;->a:Ll9/u;

    .line 50
    .line 51
    iget-object v4, p0, Ll9/r0;->d:[B

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v4, v2, v0}, Ll9/u;->D([BII)V

    .line 55
    .line 56
    iget-object v2, p0, Ll9/r0;->g:Ljava/util/zip/Inflater;

    .line 57
    .line 58
    iget-object v3, p0, Ll9/r0;->d:[B

    .line 59
    .line 60
    iget v4, p0, Ll9/r0;->e:I

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v3, v4, v0}, Ljava/util/zip/Inflater;->setInput([BII)V

    .line 64
    .line 65
    sget-object v0, Ll9/r0$c;->h:Ll9/r0$c;

    .line 66
    .line 67
    iput-object v0, p0, Ll9/r0;->h:Ll9/r0$c;

    .line 68
    return v1
.end method

.method public u()I
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Ll9/r0;->m:I

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    iput v1, p0, Ll9/r0;->m:I

    .line 6
    return v0
.end method

.method public v()I
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Ll9/r0;->n:I

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    iput v1, p0, Ll9/r0;->n:I

    .line 6
    return v0
.end method

.method public y()Z
    .locals 3

    .line 1
    .line 2
    iget-boolean v0, p0, Ll9/r0;->i:Z

    .line 3
    const/4 v1, 0x1

    .line 4
    xor-int/2addr v0, v1

    .line 5
    .line 6
    const-string/jumbo v2, "GzipInflatingBuffer is closed"

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v2}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    .line 10
    .line 11
    iget-object v0, p0, Ll9/r0;->c:Ll9/r0$b;

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Ll9/r0$b;->d(Ll9/r0$b;)I

    .line 15
    move-result v0

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Ll9/r0;->h:Ll9/r0$c;

    .line 20
    .line 21
    sget-object v2, Ll9/r0$c;->a:Ll9/r0$c;

    .line 22
    .line 23
    if-eq v0, v2, :cond_0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v1, 0x0

    .line 26
    :cond_1
    :goto_0
    return v1
.end method

.method public final z([BII)I
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ll9/r0;->g:Ljava/util/zip/Inflater;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    .line 9
    :goto_0
    const-string/jumbo v1, "inflater is null"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    .line 13
    .line 14
    :try_start_0
    iget-object v0, p0, Ll9/r0;->g:Ljava/util/zip/Inflater;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->getTotalIn()I

    .line 18
    move-result v0

    .line 19
    .line 20
    iget-object v1, p0, Ll9/r0;->g:Ljava/util/zip/Inflater;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p1, p2, p3}, Ljava/util/zip/Inflater;->inflate([BII)I

    .line 24
    move-result p3

    .line 25
    .line 26
    iget-object v1, p0, Ll9/r0;->g:Ljava/util/zip/Inflater;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/util/zip/Inflater;->getTotalIn()I

    .line 30
    move-result v1

    .line 31
    sub-int/2addr v1, v0

    .line 32
    .line 33
    iget v0, p0, Ll9/r0;->m:I

    .line 34
    add-int/2addr v0, v1

    .line 35
    .line 36
    iput v0, p0, Ll9/r0;->m:I

    .line 37
    .line 38
    iget v0, p0, Ll9/r0;->n:I

    .line 39
    add-int/2addr v0, v1

    .line 40
    .line 41
    iput v0, p0, Ll9/r0;->n:I

    .line 42
    .line 43
    iget v0, p0, Ll9/r0;->e:I

    .line 44
    add-int/2addr v0, v1

    .line 45
    .line 46
    iput v0, p0, Ll9/r0;->e:I

    .line 47
    .line 48
    iget-object v0, p0, Ll9/r0;->b:Ljava/util/zip/CRC32;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p1, p2, p3}, Ljava/util/zip/CRC32;->update([BII)V

    .line 52
    .line 53
    iget-object p1, p0, Ll9/r0;->g:Ljava/util/zip/Inflater;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/util/zip/Inflater;->finished()Z

    .line 57
    move-result p1

    .line 58
    .line 59
    if-eqz p1, :cond_1

    .line 60
    .line 61
    iget-object p1, p0, Ll9/r0;->g:Ljava/util/zip/Inflater;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/util/zip/Inflater;->getBytesWritten()J

    .line 65
    move-result-wide p1

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    const-wide v0, 0xffffffffL

    .line 71
    and-long/2addr p1, v0

    .line 72
    .line 73
    iput-wide p1, p0, Ll9/r0;->l:J

    .line 74
    .line 75
    sget-object p1, Ll9/r0$c;->j:Ll9/r0$c;

    .line 76
    .line 77
    iput-object p1, p0, Ll9/r0;->h:Ll9/r0$c;

    .line 78
    goto :goto_1

    .line 79
    .line 80
    :cond_1
    iget-object p1, p0, Ll9/r0;->g:Ljava/util/zip/Inflater;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/util/zip/Inflater;->needsInput()Z

    .line 84
    move-result p1

    .line 85
    .line 86
    if-eqz p1, :cond_2

    .line 87
    .line 88
    sget-object p1, Ll9/r0$c;->i:Ll9/r0$c;

    .line 89
    .line 90
    iput-object p1, p0, Ll9/r0;->h:Ll9/r0$c;
    :try_end_0
    .catch Ljava/util/zip/DataFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 91
    :cond_2
    :goto_1
    return p3

    .line 92
    :catch_0
    move-exception p1

    .line 93
    .line 94
    new-instance p2, Ljava/util/zip/DataFormatException;

    .line 95
    .line 96
    new-instance p3, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    const-string/jumbo v0, "Inflater data format exception: "

    .line 102
    .line 103
    .line 104
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 108
    move-result-object p1

    .line 109
    .line 110
    .line 111
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    move-result-object p1

    .line 116
    .line 117
    .line 118
    invoke-direct {p2, p1}, Ljava/util/zip/DataFormatException;-><init>(Ljava/lang/String;)V

    .line 119
    throw p2
.end method
