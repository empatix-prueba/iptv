.class Lcom/hpplay/sdk/source/device/pincode/LelinkCodeParser$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hpplay/common/asyncmanager/AsyncHttpRequestListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hpplay/sdk/source/device/pincode/LelinkCodeParser;->parsePinCode(Lcom/hpplay/sdk/source/device/pincode/PinCodeInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hpplay/sdk/source/device/pincode/LelinkCodeParser;


# direct methods
.method public constructor <init>(Lcom/hpplay/sdk/source/device/pincode/LelinkCodeParser;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/hpplay/sdk/source/device/pincode/LelinkCodeParser$1;->this$0:Lcom/hpplay/sdk/source/device/pincode/LelinkCodeParser;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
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
    const-string/jumbo v2, "LelinkCodeParser"

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, "parsePinCodeByNet cancel request"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    return-void

    .line 16
    .line 17
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    const-string/jumbo v1, " short pincode result "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    iget-object v1, p1, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter;->out:Lcom/hpplay/common/asyncmanager/AsyncHttpParameter$Out;

    .line 28
    .line 29
    iget-object v1, v1, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter$Out;->result:Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    move-result-object v0

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v0}, Lcom/hpplay/sdk/source/log/SourceLog;->debug(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    iget-object v0, p0, Lcom/hpplay/sdk/source/device/pincode/LelinkCodeParser$1;->this$0:Lcom/hpplay/sdk/source/device/pincode/LelinkCodeParser;

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Lcom/hpplay/sdk/source/device/pincode/LelinkCodeParser;->access$000(Lcom/hpplay/sdk/source/device/pincode/LelinkCodeParser;)Lcom/hpplay/sdk/source/browse/api/IServiceInfoParseListener;

    .line 45
    move-result-object v0

    .line 46
    .line 47
    if-eqz v0, :cond_5

    .line 48
    .line 49
    iget-object v0, p1, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter;->out:Lcom/hpplay/common/asyncmanager/AsyncHttpParameter$Out;

    .line 50
    .line 51
    iget-object v0, v0, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter$Out;->result:Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    move-result v0

    .line 56
    const/4 v1, 0x5

    .line 57
    const/4 v3, 0x0

    .line 58
    .line 59
    if-nez v0, :cond_4

    .line 60
    .line 61
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 62
    .line 63
    iget-object p1, p1, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter;->out:Lcom/hpplay/common/asyncmanager/AsyncHttpParameter$Out;

    .line 64
    .line 65
    iget-object p1, p1, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter$Out;->result:Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    const-string/jumbo p1, "status"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 74
    move-result p1

    .line 75
    .line 76
    const/16 v4, 0xc8

    .line 77
    .line 78
    if-ne p1, v4, :cond_1

    .line 79
    .line 80
    const-string/jumbo p1, "data"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 84
    move-result-object p1

    .line 85
    .line 86
    iget-object v0, p0, Lcom/hpplay/sdk/source/device/pincode/LelinkCodeParser$1;->this$0:Lcom/hpplay/sdk/source/device/pincode/LelinkCodeParser;

    .line 87
    .line 88
    .line 89
    invoke-static {v0}, Lcom/hpplay/sdk/source/device/pincode/LelinkCodeParser;->access$100(Lcom/hpplay/sdk/source/device/pincode/LelinkCodeParser;)Lcom/hpplay/sdk/source/device/DevicePinParser;

    .line 90
    move-result-object v0

    .line 91
    .line 92
    iget-object v4, p0, Lcom/hpplay/sdk/source/device/pincode/LelinkCodeParser$1;->this$0:Lcom/hpplay/sdk/source/device/pincode/LelinkCodeParser;

    .line 93
    .line 94
    .line 95
    invoke-static {v4}, Lcom/hpplay/sdk/source/device/pincode/LelinkCodeParser;->access$000(Lcom/hpplay/sdk/source/device/pincode/LelinkCodeParser;)Lcom/hpplay/sdk/source/browse/api/IServiceInfoParseListener;

    .line 96
    move-result-object v4

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v4}, Lcom/hpplay/sdk/source/device/DevicePinParser;->setParseResultListener(Lcom/hpplay/sdk/source/browse/api/IServiceInfoParseListener;)V

    .line 100
    .line 101
    iget-object v0, p0, Lcom/hpplay/sdk/source/device/pincode/LelinkCodeParser$1;->this$0:Lcom/hpplay/sdk/source/device/pincode/LelinkCodeParser;

    .line 102
    .line 103
    .line 104
    invoke-static {v0}, Lcom/hpplay/sdk/source/device/pincode/LelinkCodeParser;->access$100(Lcom/hpplay/sdk/source/device/pincode/LelinkCodeParser;)Lcom/hpplay/sdk/source/device/DevicePinParser;

    .line 105
    move-result-object v0

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 109
    move-result-object p1

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, p1, v1}, Lcom/hpplay/sdk/source/device/DevicePinParser;->parseServiceInfo(Ljava/lang/String;I)Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 113
    goto :goto_0

    .line 114
    .line 115
    :cond_1
    const/16 v0, 0xd3

    .line 116
    .line 117
    if-ne p1, v0, :cond_2

    .line 118
    .line 119
    iget-object p1, p0, Lcom/hpplay/sdk/source/device/pincode/LelinkCodeParser$1;->this$0:Lcom/hpplay/sdk/source/device/pincode/LelinkCodeParser;

    .line 120
    .line 121
    const/16 v0, 0x8

    .line 122
    .line 123
    .line 124
    invoke-static {p1, v0, v3}, Lcom/hpplay/sdk/source/device/pincode/LelinkCodeParser;->access$200(Lcom/hpplay/sdk/source/device/pincode/LelinkCodeParser;ILcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)V

    .line 125
    goto :goto_0

    .line 126
    .line 127
    :cond_2
    const/16 v0, 0xdd

    .line 128
    .line 129
    if-ne p1, v0, :cond_3

    .line 130
    .line 131
    iget-object p1, p0, Lcom/hpplay/sdk/source/device/pincode/LelinkCodeParser$1;->this$0:Lcom/hpplay/sdk/source/device/pincode/LelinkCodeParser;

    .line 132
    const/4 v0, 0x7

    .line 133
    .line 134
    .line 135
    invoke-static {p1, v0, v3}, Lcom/hpplay/sdk/source/device/pincode/LelinkCodeParser;->access$200(Lcom/hpplay/sdk/source/device/pincode/LelinkCodeParser;ILcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)V

    .line 136
    goto :goto_0

    .line 137
    .line 138
    :cond_3
    iget-object p1, p0, Lcom/hpplay/sdk/source/device/pincode/LelinkCodeParser$1;->this$0:Lcom/hpplay/sdk/source/device/pincode/LelinkCodeParser;

    .line 139
    .line 140
    .line 141
    invoke-static {p1, v1, v3}, Lcom/hpplay/sdk/source/device/pincode/LelinkCodeParser;->access$200(Lcom/hpplay/sdk/source/device/pincode/LelinkCodeParser;ILcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 142
    goto :goto_0

    .line 143
    :catch_0
    move-exception p1

    .line 144
    .line 145
    .line 146
    invoke-static {v2, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 147
    .line 148
    iget-object p1, p0, Lcom/hpplay/sdk/source/device/pincode/LelinkCodeParser$1;->this$0:Lcom/hpplay/sdk/source/device/pincode/LelinkCodeParser;

    .line 149
    .line 150
    .line 151
    invoke-static {p1, v1, v3}, Lcom/hpplay/sdk/source/device/pincode/LelinkCodeParser;->access$200(Lcom/hpplay/sdk/source/device/pincode/LelinkCodeParser;ILcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)V

    .line 152
    goto :goto_0

    .line 153
    .line 154
    :cond_4
    iget-object p1, p0, Lcom/hpplay/sdk/source/device/pincode/LelinkCodeParser$1;->this$0:Lcom/hpplay/sdk/source/device/pincode/LelinkCodeParser;

    .line 155
    .line 156
    .line 157
    invoke-static {p1, v1, v3}, Lcom/hpplay/sdk/source/device/pincode/LelinkCodeParser;->access$200(Lcom/hpplay/sdk/source/device/pincode/LelinkCodeParser;ILcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)V

    .line 158
    :cond_5
    :goto_0
    return-void
.end method
