.class public abstract Lib/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/database/Cursor;Ljava/lang/Class;Lgb/a;)Ljava/lang/Object;
    .locals 6

    .line 1
    .line 2
    if-eqz p0, :cond_7

    .line 3
    .line 4
    .line 5
    :try_start_0
    invoke-static {p1}, Ljb/f;->a(Ljava/lang/Class;)Ljb/f;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-interface {p0}, Landroid/database/Cursor;->getColumnCount()I

    .line 10
    move-result v1

    .line 11
    .line 12
    if-lez v1, :cond_7

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 16
    move-result-object v2

    .line 17
    const/4 v3, 0x0

    .line 18
    .line 19
    :goto_0
    if-ge v3, v1, :cond_2

    .line 20
    .line 21
    .line 22
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getColumnName(I)Ljava/lang/String;

    .line 23
    move-result-object v4

    .line 24
    .line 25
    iget-object v5, v0, Ljb/f;->d:Ljava/util/HashMap;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    move-result-object v5

    .line 30
    .line 31
    check-cast v5, Ljb/e;

    .line 32
    .line 33
    if-eqz v5, :cond_0

    .line 34
    .line 35
    .line 36
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 37
    move-result-object v4

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5, v2, v4}, Ljb/e;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    goto :goto_1

    .line 42
    .line 43
    .line 44
    :cond_0
    invoke-virtual {v0}, Ljb/f;->b()Ljb/a;

    .line 45
    move-result-object v5

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5}, Ljb/e;->a()Ljava/lang/String;

    .line 49
    move-result-object v5

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    move-result v4

    .line 54
    .line 55
    if-eqz v4, :cond_1

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljb/f;->b()Ljb/a;

    .line 59
    move-result-object v4

    .line 60
    .line 61
    .line 62
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 63
    move-result-object v5

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4, v2, v5}, Ljb/e;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67
    .line 68
    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 69
    goto :goto_0

    .line 70
    .line 71
    :cond_2
    iget-object v1, v0, Ljb/f;->e:Ljava/util/HashMap;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 75
    move-result-object v1

    .line 76
    .line 77
    .line 78
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 79
    move-result-object v1

    .line 80
    .line 81
    .line 82
    :cond_3
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    move-result v3

    .line 84
    .line 85
    if-eqz v3, :cond_4

    .line 86
    .line 87
    .line 88
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    move-result-object v3

    .line 90
    .line 91
    check-cast v3, Ljb/d;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3}, Ljb/e;->b()Ljava/lang/Class;

    .line 95
    move-result-object v4

    .line 96
    .line 97
    const-class v5, Lib/f;

    .line 98
    .line 99
    if-ne v4, v5, :cond_3

    .line 100
    .line 101
    new-instance v4, Lib/f;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3}, Ljb/d;->m()Ljava/lang/Class;

    .line 105
    move-result-object v5

    .line 106
    .line 107
    .line 108
    invoke-direct {v4, v2, p1, v5, p2}, Lib/f;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/Class;Lgb/a;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3, v2, v4}, Ljb/e;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 112
    goto :goto_2

    .line 113
    .line 114
    :cond_4
    iget-object v0, v0, Ljb/f;->f:Ljava/util/HashMap;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 118
    move-result-object v0

    .line 119
    .line 120
    .line 121
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 122
    move-result-object v0

    .line 123
    .line 124
    .line 125
    :cond_5
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    move-result v1

    .line 127
    .line 128
    if-eqz v1, :cond_6

    .line 129
    .line 130
    .line 131
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    move-result-object v1

    .line 133
    .line 134
    check-cast v1, Ljb/c;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1}, Ljb/e;->b()Ljava/lang/Class;

    .line 138
    move-result-object v3

    .line 139
    .line 140
    const-class v4, Lib/e;

    .line 141
    .line 142
    if-ne v3, v4, :cond_5

    .line 143
    .line 144
    new-instance v3, Lib/e;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1}, Ljb/c;->m()Ljava/lang/Class;

    .line 148
    move-result-object v4

    .line 149
    .line 150
    .line 151
    invoke-direct {v3, v2, p1, v4, p2}, Lib/e;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/Class;Lgb/a;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1}, Ljb/e;->a()Ljava/lang/String;

    .line 155
    move-result-object v4

    .line 156
    .line 157
    .line 158
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 159
    move-result v4

    .line 160
    .line 161
    .line 162
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 163
    move-result v4

    .line 164
    .line 165
    .line 166
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    move-result-object v4

    .line 168
    .line 169
    .line 170
    invoke-virtual {v3, v4}, Lib/e;->d(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, v2, v3}, Ljb/e;->l(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 174
    goto :goto_3

    .line 175
    :cond_6
    return-object v2

    .line 176
    :catch_0
    move-exception p0

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 180
    :cond_7
    const/4 p0, 0x0

    .line 181
    return-object p0
.end method
