.class public Lcom/hpplay/sdk/source/browser/b/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Ljava/lang/String; = "WebViewUtils"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()V
    .locals 13

    .line 1
    .line 2
    const-string/jumbo v0, "sProviderInstance"

    .line 3
    .line 4
    .line 5
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 6
    move-result v1

    .line 7
    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    const-string/jumbo v3, "init process uid:"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    move-result-object v2

    .line 24
    .line 25
    const-string/jumbo v3, "WebViewUtils"

    .line 26
    .line 27
    .line 28
    invoke-static {v3, v2}, Lcom/hpplay/common/log/LeLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    const/16 v2, 0x3e8

    .line 31
    .line 32
    if-eq v1, v2, :cond_0

    .line 33
    .line 34
    const-string/jumbo v0, "hookWebView, app is not system app"

    .line 35
    .line 36
    .line 37
    invoke-static {v3, v0}, Lcom/hpplay/common/log/LeLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    return-void

    .line 39
    .line 40
    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 41
    .line 42
    :try_start_0
    const-string/jumbo v2, "android.webkit.WebViewFactory"

    .line 43
    .line 44
    .line 45
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 46
    move-result-object v2

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 50
    move-result-object v4

    .line 51
    const/4 v5, 0x1

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 55
    const/4 v6, 0x0

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, v6}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    move-result-object v7

    .line 60
    .line 61
    if-eqz v7, :cond_1

    .line 62
    .line 63
    const-string/jumbo v0, "sProviderInstance isn\'t null"

    .line 64
    .line 65
    .line 66
    invoke-static {v3, v0}, Lcom/hpplay/common/log/LeLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    return-void

    .line 68
    .line 69
    :cond_1
    const/16 v8, 0x16

    .line 70
    const/4 v9, 0x0

    .line 71
    .line 72
    if-le v1, v8, :cond_2

    .line 73
    .line 74
    const-string/jumbo v8, "getProviderClass"

    .line 75
    .line 76
    new-array v10, v9, [Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v8, v10}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 80
    move-result-object v8

    .line 81
    goto :goto_0

    .line 82
    .line 83
    :cond_2
    if-ne v1, v8, :cond_7

    .line 84
    .line 85
    const-string/jumbo v8, "getFactoryClass"

    .line 86
    .line 87
    new-array v10, v9, [Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v8, v10}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 91
    move-result-object v8

    .line 92
    .line 93
    .line 94
    :goto_0
    invoke-virtual {v8, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 95
    .line 96
    new-array v10, v9, [Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v8, v2, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    move-result-object v8

    .line 101
    .line 102
    check-cast v8, Ljava/lang/Class;

    .line 103
    .line 104
    const-string/jumbo v10, "android.webkit.WebViewDelegate"

    .line 105
    .line 106
    .line 107
    invoke-static {v10}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 108
    move-result-object v10

    .line 109
    .line 110
    new-array v11, v9, [Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v10, v11}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 114
    move-result-object v11

    .line 115
    .line 116
    .line 117
    invoke-virtual {v11, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 118
    .line 119
    const/16 v12, 0x1a

    .line 120
    .line 121
    if-ge v1, v12, :cond_3

    .line 122
    .line 123
    new-array v1, v5, [Ljava/lang/Class;

    .line 124
    .line 125
    aput-object v10, v1, v9

    .line 126
    .line 127
    .line 128
    invoke-virtual {v8, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 129
    move-result-object v1

    .line 130
    .line 131
    if-eqz v1, :cond_5

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 135
    .line 136
    new-array v2, v5, [Ljava/lang/Object;

    .line 137
    .line 138
    new-array v5, v9, [Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v11, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    move-result-object v5

    .line 143
    .line 144
    aput-object v5, v2, v9

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    move-result-object v7

    .line 149
    goto :goto_1

    .line 150
    .line 151
    :cond_3
    const-string/jumbo v1, "CHROMIUM_WEBVIEW_FACTORY_METHOD"

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 155
    move-result-object v1

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1, v6}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    move-result-object v1

    .line 163
    .line 164
    check-cast v1, Ljava/lang/String;

    .line 165
    .line 166
    if-nez v1, :cond_4

    .line 167
    .line 168
    const-string/jumbo v1, "create"

    .line 169
    .line 170
    :cond_4
    new-array v2, v5, [Ljava/lang/Class;

    .line 171
    .line 172
    aput-object v10, v2, v9

    .line 173
    .line 174
    .line 175
    invoke-virtual {v8, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 176
    move-result-object v1

    .line 177
    .line 178
    if-eqz v1, :cond_5

    .line 179
    .line 180
    new-array v2, v5, [Ljava/lang/Object;

    .line 181
    .line 182
    new-array v5, v9, [Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v11, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    move-result-object v5

    .line 187
    .line 188
    aput-object v5, v2, v9

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1, v6, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    move-result-object v7

    .line 193
    .line 194
    :cond_5
    :goto_1
    if-eqz v7, :cond_6

    .line 195
    .line 196
    .line 197
    invoke-virtual {v4, v0, v7}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 198
    .line 199
    const-string/jumbo v0, "Hook success!"

    .line 200
    .line 201
    .line 202
    invoke-static {v3, v0}, Lcom/hpplay/common/log/LeLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 203
    goto :goto_2

    .line 204
    .line 205
    :cond_6
    const-string/jumbo v0, "Hook failed!"

    .line 206
    .line 207
    .line 208
    invoke-static {v3, v0}, Lcom/hpplay/common/log/LeLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 209
    goto :goto_2

    .line 210
    .line 211
    :cond_7
    const-string/jumbo v0, "Don\'t need to Hook WebView"

    .line 212
    .line 213
    .line 214
    invoke-static {v3, v0}, Lcom/hpplay/common/log/LeLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 215
    return-void

    .line 216
    :catch_0
    move-exception v0

    .line 217
    .line 218
    new-instance v1, Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 222
    .line 223
    const-string/jumbo v2, "hookWebView exception: "

    .line 224
    .line 225
    .line 226
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 233
    move-result-object v0

    .line 234
    .line 235
    .line 236
    invoke-static {v3, v0}, Lcom/hpplay/common/log/LeLog;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 237
    :goto_2
    return-void
.end method
