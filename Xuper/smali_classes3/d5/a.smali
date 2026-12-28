.class public final Ld5/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static c:Ld5/a;


# instance fields
.field public final a:Ljava/util/List;

.field public b:La5/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Ld5/a;->a:Ljava/util/List;

    .line 11
    return-void
.end method

.method public static synthetic a(Ld5/a;)Ljava/util/List;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ld5/a;->a:Ljava/util/List;

    .line 3
    return-object p0
.end method

.method public static synthetic b(Ld5/a;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Ld5/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    return-void
.end method

.method public static synthetic c(Ld5/a;)La5/a;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ld5/a;->b:La5/a;

    .line 3
    return-object p0
.end method

.method public static synthetic d(Ld5/a;La5/a;)La5/a;
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ld5/a;->b:La5/a;

    .line 3
    return-object p1
.end method

.method public static synthetic e(Ld5/a;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ld5/a;->j(Ljava/lang/Throwable;)V

    .line 4
    return-void
.end method

.method public static f()Ld5/a;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Ld5/a;->c:Ld5/a;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Ld5/a;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0}, Ld5/a;-><init>()V

    .line 10
    .line 11
    sput-object v0, Ld5/a;->c:Ld5/a;

    .line 12
    .line 13
    :cond_0
    sget-object v0, Ld5/a;->c:Ld5/a;

    .line 14
    return-object v0
.end method


# virtual methods
.method public g()Ljava/util/List;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ld5/a;->a:Ljava/util/List;

    .line 3
    return-object v0
.end method

.method public final h(Ljava/lang/String;)Z
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public i(Lk7/c;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ld5/a;->a:Ljava/util/List;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    return-void
.end method

.method public final j(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ld5/a;->b:La5/a;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {v0}, La5/a;->f()Ljava/lang/String;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    move-result v1

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    return-void

    .line 17
    .line 18
    .line 19
    :cond_1
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    .line 27
    invoke-static {v0, p1}, Lm7/a;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    return-void
.end method

.method public final k(Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    .line 1
    .line 2
    iget-object v0, p0, Ld5/a;->b:La5/a;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {v0}, La5/a;->f()Ljava/lang/String;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    move-result v1

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    return-void

    .line 17
    .line 18
    :cond_1
    iget-object v1, p0, Ld5/a;->b:La5/a;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, La5/a;->i()Ljava/lang/String;

    .line 22
    move-result-object v1

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v1}, Ld5/a;->h(Ljava/lang/String;)Z

    .line 26
    move-result v1

    .line 27
    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    const-string/jumbo v1, "externalStorage_"

    .line 31
    goto :goto_0

    .line 32
    .line 33
    :cond_2
    const-string/jumbo v1, "internalStorage_"

    .line 34
    .line 35
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    move-result-object v7

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 52
    move-result-object p2

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 56
    move-result-object v3

    .line 57
    .line 58
    .line 59
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 60
    move-result-wide v0

    .line 61
    .line 62
    iget-object p2, p0, Ld5/a;->b:La5/a;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2}, La5/a;->c()J

    .line 66
    move-result-wide v4

    .line 67
    sub-long/2addr v0, v4

    .line 68
    .line 69
    const-wide/16 v4, 0x3e8

    .line 70
    .line 71
    div-long v4, v0, v4

    .line 72
    .line 73
    iget-object p2, p0, Ld5/a;->b:La5/a;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2}, La5/a;->b()I

    .line 77
    move-result v6

    .line 78
    .line 79
    iget-object p2, p0, Ld5/a;->b:La5/a;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2}, La5/a;->k()J

    .line 83
    move-result-wide v8

    .line 84
    move-object v10, p1

    .line 85
    .line 86
    .line 87
    invoke-static/range {v3 .. v10}, Lm7/a;->c(Ljava/lang/String;JILjava/lang/String;JLjava/lang/String;)V

    .line 88
    return-void
.end method

.method public l(Landroid/content/Context;Lf5/d;Z)V
    .locals 8

    .line 1
    .line 2
    if-nez p2, :cond_0

    .line 3
    return-void

    .line 4
    .line 5
    .line 6
    :cond_0
    invoke-virtual {p2}, Lf5/d;->j()Ljava/lang/String;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Lf5/d;->i()Ljava/lang/String;

    .line 11
    move-result-object v1

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2}, Lf5/d;->h()Ljava/lang/String;

    .line 15
    move-result-object v2

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2}, Lf5/d;->f()Ljava/lang/String;

    .line 19
    move-result-object p2

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    move-result v3

    .line 24
    .line 25
    if-nez v3, :cond_a

    .line 26
    .line 27
    .line 28
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    move-result v3

    .line 30
    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    goto/16 :goto_2

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-static {p1}, Lt4/b;->a(Landroid/content/Context;)Lu4/c;

    .line 37
    move-result-object v3

    .line 38
    .line 39
    .line 40
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    move-result v4

    .line 42
    .line 43
    if-eqz v4, :cond_2

    .line 44
    .line 45
    sget p2, Lcom/mobile/autoupdate/R$string;->get_md5_fail:I

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 49
    move-result-object p2

    .line 50
    const/4 p3, 0x1

    .line 51
    .line 52
    .line 53
    invoke-static {p1, p2, p3}, Lo7/a;->a(Landroid/content/Context;Ljava/lang/String;I)V

    .line 54
    return-void

    .line 55
    .line 56
    .line 57
    :cond_2
    invoke-interface {v3, v2}, Lu4/c;->d(Ljava/lang/String;)La5/a;

    .line 58
    move-result-object v4

    .line 59
    const/4 v5, 0x0

    .line 60
    .line 61
    if-eqz v4, :cond_5

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, v0}, La5/a;->G(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, v1}, La5/a;->s(Ljava/lang/String;)V

    .line 68
    .line 69
    new-instance v6, Ljava/io/File;

    .line 70
    .line 71
    .line 72
    invoke-direct {v6, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    iget-object v7, p0, Ld5/a;->b:La5/a;

    .line 75
    .line 76
    if-eqz v7, :cond_3

    .line 77
    .line 78
    .line 79
    invoke-virtual {v7}, La5/a;->p()Z

    .line 80
    move-result v7

    .line 81
    .line 82
    if-eqz v7, :cond_3

    .line 83
    return-void

    .line 84
    .line 85
    .line 86
    :cond_3
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 87
    move-result v7

    .line 88
    .line 89
    if-eqz v7, :cond_4

    .line 90
    .line 91
    .line 92
    invoke-static {v6}, Ln7/e;->b(Ljava/io/File;)Ljava/lang/String;

    .line 93
    move-result-object v6

    .line 94
    .line 95
    if-eqz v6, :cond_5

    .line 96
    .line 97
    .line 98
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    move-result v6

    .line 100
    .line 101
    if-nez v6, :cond_5

    .line 102
    .line 103
    .line 104
    invoke-interface {v3, v4}, Lu4/c;->b(La5/a;)V

    .line 105
    goto :goto_0

    .line 106
    .line 107
    .line 108
    :cond_4
    invoke-interface {v3, v4}, Lu4/c;->b(La5/a;)V

    .line 109
    :goto_0
    move-object v4, v5

    .line 110
    .line 111
    :cond_5
    if-nez v4, :cond_6

    .line 112
    .line 113
    new-instance v4, La5/a$a;

    .line 114
    .line 115
    .line 116
    invoke-direct {v4}, La5/a$a;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v4, v2}, La5/a$a;->c(Ljava/lang/String;)La5/a$a;

    .line 120
    move-result-object v2

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2, v0}, La5/a$a;->e(Ljava/lang/String;)La5/a$a;

    .line 124
    move-result-object v0

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v1}, La5/a$a;->b(Ljava/lang/String;)La5/a$a;

    .line 128
    move-result-object v0

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, p2}, La5/a$a;->d(Ljava/lang/String;)La5/a$a;

    .line 132
    move-result-object p2

    .line 133
    .line 134
    .line 135
    invoke-virtual {p2}, La5/a$a;->a()La5/a;

    .line 136
    move-result-object v4

    .line 137
    .line 138
    :cond_6
    iget-object p2, p0, Ld5/a;->b:La5/a;

    .line 139
    .line 140
    if-eqz p2, :cond_7

    .line 141
    .line 142
    if-eq p2, v4, :cond_7

    .line 143
    return-void

    .line 144
    .line 145
    :cond_7
    iput-object v4, p0, Ld5/a;->b:La5/a;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v4}, La5/a;->o()Z

    .line 149
    move-result p2

    .line 150
    .line 151
    if-eqz p2, :cond_9

    .line 152
    .line 153
    new-instance p1, Ljava/util/ArrayList;

    .line 154
    .line 155
    iget-object p2, p0, Ld5/a;->a:Ljava/util/List;

    .line 156
    .line 157
    .line 158
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 162
    move-result-object p1

    .line 163
    .line 164
    .line 165
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 166
    move-result p2

    .line 167
    .line 168
    if-eqz p2, :cond_8

    .line 169
    .line 170
    .line 171
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 172
    move-result-object p2

    .line 173
    .line 174
    check-cast p2, Lk7/c;

    .line 175
    .line 176
    .line 177
    invoke-interface {p2}, Lk7/c;->H()V

    .line 178
    goto :goto_1

    .line 179
    .line 180
    :cond_8
    iput-object v5, p0, Ld5/a;->b:La5/a;

    .line 181
    return-void

    .line 182
    .line 183
    :cond_9
    iget-object p2, p0, Ld5/a;->b:La5/a;

    .line 184
    .line 185
    new-instance v0, Ld5/a$a;

    .line 186
    .line 187
    .line 188
    invoke-direct {v0, p0, p3, p1}, Ld5/a$a;-><init>(Ld5/a;ZLandroid/content/Context;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p2, v0}, La5/a;->v(Lu4/b;)V

    .line 192
    .line 193
    iget-object p1, p0, Ld5/a;->b:La5/a;

    .line 194
    .line 195
    .line 196
    invoke-interface {v3, p1}, Lu4/c;->a(La5/a;)V

    .line 197
    :cond_a
    :goto_2
    return-void
.end method

.method public m(Lk7/c;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ld5/a;->a:Ljava/util/List;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 6
    return-void
.end method
