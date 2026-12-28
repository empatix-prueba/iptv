.class Lcom/hpplay/sdk/source/device/DevicePinParser$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hpplay/common/asyncmanager/AsyncHttpRequestListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hpplay/sdk/source/device/DevicePinParser;->parse(Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hpplay/sdk/source/device/DevicePinParser;

.field final synthetic val$createType:I


# direct methods
.method public constructor <init>(Lcom/hpplay/sdk/source/device/DevicePinParser;I)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/hpplay/sdk/source/device/DevicePinParser$2;->this$0:Lcom/hpplay/sdk/source/device/DevicePinParser;

    .line 3
    .line 4
    iput p2, p0, Lcom/hpplay/sdk/source/device/DevicePinParser$2;->val$createType:I

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public onRequestResult(Lcom/hpplay/common/asyncmanager/AsyncHttpParameter;)V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p1, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter;->out:Lcom/hpplay/common/asyncmanager/AsyncHttpParameter$Out;

    .line 3
    .line 4
    iget v0, v0, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter$Out;->resultType:I

    .line 5
    const/4 v1, 0x2

    .line 6
    .line 7
    const-string/jumbo v2, "DevicePinParser"

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, "onRequestResult: request cancel"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    return-void

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/device/DevicePinParser$2;->this$0:Lcom/hpplay/sdk/source/device/DevicePinParser;

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lcom/hpplay/sdk/source/device/DevicePinParser;->access$100(Lcom/hpplay/sdk/source/device/DevicePinParser;)Lcom/hpplay/sdk/source/browse/api/IServiceInfoParseListener;

    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x5

    .line 23
    const/4 v3, 0x0

    .line 24
    .line 25
    if-eqz v0, :cond_6

    .line 26
    .line 27
    iget-object v0, p1, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter;->out:Lcom/hpplay/common/asyncmanager/AsyncHttpParameter$Out;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter$Out;->result:Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    move-result v0

    .line 34
    .line 35
    if-nez v0, :cond_6

    .line 36
    .line 37
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 38
    .line 39
    iget-object p1, p1, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter;->out:Lcom/hpplay/common/asyncmanager/AsyncHttpParameter$Out;

    .line 40
    .line 41
    iget-object p1, p1, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter$Out;->result:Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    const-string/jumbo p1, "code"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 50
    move-result p1

    .line 51
    .line 52
    const/16 v4, 0xc8

    .line 53
    .line 54
    if-ne p1, v4, :cond_3

    .line 55
    .line 56
    const-string/jumbo p1, "data"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 60
    move-result-object p1

    .line 61
    .line 62
    if-eqz p1, :cond_2

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 66
    move-result v0

    .line 67
    .line 68
    if-gtz v0, :cond_1

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    const/4 v0, 0x0

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 74
    move-result-object p1

    .line 75
    .line 76
    const-string/jumbo v0, "serviceBody"

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    move-result-object p1

    .line 81
    .line 82
    new-instance v0, Lorg/json/JSONObject;

    .line 83
    .line 84
    .line 85
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    iget-object p1, p0, Lcom/hpplay/sdk/source/device/DevicePinParser$2;->this$0:Lcom/hpplay/sdk/source/device/DevicePinParser;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 91
    move-result-object v0

    .line 92
    .line 93
    iget v4, p0, Lcom/hpplay/sdk/source/device/DevicePinParser$2;->val$createType:I

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v0, v4}, Lcom/hpplay/sdk/source/device/DevicePinParser;->parseServiceInfo(Ljava/lang/String;I)Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 97
    goto :goto_1

    .line 98
    .line 99
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/hpplay/sdk/source/device/DevicePinParser$2;->this$0:Lcom/hpplay/sdk/source/device/DevicePinParser;

    .line 100
    .line 101
    .line 102
    invoke-static {p1, v1, v3}, Lcom/hpplay/sdk/source/device/DevicePinParser;->access$200(Lcom/hpplay/sdk/source/device/DevicePinParser;ILcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)V

    .line 103
    return-void

    .line 104
    .line 105
    :cond_3
    const/16 v0, 0xd3

    .line 106
    .line 107
    if-ne p1, v0, :cond_4

    .line 108
    .line 109
    iget-object p1, p0, Lcom/hpplay/sdk/source/device/DevicePinParser$2;->this$0:Lcom/hpplay/sdk/source/device/DevicePinParser;

    .line 110
    .line 111
    const/16 v0, 0x8

    .line 112
    .line 113
    .line 114
    invoke-static {p1, v0, v3}, Lcom/hpplay/sdk/source/device/DevicePinParser;->access$200(Lcom/hpplay/sdk/source/device/DevicePinParser;ILcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)V

    .line 115
    goto :goto_1

    .line 116
    .line 117
    :cond_4
    const/16 v0, 0xdd

    .line 118
    .line 119
    if-ne p1, v0, :cond_5

    .line 120
    .line 121
    iget-object p1, p0, Lcom/hpplay/sdk/source/device/DevicePinParser$2;->this$0:Lcom/hpplay/sdk/source/device/DevicePinParser;

    .line 122
    const/4 v0, 0x7

    .line 123
    .line 124
    .line 125
    invoke-static {p1, v0, v3}, Lcom/hpplay/sdk/source/device/DevicePinParser;->access$200(Lcom/hpplay/sdk/source/device/DevicePinParser;ILcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)V

    .line 126
    goto :goto_1

    .line 127
    .line 128
    :cond_5
    iget-object p1, p0, Lcom/hpplay/sdk/source/device/DevicePinParser$2;->this$0:Lcom/hpplay/sdk/source/device/DevicePinParser;

    .line 129
    .line 130
    .line 131
    invoke-static {p1, v1, v3}, Lcom/hpplay/sdk/source/device/DevicePinParser;->access$200(Lcom/hpplay/sdk/source/device/DevicePinParser;ILcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 132
    goto :goto_1

    .line 133
    :catch_0
    move-exception p1

    .line 134
    .line 135
    .line 136
    invoke-static {v2, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 137
    .line 138
    iget-object p1, p0, Lcom/hpplay/sdk/source/device/DevicePinParser$2;->this$0:Lcom/hpplay/sdk/source/device/DevicePinParser;

    .line 139
    .line 140
    .line 141
    invoke-static {p1, v1, v3}, Lcom/hpplay/sdk/source/device/DevicePinParser;->access$200(Lcom/hpplay/sdk/source/device/DevicePinParser;ILcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)V

    .line 142
    goto :goto_1

    .line 143
    .line 144
    :cond_6
    iget-object p1, p0, Lcom/hpplay/sdk/source/device/DevicePinParser$2;->this$0:Lcom/hpplay/sdk/source/device/DevicePinParser;

    .line 145
    .line 146
    .line 147
    invoke-static {p1, v1, v3}, Lcom/hpplay/sdk/source/device/DevicePinParser;->access$200(Lcom/hpplay/sdk/source/device/DevicePinParser;ILcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)V

    .line 148
    :goto_1
    return-void
.end method
