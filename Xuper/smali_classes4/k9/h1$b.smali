.class public final Lk9/h1$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk9/h1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lk9/i1;

.field public final c:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lk9/i1;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lk9/h1$b;->c:Ljava/util/Map;

    const-string/jumbo v0, "serviceDescriptor"

    .line 4
    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk9/i1;

    iput-object v0, p0, Lk9/h1$b;->b:Lk9/i1;

    .line 5
    invoke-virtual {p1}, Lk9/i1;->b()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lk9/h1$b;->a:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lk9/i1;Lk9/h1$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lk9/h1$b;-><init>(Lk9/i1;)V

    return-void
.end method


# virtual methods
.method public a(Lk9/w0;Lk9/f1;)Lk9/h1$b;
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "method must not be null"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    check-cast p1, Lk9/w0;

    .line 9
    .line 10
    const-string/jumbo v0, "handler must not be null"

    .line 11
    .line 12
    .line 13
    invoke-static {p2, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object p2

    .line 15
    .line 16
    check-cast p2, Lk9/f1;

    .line 17
    .line 18
    .line 19
    invoke-static {p1, p2}, Lk9/g1;->a(Lk9/w0;Lk9/f1;)Lk9/g1;

    .line 20
    move-result-object p1

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lk9/h1$b;->b(Lk9/g1;)Lk9/h1$b;

    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method

.method public b(Lk9/g1;)Lk9/h1$b;
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lk9/g1;->b()Lk9/w0;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    iget-object v1, p0, Lk9/h1$b;->a:Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lk9/w0;->d()Ljava/lang/String;

    .line 10
    move-result-object v2

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    move-result v1

    .line 15
    .line 16
    iget-object v2, p0, Lk9/h1$b;->a:Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lk9/w0;->c()Ljava/lang/String;

    .line 20
    move-result-object v3

    .line 21
    .line 22
    const-string/jumbo v4, "Method name should be prefixed with service name and separated with \'/\'. Expected service name: \'%s\'. Actual fully qualifed method name: \'%s\'."

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v4, v2, v3}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lk9/w0;->c()Ljava/lang/String;

    .line 29
    move-result-object v0

    .line 30
    .line 31
    iget-object v1, p0, Lk9/h1$b;->c:Ljava/util/Map;

    .line 32
    .line 33
    .line 34
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 35
    move-result v1

    .line 36
    .line 37
    xor-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    const-string/jumbo v2, "Method by same name already registered: %s"

    .line 40
    .line 41
    .line 42
    invoke-static {v1, v2, v0}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 43
    .line 44
    iget-object v1, p0, Lk9/h1$b;->c:Ljava/util/Map;

    .line 45
    .line 46
    .line 47
    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    return-object p0
.end method

.method public c()Lk9/h1;
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lk9/h1$b;->b:Lk9/i1;

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    iget-object v1, p0, Lk9/h1$b;->c:Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 12
    move-result v1

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 16
    .line 17
    iget-object v1, p0, Lk9/h1$b;->c:Ljava/util/Map;

    .line 18
    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 21
    move-result-object v1

    .line 22
    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 25
    move-result-object v1

    .line 26
    .line 27
    .line 28
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    move-result v2

    .line 30
    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    move-result-object v2

    .line 36
    .line 37
    check-cast v2, Lk9/g1;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Lk9/g1;->b()Lk9/w0;

    .line 41
    move-result-object v2

    .line 42
    .line 43
    .line 44
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 45
    goto :goto_0

    .line 46
    .line 47
    :cond_0
    new-instance v1, Lk9/i1;

    .line 48
    .line 49
    iget-object v2, p0, Lk9/h1$b;->a:Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    invoke-direct {v1, v2, v0}, Lk9/i1;-><init>(Ljava/lang/String;Ljava/util/Collection;)V

    .line 53
    move-object v0, v1

    .line 54
    .line 55
    :cond_1
    new-instance v1, Ljava/util/HashMap;

    .line 56
    .line 57
    iget-object v2, p0, Lk9/h1$b;->c:Ljava/util/Map;

    .line 58
    .line 59
    .line 60
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Lk9/i1;->a()Ljava/util/Collection;

    .line 64
    move-result-object v2

    .line 65
    .line 66
    .line 67
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 68
    move-result-object v2

    .line 69
    .line 70
    .line 71
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    move-result v3

    .line 73
    .line 74
    if-eqz v3, :cond_4

    .line 75
    .line 76
    .line 77
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    move-result-object v3

    .line 79
    .line 80
    check-cast v3, Lk9/w0;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3}, Lk9/w0;->c()Ljava/lang/String;

    .line 84
    move-result-object v4

    .line 85
    .line 86
    .line 87
    invoke-interface {v1, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    move-result-object v4

    .line 89
    .line 90
    check-cast v4, Lk9/g1;

    .line 91
    .line 92
    if-eqz v4, :cond_3

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4}, Lk9/g1;->b()Lk9/w0;

    .line 96
    move-result-object v4

    .line 97
    .line 98
    if-ne v4, v3, :cond_2

    .line 99
    goto :goto_1

    .line 100
    .line 101
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 102
    .line 103
    new-instance v1, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    const-string/jumbo v2, "Bound method for "

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3}, Lk9/w0;->c()Ljava/lang/String;

    .line 115
    move-result-object v2

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    const-string/jumbo v2, " not same instance as method in service descriptor"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    move-result-object v1

    .line 128
    .line 129
    .line 130
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 131
    throw v0

    .line 132
    .line 133
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 134
    .line 135
    new-instance v1, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    const-string/jumbo v2, "No method bound for descriptor entry "

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v3}, Lk9/w0;->c()Ljava/lang/String;

    .line 147
    move-result-object v2

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    move-result-object v1

    .line 155
    .line 156
    .line 157
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 158
    throw v0

    .line 159
    .line 160
    .line 161
    :cond_4
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 162
    move-result v2

    .line 163
    .line 164
    if-gtz v2, :cond_5

    .line 165
    .line 166
    new-instance v1, Lk9/h1;

    .line 167
    .line 168
    iget-object v2, p0, Lk9/h1$b;->c:Ljava/util/Map;

    .line 169
    const/4 v3, 0x0

    .line 170
    .line 171
    .line 172
    invoke-direct {v1, v0, v2, v3}, Lk9/h1;-><init>(Lk9/i1;Ljava/util/Map;Lk9/h1$a;)V

    .line 173
    return-object v1

    .line 174
    .line 175
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 176
    .line 177
    new-instance v2, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 181
    .line 182
    const-string/jumbo v3, "No entry in descriptor matching bound method "

    .line 183
    .line 184
    .line 185
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 189
    move-result-object v1

    .line 190
    .line 191
    .line 192
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 193
    move-result-object v1

    .line 194
    .line 195
    .line 196
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 197
    move-result-object v1

    .line 198
    .line 199
    check-cast v1, Lk9/g1;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1}, Lk9/g1;->b()Lk9/w0;

    .line 203
    move-result-object v1

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1}, Lk9/w0;->c()Ljava/lang/String;

    .line 207
    move-result-object v1

    .line 208
    .line 209
    .line 210
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    move-result-object v1

    .line 215
    .line 216
    .line 217
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 218
    goto :goto_3

    .line 219
    :goto_2
    throw v0

    .line 220
    :goto_3
    goto :goto_2
.end method
