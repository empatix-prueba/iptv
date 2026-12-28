.class public Lcom/hpplay/sdk/source/browser/a/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hpplay/sdk/source/browser/a/b$a;
    }
.end annotation


# static fields
.field private static final c:Ljava/lang/String; = "ResPositionBean"


# instance fields
.field public a:I

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hpplay/sdk/source/browser/a/b$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)Lcom/hpplay/sdk/source/browser/a/b;
    .locals 7

    .line 1
    .line 2
    new-instance v0, Lcom/hpplay/sdk/source/browser/a/b;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lcom/hpplay/sdk/source/browser/a/b;-><init>()V

    .line 6
    .line 7
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 8
    .line 9
    .line 10
    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    const-string/jumbo v2, "status"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 16
    move-result v2

    .line 17
    .line 18
    iput v2, v0, Lcom/hpplay/sdk/source/browser/a/b;->a:I

    .line 19
    .line 20
    const-string/jumbo v2, "data"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 24
    move-result-object v1

    .line 25
    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 30
    move-result v2

    .line 31
    .line 32
    if-gtz v2, :cond_0

    .line 33
    goto :goto_2

    .line 34
    .line 35
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 36
    .line 37
    .line 38
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    iput-object v2, v0, Lcom/hpplay/sdk/source/browser/a/b;->b:Ljava/util/List;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 44
    move-result v2

    .line 45
    const/4 v3, 0x0

    .line 46
    .line 47
    :goto_0
    if-ge v3, v2, :cond_3

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 51
    move-result-object v4

    .line 52
    .line 53
    if-nez v4, :cond_1

    .line 54
    goto :goto_1

    .line 55
    .line 56
    :cond_1
    new-instance v5, Lcom/hpplay/sdk/source/browser/a/b$a;

    .line 57
    .line 58
    .line 59
    invoke-direct {v5}, Lcom/hpplay/sdk/source/browser/a/b$a;-><init>()V

    .line 60
    .line 61
    const-string/jumbo v6, "sourceId"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    move-result-object v6

    .line 66
    .line 67
    iput-object v6, v5, Lcom/hpplay/sdk/source/browser/a/b$a;->a:Ljava/lang/String;

    .line 68
    .line 69
    const-string/jumbo v6, "button"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    move-result-object v6

    .line 74
    .line 75
    iput-object v6, v5, Lcom/hpplay/sdk/source/browser/a/b$a;->b:Ljava/lang/String;

    .line 76
    .line 77
    const-string/jumbo v6, "imageUrl"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    move-result-object v6

    .line 82
    .line 83
    iput-object v6, v5, Lcom/hpplay/sdk/source/browser/a/b$a;->c:Ljava/lang/String;

    .line 84
    .line 85
    const-string/jumbo v6, "noadTime"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 89
    move-result v6

    .line 90
    .line 91
    iput v6, v5, Lcom/hpplay/sdk/source/browser/a/b$a;->d:I

    .line 92
    .line 93
    const-string/jumbo v6, "adStasecond"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 97
    move-result v6

    .line 98
    .line 99
    iput v6, v5, Lcom/hpplay/sdk/source/browser/a/b$a;->e:I

    .line 100
    .line 101
    const-string/jumbo v6, "adEndsecond"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 105
    move-result v6

    .line 106
    .line 107
    iput v6, v5, Lcom/hpplay/sdk/source/browser/a/b$a;->f:I

    .line 108
    .line 109
    const-string/jumbo v6, "id"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 113
    move-result v6

    .line 114
    .line 115
    iput v6, v5, Lcom/hpplay/sdk/source/browser/a/b$a;->g:I

    .line 116
    .line 117
    const-string/jumbo v6, "context"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    move-result-object v6

    .line 122
    .line 123
    iput-object v6, v5, Lcom/hpplay/sdk/source/browser/a/b$a;->h:Ljava/lang/String;

    .line 124
    .line 125
    const-string/jumbo v6, "sourceName"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    move-result-object v6

    .line 130
    .line 131
    iput-object v6, v5, Lcom/hpplay/sdk/source/browser/a/b$a;->i:Ljava/lang/String;

    .line 132
    .line 133
    const-string/jumbo v6, "url"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    move-result-object v4

    .line 138
    .line 139
    iput-object v4, v5, Lcom/hpplay/sdk/source/browser/a/b$a;->j:Ljava/lang/String;

    .line 140
    .line 141
    iget-object v4, v0, Lcom/hpplay/sdk/source/browser/a/b;->b:Ljava/util/List;

    .line 142
    .line 143
    .line 144
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 145
    .line 146
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 147
    goto :goto_0

    .line 148
    :cond_2
    :goto_2
    return-object v0

    .line 149
    .line 150
    :catch_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 154
    .line 155
    const-string/jumbo v2, "formJson failed: "

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    move-result-object p0

    .line 166
    .line 167
    const-string/jumbo v1, "ResPositionBean"

    .line 168
    .line 169
    .line 170
    invoke-static {v1, p0}, Lcom/hpplay/common/log/LeLog;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 171
    :cond_3
    return-object v0
.end method
