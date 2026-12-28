.class public Lcom/hpplay/sdk/source/pass/bean/PassDecoderBean;
.super Lcom/hpplay/sdk/source/pass/bean/BaseBean;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "PassDecoderBean"


# instance fields
.field public decs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hpplay/sdk/source/bean/DecoderBean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/hpplay/sdk/source/pass/bean/BaseBean;-><init>()V

    .line 4
    const/4 v0, 0x1

    .line 5
    .line 6
    iput v0, p0, Lcom/hpplay/sdk/source/pass/bean/BaseBean;->manifestVer:I

    .line 7
    return-void
.end method

.method public static formJson(Ljava/lang/String;)Lcom/hpplay/sdk/source/pass/bean/PassDecoderBean;
    .locals 9

    .line 1
    .line 2
    const-string/jumbo v0, "x"

    .line 3
    .line 4
    const-string/jumbo v1, "PassDecoderBean"

    .line 5
    .line 6
    :try_start_0
    new-instance v2, Lcom/hpplay/sdk/source/pass/bean/PassDecoderBean;

    .line 7
    .line 8
    .line 9
    invoke-direct {v2}, Lcom/hpplay/sdk/source/pass/bean/PassDecoderBean;-><init>()V

    .line 10
    .line 11
    new-instance v3, Lorg/json/JSONObject;

    .line 12
    .line 13
    .line 14
    invoke-direct {v3, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    const-string/jumbo p0, "manifestVer"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3, p0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 20
    move-result p0

    .line 21
    .line 22
    iput p0, v2, Lcom/hpplay/sdk/source/pass/bean/BaseBean;->manifestVer:I

    .line 23
    .line 24
    const-string/jumbo p0, "decs"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, p0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 28
    move-result-object p0

    .line 29
    .line 30
    if-eqz p0, :cond_2

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 34
    move-result v3

    .line 35
    .line 36
    if-lez v3, :cond_2

    .line 37
    .line 38
    new-instance v3, Ljava/util/ArrayList;

    .line 39
    .line 40
    .line 41
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 42
    const/4 v4, 0x0

    .line 43
    const/4 v5, 0x0

    .line 44
    .line 45
    .line 46
    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 47
    move-result v6

    .line 48
    .line 49
    if-ge v5, v6, :cond_1

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v5}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 53
    move-result-object v6

    .line 54
    .line 55
    new-instance v7, Lcom/hpplay/sdk/source/bean/DecoderBean;

    .line 56
    .line 57
    .line 58
    invoke-direct {v7}, Lcom/hpplay/sdk/source/bean/DecoderBean;-><init>()V

    .line 59
    .line 60
    const-string/jumbo v8, "name"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    move-result-object v8

    .line 65
    .line 66
    iput-object v8, v7, Lcom/hpplay/sdk/source/bean/DecoderBean;->name:Ljava/lang/String;

    .line 67
    .line 68
    const-string/jumbo v8, "type"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    move-result-object v8

    .line 73
    .line 74
    iput-object v8, v7, Lcom/hpplay/sdk/source/bean/DecoderBean;->type:Ljava/lang/String;

    .line 75
    .line 76
    const-string/jumbo v8, "res"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    move-result-object v6

    .line 81
    .line 82
    .line 83
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 84
    move-result v8

    .line 85
    .line 86
    if-nez v8, :cond_0

    .line 87
    .line 88
    .line 89
    invoke-virtual {v6, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 90
    move-result v8

    .line 91
    .line 92
    if-eqz v8, :cond_0

    .line 93
    .line 94
    .line 95
    invoke-virtual {v6, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 96
    move-result-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 97
    .line 98
    :try_start_1
    aget-object v8, v6, v4

    .line 99
    .line 100
    .line 101
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 102
    move-result-object v8

    .line 103
    .line 104
    .line 105
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 106
    move-result v8

    .line 107
    .line 108
    iput v8, v7, Lcom/hpplay/sdk/source/bean/DecoderBean;->maxWidth:I

    .line 109
    const/4 v8, 0x1

    .line 110
    .line 111
    aget-object v6, v6, v8

    .line 112
    .line 113
    .line 114
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 115
    move-result-object v6

    .line 116
    .line 117
    .line 118
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 119
    move-result v6

    .line 120
    .line 121
    iput v6, v7, Lcom/hpplay/sdk/source/bean/DecoderBean;->maxHeight:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 122
    goto :goto_1

    .line 123
    :catch_0
    move-exception v6

    .line 124
    .line 125
    .line 126
    :try_start_2
    invoke-static {v1, v6}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 127
    .line 128
    .line 129
    :cond_0
    :goto_1
    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    add-int/lit8 v5, v5, 0x1

    .line 132
    goto :goto_0

    .line 133
    .line 134
    :cond_1
    iput-object v3, v2, Lcom/hpplay/sdk/source/pass/bean/PassDecoderBean;->decs:Ljava/util/List;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 135
    :cond_2
    return-object v2

    .line 136
    :catch_1
    move-exception p0

    .line 137
    .line 138
    .line 139
    invoke-static {v1, p0}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 140
    const/4 p0, 0x0

    .line 141
    return-object p0
.end method
