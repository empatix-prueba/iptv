.class public Lcom/mobile/brasiltv/utils/e1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:Lwa/b;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput v0, p0, Lcom/mobile/brasiltv/utils/e1;->a:I

    .line 7
    .line 8
    iput v0, p0, Lcom/mobile/brasiltv/utils/e1;->b:I

    .line 9
    .line 10
    new-instance v0, Lwa/b;

    .line 11
    .line 12
    new-instance v1, Lcom/mobile/brasiltv/utils/e1$b;

    .line 13
    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/mobile/brasiltv/utils/e1$b;-><init>(Lcom/mobile/brasiltv/utils/e1;)V

    .line 16
    .line 17
    sget-object v2, Lt7/d;->e:Lt7/d$a;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2}, Lt7/d$a;->a()Lt7/d;

    .line 21
    move-result-object v2

    .line 22
    .line 23
    const-string/jumbo v3, ""

    .line 24
    .line 25
    .line 26
    invoke-direct {v0, v3, v1, v2}, Lwa/b;-><init>(Ljava/lang/String;Lwa/d;Lokhttp3/Dns;)V

    .line 27
    .line 28
    iput-object v0, p0, Lcom/mobile/brasiltv/utils/e1;->c:Lwa/b;

    .line 29
    return-void
.end method

.method public static bridge synthetic a(Lcom/mobile/brasiltv/utils/e1;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/mobile/brasiltv/utils/e1;->a:I

    return p0
.end method

.method public static bridge synthetic b(Lcom/mobile/brasiltv/utils/e1;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/mobile/brasiltv/utils/e1;->b:I

    return p0
.end method

.method public static bridge synthetic c(Lcom/mobile/brasiltv/utils/e1;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/mobile/brasiltv/utils/e1;->a:I

    return-void
.end method


# virtual methods
.method public d(Ljava/lang/String;Ljava/util/List;)V
    .locals 10

    .line 1
    .line 2
    .line 3
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 4
    move-result v0

    .line 5
    .line 6
    iput v0, p0, Lcom/mobile/brasiltv/utils/e1;->b:I

    .line 7
    .line 8
    .line 9
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    move-result-object p2

    .line 11
    .line 12
    .line 13
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    move-result v0

    .line 15
    .line 16
    if-eqz v0, :cond_9

    .line 17
    .line 18
    .line 19
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    check-cast v0, Lcom/mobile/brasiltv/bean/SubTitleData;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/mobile/brasiltv/bean/SubTitleData;->getFilePath()Ljava/lang/String;

    .line 26
    move-result-object v1

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/mobile/brasiltv/bean/SubTitleData;->getSubUrl()Ljava/lang/String;

    .line 30
    move-result-object v2

    .line 31
    .line 32
    .line 33
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    move-result v3

    .line 35
    .line 36
    if-nez v3, :cond_0

    .line 37
    .line 38
    .line 39
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    move-result v3

    .line 41
    .line 42
    if-eqz v3, :cond_1

    .line 43
    goto :goto_0

    .line 44
    .line 45
    :cond_1
    new-instance v3, Ljava/io/File;

    .line 46
    .line 47
    .line 48
    invoke-direct {v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 52
    move-result v1

    .line 53
    .line 54
    if-nez v1, :cond_2

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v3, v2, p1}, Lcom/mobile/brasiltv/utils/e1;->e(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    goto :goto_0

    .line 59
    .line 60
    .line 61
    :cond_2
    invoke-virtual {v3}, Ljava/io/File;->length()J

    .line 62
    move-result-wide v4

    .line 63
    .line 64
    const-wide/16 v6, 0x0

    .line 65
    .line 66
    const-string/jumbo v1, "delete file occur error."

    .line 67
    .line 68
    const-string/jumbo v8, "DownSubTitle"

    .line 69
    .line 70
    cmp-long v9, v4, v6

    .line 71
    .line 72
    if-eqz v9, :cond_7

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    .line 76
    move-result v4

    .line 77
    .line 78
    if-eqz v4, :cond_3

    .line 79
    goto :goto_2

    .line 80
    .line 81
    .line 82
    :cond_3
    invoke-static {v3}, Lya/j;->b(Ljava/io/File;)Ljava/lang/String;

    .line 83
    move-result-object v4

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/mobile/brasiltv/bean/SubTitleData;->getMd5()Ljava/lang/String;

    .line 87
    move-result-object v0

    .line 88
    .line 89
    new-instance v5, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    const-string/jumbo v6, "md5:"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    const-string/jumbo v6, ",fileMd5:"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    move-result-object v5

    .line 113
    .line 114
    .line 115
    invoke-static {v8, v5}, Lya/l;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 119
    move-result v5

    .line 120
    .line 121
    if-nez v5, :cond_5

    .line 122
    .line 123
    .line 124
    invoke-static {v0, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 125
    move-result v0

    .line 126
    .line 127
    if-nez v0, :cond_4

    .line 128
    goto :goto_1

    .line 129
    .line 130
    :cond_4
    const-string/jumbo v0, "file exists"

    .line 131
    .line 132
    .line 133
    invoke-static {v8, v0}, Lya/l;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    iget v0, p0, Lcom/mobile/brasiltv/utils/e1;->a:I

    .line 136
    .line 137
    add-int/lit8 v0, v0, 0x1

    .line 138
    .line 139
    iput v0, p0, Lcom/mobile/brasiltv/utils/e1;->a:I

    .line 140
    .line 141
    iget v1, p0, Lcom/mobile/brasiltv/utils/e1;->b:I

    .line 142
    .line 143
    if-ne v0, v1, :cond_0

    .line 144
    .line 145
    .line 146
    invoke-static {}, Lmb/c;->c()Lmb/c;

    .line 147
    move-result-object v0

    .line 148
    .line 149
    new-instance v1, Lcom/mobile/brasiltv/bean/event/SubTitleDownloadFinishEvent;

    .line 150
    .line 151
    .line 152
    invoke-direct {v1, p1}, Lcom/mobile/brasiltv/bean/event/SubTitleDownloadFinishEvent;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v1}, Lmb/c;->j(Ljava/lang/Object;)V

    .line 156
    .line 157
    goto/16 :goto_0

    .line 158
    .line 159
    :cond_5
    :goto_1
    const-string/jumbo v0, "file ms5 isn\'t match, delete it."

    .line 160
    .line 161
    .line 162
    invoke-static {v8, v0}, Lya/l;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 166
    move-result v0

    .line 167
    .line 168
    if-eqz v0, :cond_6

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0, v3, v2, p1}, Lcom/mobile/brasiltv/utils/e1;->e(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    goto/16 :goto_0

    .line 174
    .line 175
    .line 176
    :cond_6
    invoke-static {v8, v1}, Lya/l;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    goto/16 :goto_0

    .line 179
    .line 180
    :cond_7
    :goto_2
    const-string/jumbo v0, "file don\'t download finish, delete it."

    .line 181
    .line 182
    .line 183
    invoke-static {v8, v0}, Lya/l;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 187
    move-result v0

    .line 188
    .line 189
    if-eqz v0, :cond_8

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0, v3, v2, p1}, Lcom/mobile/brasiltv/utils/e1;->e(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    .line 194
    goto/16 :goto_0

    .line 195
    .line 196
    .line 197
    :cond_8
    invoke-static {v8, v1}, Lya/l;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    .line 199
    goto/16 :goto_0

    .line 200
    :cond_9
    return-void
.end method

.method public final e(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/mobile/brasiltv/utils/e1;->c:Lwa/b;

    .line 9
    .line 10
    new-instance v1, Lcom/mobile/brasiltv/utils/e1$a;

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, p0, p3, p1}, Lcom/mobile/brasiltv/utils/e1$a;-><init>(Lcom/mobile/brasiltv/utils/e1;Ljava/lang/String;Ljava/io/File;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p2, p1, v1}, Lwa/b;->b(Ljava/lang/String;Ljava/io/File;Lio/reactivex/Observer;)V

    .line 17
    :cond_0
    return-void
.end method
