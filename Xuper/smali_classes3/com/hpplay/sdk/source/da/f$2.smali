.class Lcom/hpplay/sdk/source/da/f$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hpplay/sdk/source/da/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hpplay/sdk/source/da/f;->a(Landroid/content/Context;Lcom/hpplay/sdk/source/bean/OutParameter;Lcom/hpplay/sdk/source/da/m;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/hpplay/sdk/source/da/f;


# direct methods
.method public constructor <init>(Lcom/hpplay/sdk/source/da/f;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/hpplay/sdk/source/da/f$2;->a:Lcom/hpplay/sdk/source/da/f;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Lcom/hpplay/sdk/source/da/a/a;)V
    .locals 12

    .line 1
    .line 2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    .line 5
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    iget-object v0, p0, Lcom/hpplay/sdk/source/da/f$2;->a:Lcom/hpplay/sdk/source/da/f;

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lcom/hpplay/sdk/source/da/f;->f(Lcom/hpplay/sdk/source/da/f;)I

    .line 11
    move-result v0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string/jumbo v0, ""

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    move-result-object p1

    .line 24
    .line 25
    .line 26
    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 27
    move-result p1

    .line 28
    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    new-instance p1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    const-string/jumbo p3, "requestVideoPatchDA ignore, different requestId,"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string/jumbo p2, "/"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    iget-object p2, p0, Lcom/hpplay/sdk/source/da/f$2;->a:Lcom/hpplay/sdk/source/da/f;

    .line 50
    .line 51
    .line 52
    invoke-static {p2}, Lcom/hpplay/sdk/source/da/f;->f(Lcom/hpplay/sdk/source/da/f;)I

    .line 53
    move-result p2

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    move-result-object p1

    .line 61
    .line 62
    const-string/jumbo p2, "DaProcessor"

    .line 63
    .line 64
    .line 65
    invoke-static {p2, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    return-void

    .line 67
    .line 68
    :cond_0
    iget-object p1, p0, Lcom/hpplay/sdk/source/da/f$2;->a:Lcom/hpplay/sdk/source/da/f;

    .line 69
    const/4 p2, 0x0

    .line 70
    .line 71
    .line 72
    invoke-static {p1, p2}, Lcom/hpplay/sdk/source/da/f;->a(Lcom/hpplay/sdk/source/da/f;Lcom/hpplay/sdk/source/bean/OutParameter;)Lcom/hpplay/sdk/source/bean/OutParameter;

    .line 73
    .line 74
    iget-object p1, p0, Lcom/hpplay/sdk/source/da/f$2;->a:Lcom/hpplay/sdk/source/da/f;

    .line 75
    .line 76
    .line 77
    invoke-static {p1}, Lcom/hpplay/sdk/source/da/f;->g(Lcom/hpplay/sdk/source/da/f;)V

    .line 78
    const/4 p1, 0x1

    .line 79
    .line 80
    const/16 v0, 0xc8

    .line 81
    .line 82
    if-eqz p3, :cond_1

    .line 83
    .line 84
    iget v1, p3, Lcom/hpplay/sdk/source/da/a/a;->a:I

    .line 85
    .line 86
    if-ne v1, v0, :cond_1

    .line 87
    .line 88
    iget-object v1, p3, Lcom/hpplay/sdk/source/da/a/a;->b:Lcom/hpplay/sdk/source/da/a/a$a;

    .line 89
    .line 90
    if-eqz v1, :cond_1

    .line 91
    .line 92
    iget-object v2, p0, Lcom/hpplay/sdk/source/da/f$2;->a:Lcom/hpplay/sdk/source/da/f;

    .line 93
    .line 94
    .line 95
    invoke-static {v2, v1}, Lcom/hpplay/sdk/source/da/f;->a(Lcom/hpplay/sdk/source/da/f;Lcom/hpplay/sdk/source/da/a/a$a;)Lcom/hpplay/sdk/source/da/a/a$a;

    .line 96
    .line 97
    .line 98
    invoke-static {}, Lcom/hpplay/sdk/source/common/store/Preference;->getInstance()Lcom/hpplay/sdk/source/common/store/Preference;

    .line 99
    move-result-object v1

    .line 100
    .line 101
    const-string/jumbo v2, "da_connect_timeout"

    .line 102
    .line 103
    iget v3, p3, Lcom/hpplay/sdk/source/da/a/a;->d:I

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v2, v3}, Lcom/hpplay/sdk/source/common/store/Preference;->put(Ljava/lang/String;I)V

    .line 107
    .line 108
    .line 109
    invoke-static {}, Lcom/hpplay/sdk/source/common/store/Preference;->getInstance()Lcom/hpplay/sdk/source/common/store/Preference;

    .line 110
    move-result-object v1

    .line 111
    .line 112
    const-string/jumbo v2, "da_retry_count"

    .line 113
    .line 114
    iget v3, p3, Lcom/hpplay/sdk/source/da/a/a;->c:I

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v2, v3}, Lcom/hpplay/sdk/source/common/store/Preference;->put(Ljava/lang/String;I)V

    .line 118
    const/4 v1, 0x1

    .line 119
    goto :goto_0

    .line 120
    .line 121
    :cond_1
    iget-object v1, p0, Lcom/hpplay/sdk/source/da/f$2;->a:Lcom/hpplay/sdk/source/da/f;

    .line 122
    .line 123
    .line 124
    invoke-static {v1}, Lcom/hpplay/sdk/source/da/f;->a(Lcom/hpplay/sdk/source/da/f;)I

    .line 125
    move-result v1

    .line 126
    .line 127
    iget-object v2, p0, Lcom/hpplay/sdk/source/da/f$2;->a:Lcom/hpplay/sdk/source/da/f;

    .line 128
    .line 129
    .line 130
    invoke-static {v2}, Lcom/hpplay/sdk/source/da/f;->b(Lcom/hpplay/sdk/source/da/f;)I

    .line 131
    move-result v2

    .line 132
    .line 133
    if-ge v1, v2, :cond_2

    .line 134
    .line 135
    iget-object p1, p0, Lcom/hpplay/sdk/source/da/f$2;->a:Lcom/hpplay/sdk/source/da/f;

    .line 136
    .line 137
    .line 138
    invoke-static {p1}, Lcom/hpplay/sdk/source/da/f;->c(Lcom/hpplay/sdk/source/da/f;)V

    .line 139
    return-void

    .line 140
    :cond_2
    const/4 v1, 0x0

    .line 141
    .line 142
    :goto_0
    iget-object v2, p0, Lcom/hpplay/sdk/source/da/f$2;->a:Lcom/hpplay/sdk/source/da/f;

    .line 143
    .line 144
    .line 145
    invoke-static {v2}, Lcom/hpplay/sdk/source/da/f;->e(Lcom/hpplay/sdk/source/da/f;)Lcom/hpplay/sdk/source/da/m;

    .line 146
    move-result-object v2

    .line 147
    .line 148
    if-eqz v2, :cond_4

    .line 149
    .line 150
    iget-object v2, p0, Lcom/hpplay/sdk/source/da/f$2;->a:Lcom/hpplay/sdk/source/da/f;

    .line 151
    .line 152
    .line 153
    invoke-static {v2}, Lcom/hpplay/sdk/source/da/f;->e(Lcom/hpplay/sdk/source/da/f;)Lcom/hpplay/sdk/source/da/m;

    .line 154
    move-result-object v2

    .line 155
    .line 156
    if-eqz v1, :cond_3

    .line 157
    .line 158
    iget-object v3, p3, Lcom/hpplay/sdk/source/da/a/a;->b:Lcom/hpplay/sdk/source/da/a/a$a;

    .line 159
    .line 160
    iget-object v3, v3, Lcom/hpplay/sdk/source/da/a/a$a;->g:Ljava/lang/String;

    .line 161
    goto :goto_1

    .line 162
    :cond_3
    move-object v3, p2

    .line 163
    .line 164
    .line 165
    :goto_1
    invoke-interface {v2, p1, v3}, Lcom/hpplay/sdk/source/da/m;->onDaResult(ZLjava/lang/String;)V

    .line 166
    .line 167
    :cond_4
    if-nez v1, :cond_6

    .line 168
    .line 169
    if-nez p3, :cond_5

    .line 170
    .line 171
    const-string/jumbo p2, "120107101"

    .line 172
    goto :goto_2

    .line 173
    .line 174
    :cond_5
    iget p1, p3, Lcom/hpplay/sdk/source/da/a/a;->a:I

    .line 175
    .line 176
    if-eq p1, v0, :cond_6

    .line 177
    .line 178
    const-string/jumbo p2, "120107102"

    .line 179
    :cond_6
    :goto_2
    move-object v5, p2

    .line 180
    .line 181
    .line 182
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 183
    move-result p1

    .line 184
    .line 185
    if-eqz p1, :cond_8

    .line 186
    .line 187
    if-eqz p3, :cond_7

    .line 188
    .line 189
    iget-object p1, p3, Lcom/hpplay/sdk/source/da/a/a;->b:Lcom/hpplay/sdk/source/da/a/a$a;

    .line 190
    .line 191
    if-eqz p1, :cond_7

    .line 192
    .line 193
    iget-object v0, p0, Lcom/hpplay/sdk/source/da/f$2;->a:Lcom/hpplay/sdk/source/da/f;

    .line 194
    .line 195
    .line 196
    invoke-static {v0}, Lcom/hpplay/sdk/source/da/f;->d(Lcom/hpplay/sdk/source/da/f;)Lcom/hpplay/sdk/source/bean/OutParameter;

    .line 197
    move-result-object v1

    .line 198
    .line 199
    iget-object p1, p3, Lcom/hpplay/sdk/source/da/a/a;->b:Lcom/hpplay/sdk/source/da/a/a$a;

    .line 200
    .line 201
    iget-object v2, p1, Lcom/hpplay/sdk/source/da/a/a$a;->c:Ljava/lang/String;

    .line 202
    .line 203
    iget v3, p1, Lcom/hpplay/sdk/source/da/a/a$a;->d:I

    .line 204
    const/4 v4, 0x1

    .line 205
    .line 206
    const-string/jumbo v5, ""

    .line 207
    .line 208
    .line 209
    invoke-static/range {v0 .. v5}, Lcom/hpplay/sdk/source/da/f;->a(Lcom/hpplay/sdk/source/da/f;Lcom/hpplay/sdk/source/bean/OutParameter;Ljava/lang/String;IZLjava/lang/String;)V

    .line 210
    goto :goto_3

    .line 211
    .line 212
    :cond_7
    iget-object v6, p0, Lcom/hpplay/sdk/source/da/f$2;->a:Lcom/hpplay/sdk/source/da/f;

    .line 213
    .line 214
    .line 215
    invoke-static {v6}, Lcom/hpplay/sdk/source/da/f;->d(Lcom/hpplay/sdk/source/da/f;)Lcom/hpplay/sdk/source/bean/OutParameter;

    .line 216
    move-result-object v7

    .line 217
    .line 218
    const-string/jumbo v8, "0"

    .line 219
    const/4 v9, 0x0

    .line 220
    const/4 v10, 0x1

    .line 221
    .line 222
    const-string/jumbo v11, ""

    .line 223
    .line 224
    .line 225
    invoke-static/range {v6 .. v11}, Lcom/hpplay/sdk/source/da/f;->a(Lcom/hpplay/sdk/source/da/f;Lcom/hpplay/sdk/source/bean/OutParameter;Ljava/lang/String;IZLjava/lang/String;)V

    .line 226
    goto :goto_3

    .line 227
    .line 228
    :cond_8
    iget-object v0, p0, Lcom/hpplay/sdk/source/da/f$2;->a:Lcom/hpplay/sdk/source/da/f;

    .line 229
    .line 230
    .line 231
    invoke-static {v0}, Lcom/hpplay/sdk/source/da/f;->d(Lcom/hpplay/sdk/source/da/f;)Lcom/hpplay/sdk/source/bean/OutParameter;

    .line 232
    move-result-object v1

    .line 233
    .line 234
    const-string/jumbo v2, "0"

    .line 235
    const/4 v3, 0x0

    .line 236
    const/4 v4, 0x0

    .line 237
    .line 238
    .line 239
    invoke-static/range {v0 .. v5}, Lcom/hpplay/sdk/source/da/f;->a(Lcom/hpplay/sdk/source/da/f;Lcom/hpplay/sdk/source/bean/OutParameter;Ljava/lang/String;IZLjava/lang/String;)V

    .line 240
    :goto_3
    return-void
.end method
