.class public final Lk9/k1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk9/k1$d;,
        Lk9/k1$c;,
        Lk9/k1$b;
    }
.end annotation


# static fields
.field public static final d:Z

.field public static final e:Ljava/util/List;

.field public static final f:Lk9/k1;

.field public static final g:Lk9/k1;

.field public static final h:Lk9/k1;

.field public static final i:Lk9/k1;

.field public static final j:Lk9/k1;

.field public static final k:Lk9/k1;

.field public static final l:Lk9/k1;

.field public static final m:Lk9/k1;

.field public static final n:Lk9/k1;

.field public static final o:Lk9/k1;

.field public static final p:Lk9/k1;

.field public static final q:Lk9/k1;

.field public static final r:Lk9/k1;

.field public static final s:Lk9/k1;

.field public static final t:Lk9/k1;

.field public static final u:Lk9/k1;

.field public static final v:Lk9/k1;

.field public static final w:Lk9/v0$g;

.field public static final x:Lk9/v0$j;

.field public static final y:Lk9/v0$g;


# instance fields
.field public final a:Lk9/k1$b;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/Throwable;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 1
    .line 2
    const-string/jumbo v0, "io.grpc.Status.failOnEqualsForTest"

    .line 3
    .line 4
    const-string/jumbo v1, "false"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 12
    move-result v0

    .line 13
    .line 14
    sput-boolean v0, Lk9/k1;->d:Z

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lk9/k1;->g()Ljava/util/List;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    sput-object v0, Lk9/k1;->e:Ljava/util/List;

    .line 21
    .line 22
    sget-object v0, Lk9/k1$b;->c:Lk9/k1$b;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lk9/k1$b;->b()Lk9/k1;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    sput-object v0, Lk9/k1;->f:Lk9/k1;

    .line 29
    .line 30
    sget-object v0, Lk9/k1$b;->d:Lk9/k1$b;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lk9/k1$b;->b()Lk9/k1;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    sput-object v0, Lk9/k1;->g:Lk9/k1;

    .line 37
    .line 38
    sget-object v0, Lk9/k1$b;->e:Lk9/k1$b;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Lk9/k1$b;->b()Lk9/k1;

    .line 42
    move-result-object v0

    .line 43
    .line 44
    sput-object v0, Lk9/k1;->h:Lk9/k1;

    .line 45
    .line 46
    sget-object v0, Lk9/k1$b;->f:Lk9/k1$b;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Lk9/k1$b;->b()Lk9/k1;

    .line 50
    move-result-object v0

    .line 51
    .line 52
    sput-object v0, Lk9/k1;->i:Lk9/k1;

    .line 53
    .line 54
    sget-object v0, Lk9/k1$b;->g:Lk9/k1$b;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Lk9/k1$b;->b()Lk9/k1;

    .line 58
    move-result-object v0

    .line 59
    .line 60
    sput-object v0, Lk9/k1;->j:Lk9/k1;

    .line 61
    .line 62
    sget-object v0, Lk9/k1$b;->h:Lk9/k1$b;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Lk9/k1$b;->b()Lk9/k1;

    .line 66
    move-result-object v0

    .line 67
    .line 68
    sput-object v0, Lk9/k1;->k:Lk9/k1;

    .line 69
    .line 70
    sget-object v0, Lk9/k1$b;->i:Lk9/k1$b;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Lk9/k1$b;->b()Lk9/k1;

    .line 74
    move-result-object v0

    .line 75
    .line 76
    sput-object v0, Lk9/k1;->l:Lk9/k1;

    .line 77
    .line 78
    sget-object v0, Lk9/k1$b;->j:Lk9/k1$b;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Lk9/k1$b;->b()Lk9/k1;

    .line 82
    move-result-object v0

    .line 83
    .line 84
    sput-object v0, Lk9/k1;->m:Lk9/k1;

    .line 85
    .line 86
    sget-object v0, Lk9/k1$b;->s:Lk9/k1$b;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Lk9/k1$b;->b()Lk9/k1;

    .line 90
    move-result-object v0

    .line 91
    .line 92
    sput-object v0, Lk9/k1;->n:Lk9/k1;

    .line 93
    .line 94
    sget-object v0, Lk9/k1$b;->k:Lk9/k1$b;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Lk9/k1$b;->b()Lk9/k1;

    .line 98
    move-result-object v0

    .line 99
    .line 100
    sput-object v0, Lk9/k1;->o:Lk9/k1;

    .line 101
    .line 102
    sget-object v0, Lk9/k1$b;->l:Lk9/k1$b;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Lk9/k1$b;->b()Lk9/k1;

    .line 106
    move-result-object v0

    .line 107
    .line 108
    sput-object v0, Lk9/k1;->p:Lk9/k1;

    .line 109
    .line 110
    sget-object v0, Lk9/k1$b;->m:Lk9/k1$b;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Lk9/k1$b;->b()Lk9/k1;

    .line 114
    move-result-object v0

    .line 115
    .line 116
    sput-object v0, Lk9/k1;->q:Lk9/k1;

    .line 117
    .line 118
    sget-object v0, Lk9/k1$b;->n:Lk9/k1$b;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Lk9/k1$b;->b()Lk9/k1;

    .line 122
    move-result-object v0

    .line 123
    .line 124
    sput-object v0, Lk9/k1;->r:Lk9/k1;

    .line 125
    .line 126
    sget-object v0, Lk9/k1$b;->o:Lk9/k1$b;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Lk9/k1$b;->b()Lk9/k1;

    .line 130
    move-result-object v0

    .line 131
    .line 132
    sput-object v0, Lk9/k1;->s:Lk9/k1;

    .line 133
    .line 134
    sget-object v0, Lk9/k1$b;->p:Lk9/k1$b;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0}, Lk9/k1$b;->b()Lk9/k1;

    .line 138
    move-result-object v0

    .line 139
    .line 140
    sput-object v0, Lk9/k1;->t:Lk9/k1;

    .line 141
    .line 142
    sget-object v0, Lk9/k1$b;->q:Lk9/k1$b;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0}, Lk9/k1$b;->b()Lk9/k1;

    .line 146
    move-result-object v0

    .line 147
    .line 148
    sput-object v0, Lk9/k1;->u:Lk9/k1;

    .line 149
    .line 150
    sget-object v0, Lk9/k1$b;->r:Lk9/k1$b;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0}, Lk9/k1$b;->b()Lk9/k1;

    .line 154
    move-result-object v0

    .line 155
    .line 156
    sput-object v0, Lk9/k1;->v:Lk9/k1;

    .line 157
    .line 158
    new-instance v0, Lk9/k1$c;

    .line 159
    const/4 v1, 0x0

    .line 160
    .line 161
    .line 162
    invoke-direct {v0, v1}, Lk9/k1$c;-><init>(Lk9/k1$a;)V

    .line 163
    .line 164
    const-string/jumbo v2, "grpc-status"

    .line 165
    const/4 v3, 0x0

    .line 166
    .line 167
    .line 168
    invoke-static {v2, v3, v0}, Lk9/v0$g;->g(Ljava/lang/String;ZLk9/v0$j;)Lk9/v0$g;

    .line 169
    move-result-object v0

    .line 170
    .line 171
    sput-object v0, Lk9/k1;->w:Lk9/v0$g;

    .line 172
    .line 173
    new-instance v0, Lk9/k1$d;

    .line 174
    .line 175
    .line 176
    invoke-direct {v0, v1}, Lk9/k1$d;-><init>(Lk9/k1$a;)V

    .line 177
    .line 178
    sput-object v0, Lk9/k1;->x:Lk9/v0$j;

    .line 179
    .line 180
    const-string/jumbo v1, "grpc-message"

    .line 181
    .line 182
    .line 183
    invoke-static {v1, v3, v0}, Lk9/v0$g;->g(Ljava/lang/String;ZLk9/v0$j;)Lk9/v0$g;

    .line 184
    move-result-object v0

    .line 185
    .line 186
    sput-object v0, Lk9/k1;->y:Lk9/v0$g;

    .line 187
    return-void
.end method

.method public constructor <init>(Lk9/k1$b;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0, v0}, Lk9/k1;-><init>(Lk9/k1$b;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public constructor <init>(Lk9/k1$b;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, "code"

    .line 3
    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lk9/k1$b;

    iput-object p1, p0, Lk9/k1;->a:Lk9/k1$b;

    .line 4
    iput-object p2, p0, Lk9/k1;->b:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lk9/k1;->c:Ljava/lang/Throwable;

    return-void
.end method

.method public static synthetic a()Ljava/util/List;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lk9/k1;->e:Ljava/util/List;

    .line 3
    return-object v0
.end method

.method public static synthetic b([B)Lk9/k1;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lk9/k1;->j([B)Lk9/k1;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static g()Ljava/util/List;
    .locals 7

    .line 1
    .line 2
    new-instance v0, Ljava/util/TreeMap;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lk9/k1$b;->values()[Lk9/k1$b;

    .line 9
    move-result-object v1

    .line 10
    array-length v2, v1

    .line 11
    const/4 v3, 0x0

    .line 12
    .line 13
    :goto_0
    if-ge v3, v2, :cond_1

    .line 14
    .line 15
    aget-object v4, v1, v3

    .line 16
    .line 17
    .line 18
    invoke-virtual {v4}, Lk9/k1$b;->c()I

    .line 19
    move-result v5

    .line 20
    .line 21
    .line 22
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    move-result-object v5

    .line 24
    .line 25
    new-instance v6, Lk9/k1;

    .line 26
    .line 27
    .line 28
    invoke-direct {v6, v4}, Lk9/k1;-><init>(Lk9/k1$b;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v5, v6}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object v5

    .line 33
    .line 34
    check-cast v5, Lk9/k1;

    .line 35
    .line 36
    if-nez v5, :cond_0

    .line 37
    .line 38
    add-int/lit8 v3, v3, 0x1

    .line 39
    goto :goto_0

    .line 40
    .line 41
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 42
    .line 43
    new-instance v1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    const-string/jumbo v2, "Code value duplication between "

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v5}, Lk9/k1;->n()Lk9/k1$b;

    .line 55
    move-result-object v2

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 59
    move-result-object v2

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    const-string/jumbo v2, " & "

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 71
    move-result-object v2

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    move-result-object v1

    .line 79
    .line 80
    .line 81
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 82
    throw v0

    .line 83
    .line 84
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    .line 88
    move-result-object v0

    .line 89
    .line 90
    .line 91
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 92
    .line 93
    .line 94
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 95
    move-result-object v0

    .line 96
    return-object v0
.end method

.method public static h(Lk9/k1;)Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lk9/k1;->b:Ljava/lang/String;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lk9/k1;->a:Lk9/k1$b;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    .line 13
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    iget-object v1, p0, Lk9/k1;->a:Lk9/k1$b;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string/jumbo v1, ": "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    iget-object p0, p0, Lk9/k1;->b:Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method public static i(I)Lk9/k1;
    .locals 3

    .line 1
    .line 2
    if-ltz p0, :cond_1

    .line 3
    .line 4
    sget-object v0, Lk9/k1;->e:Ljava/util/List;

    .line 5
    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    move-result v1

    .line 9
    .line 10
    if-le p0, v1, :cond_0

    .line 11
    goto :goto_0

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    .line 17
    check-cast p0, Lk9/k1;

    .line 18
    return-object p0

    .line 19
    .line 20
    :cond_1
    :goto_0
    sget-object v0, Lk9/k1;->h:Lk9/k1;

    .line 21
    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    const-string/jumbo v2, "Unknown code "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    move-result-object p0

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p0}, Lk9/k1;->r(Ljava/lang/String;)Lk9/k1;

    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public static j([B)Lk9/k1;
    .locals 2

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x1

    .line 3
    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    .line 7
    aget-byte v0, p0, v0

    .line 8
    .line 9
    const/16 v1, 0x30

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    sget-object p0, Lk9/k1;->f:Lk9/k1;

    .line 14
    return-object p0

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-static {p0}, Lk9/k1;->k([B)Lk9/k1;

    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public static k([B)Lk9/k1;
    .locals 6

    .line 1
    array-length v0, p0

    .line 2
    .line 3
    const/16 v1, 0x39

    .line 4
    const/4 v2, 0x1

    .line 5
    .line 6
    const/16 v3, 0x30

    .line 7
    const/4 v4, 0x0

    .line 8
    .line 9
    if-eq v0, v2, :cond_2

    .line 10
    const/4 v5, 0x2

    .line 11
    .line 12
    if-eq v0, v5, :cond_0

    .line 13
    goto :goto_1

    .line 14
    .line 15
    :cond_0
    aget-byte v0, p0, v4

    .line 16
    .line 17
    if-lt v0, v3, :cond_4

    .line 18
    .line 19
    if-le v0, v1, :cond_1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    sub-int/2addr v0, v3

    .line 22
    .line 23
    mul-int/lit8 v0, v0, 0xa

    .line 24
    add-int/2addr v4, v0

    .line 25
    goto :goto_0

    .line 26
    :cond_2
    const/4 v2, 0x0

    .line 27
    .line 28
    :goto_0
    aget-byte v0, p0, v2

    .line 29
    .line 30
    if-lt v0, v3, :cond_4

    .line 31
    .line 32
    if-le v0, v1, :cond_3

    .line 33
    goto :goto_1

    .line 34
    :cond_3
    sub-int/2addr v0, v3

    .line 35
    add-int/2addr v4, v0

    .line 36
    .line 37
    sget-object v0, Lk9/k1;->e:Ljava/util/List;

    .line 38
    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 41
    move-result v1

    .line 42
    .line 43
    if-ge v4, v1, :cond_4

    .line 44
    .line 45
    .line 46
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    move-result-object p0

    .line 48
    .line 49
    check-cast p0, Lk9/k1;

    .line 50
    return-object p0

    .line 51
    .line 52
    :cond_4
    :goto_1
    sget-object v0, Lk9/k1;->h:Lk9/k1;

    .line 53
    .line 54
    new-instance v1, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    const-string/jumbo v2, "Unknown code "

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    new-instance v2, Ljava/lang/String;

    .line 65
    .line 66
    sget-object v3, Lcom/google/common/base/Charsets;->US_ASCII:Ljava/nio/charset/Charset;

    .line 67
    .line 68
    .line 69
    invoke-direct {v2, p0, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    move-result-object p0

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, p0}, Lk9/k1;->r(Ljava/lang/String;)Lk9/k1;

    .line 80
    move-result-object p0

    .line 81
    return-object p0
.end method

.method public static l(Ljava/lang/Throwable;)Lk9/k1;
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "t"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Ljava/lang/Throwable;

    .line 9
    .line 10
    :goto_0
    if-eqz v0, :cond_2

    .line 11
    .line 12
    instance-of v1, v0, Lk9/l1;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    check-cast v0, Lk9/l1;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lk9/l1;->a()Lk9/k1;

    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    .line 23
    :cond_0
    instance-of v1, v0, Lk9/m1;

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    check-cast v0, Lk9/m1;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lk9/m1;->a()Lk9/k1;

    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    .line 34
    .line 35
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 36
    move-result-object v0

    .line 37
    goto :goto_0

    .line 38
    .line 39
    :cond_2
    sget-object v0, Lk9/k1;->h:Lk9/k1;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p0}, Lk9/k1;->q(Ljava/lang/Throwable;)Lk9/k1;

    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method


# virtual methods
.method public c()Lk9/l1;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lk9/l1;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0}, Lk9/l1;-><init>(Lk9/k1;)V

    .line 6
    return-object v0
.end method

.method public d()Lk9/m1;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lk9/m1;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0}, Lk9/m1;-><init>(Lk9/k1;)V

    .line 6
    return-object v0
.end method

.method public e(Lk9/v0;)Lk9/m1;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lk9/m1;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lk9/m1;-><init>(Lk9/k1;Lk9/v0;)V

    .line 6
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public f(Ljava/lang/String;)Lk9/k1;
    .locals 4

    .line 1
    .line 2
    if-nez p1, :cond_0

    .line 3
    return-object p0

    .line 4
    .line 5
    :cond_0
    iget-object v0, p0, Lk9/k1;->b:Ljava/lang/String;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    new-instance v0, Lk9/k1;

    .line 10
    .line 11
    iget-object v1, p0, Lk9/k1;->a:Lk9/k1$b;

    .line 12
    .line 13
    iget-object v2, p0, Lk9/k1;->c:Ljava/lang/Throwable;

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1, p1, v2}, Lk9/k1;-><init>(Lk9/k1$b;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    return-object v0

    .line 18
    .line 19
    :cond_1
    new-instance v0, Lk9/k1;

    .line 20
    .line 21
    iget-object v1, p0, Lk9/k1;->a:Lk9/k1$b;

    .line 22
    .line 23
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    iget-object v3, p0, Lk9/k1;->b:Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string/jumbo v3, "\n"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    move-result-object p1

    .line 44
    .line 45
    iget-object v2, p0, Lk9/k1;->c:Ljava/lang/Throwable;

    .line 46
    .line 47
    .line 48
    invoke-direct {v0, v1, p1, v2}, Lk9/k1;-><init>(Lk9/k1$b;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 49
    return-object v0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public m()Ljava/lang/Throwable;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lk9/k1;->c:Ljava/lang/Throwable;

    .line 3
    return-object v0
.end method

.method public n()Lk9/k1$b;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lk9/k1;->a:Lk9/k1$b;

    .line 3
    return-object v0
.end method

.method public o()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lk9/k1;->b:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public p()Z
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lk9/k1$b;->c:Lk9/k1$b;

    .line 3
    .line 4
    iget-object v1, p0, Lk9/k1;->a:Lk9/k1$b;

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public q(Ljava/lang/Throwable;)Lk9/k1;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lk9/k1;->c:Ljava/lang/Throwable;

    .line 3
    .line 4
    .line 5
    invoke-static {v0, p1}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    return-object p0

    .line 10
    .line 11
    :cond_0
    new-instance v0, Lk9/k1;

    .line 12
    .line 13
    iget-object v1, p0, Lk9/k1;->a:Lk9/k1$b;

    .line 14
    .line 15
    iget-object v2, p0, Lk9/k1;->b:Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v1, v2, p1}, Lk9/k1;-><init>(Lk9/k1$b;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    return-object v0
.end method

.method public r(Ljava/lang/String;)Lk9/k1;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lk9/k1;->b:Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    invoke-static {v0, p1}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    return-object p0

    .line 10
    .line 11
    :cond_0
    new-instance v0, Lk9/k1;

    .line 12
    .line 13
    iget-object v1, p0, Lk9/k1;->a:Lk9/k1$b;

    .line 14
    .line 15
    iget-object v2, p0, Lk9/k1;->c:Ljava/lang/Throwable;

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v1, p1, v2}, Lk9/k1;-><init>(Lk9/k1$b;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lcom/google/common/base/MoreObjects;->toStringHelper(Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    iget-object v1, p0, Lk9/k1;->a:Lk9/k1$b;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 10
    move-result-object v1

    .line 11
    .line 12
    const-string/jumbo v2, "code"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v2, v1}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    const-string/jumbo v1, "description"

    .line 19
    .line 20
    iget-object v2, p0, Lk9/k1;->b:Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    iget-object v1, p0, Lk9/k1;->c:Ljava/lang/Throwable;

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    .line 31
    invoke-static {v1}, Lcom/google/common/base/Throwables;->getStackTraceAsString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 32
    move-result-object v1

    .line 33
    .line 34
    :cond_0
    const-string/jumbo v2, "cause"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2, v1}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    .line 38
    move-result-object v0

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->toString()Ljava/lang/String;

    .line 42
    move-result-object v0

    .line 43
    return-object v0
.end method
