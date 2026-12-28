.class Lcom/hpplay/sdk/source/device/pincode/LelinkCodeCreator$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hpplay/common/asyncmanager/AsyncHttpRequestListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hpplay/sdk/source/device/pincode/LelinkCodeCreator;->createPinCode(Lcom/hpplay/sdk/source/browse/api/ICreatePinCodeListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hpplay/sdk/source/device/pincode/LelinkCodeCreator;

.field final synthetic val$httpEncrypt:Lcom/hpplay/common/utils/HttpEncrypt;


# direct methods
.method public constructor <init>(Lcom/hpplay/sdk/source/device/pincode/LelinkCodeCreator;Lcom/hpplay/common/utils/HttpEncrypt;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/hpplay/sdk/source/device/pincode/LelinkCodeCreator$2;->this$0:Lcom/hpplay/sdk/source/device/pincode/LelinkCodeCreator;

    .line 3
    .line 4
    iput-object p2, p0, Lcom/hpplay/sdk/source/device/pincode/LelinkCodeCreator$2;->val$httpEncrypt:Lcom/hpplay/common/utils/HttpEncrypt;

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
    iget-object p1, p1, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter;->out:Lcom/hpplay/common/asyncmanager/AsyncHttpParameter$Out;

    .line 3
    .line 4
    iget-object v0, p1, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter$Out;->result:Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    const v1, 0xea60

    .line 8
    const/4 v2, 0x0

    .line 9
    .line 10
    const-string/jumbo v3, "LelinkCodeCreator"

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    const-string/jumbo p1, "createPinCode failed, result is null"

    .line 15
    .line 16
    .line 17
    invoke-static {v3, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    iget-object p1, p0, Lcom/hpplay/sdk/source/device/pincode/LelinkCodeCreator$2;->this$0:Lcom/hpplay/sdk/source/device/pincode/LelinkCodeCreator;

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Lcom/hpplay/sdk/source/device/pincode/LelinkCodeCreator;->access$000(Lcom/hpplay/sdk/source/device/pincode/LelinkCodeCreator;)Lcom/hpplay/sdk/source/browse/api/ICreatePinCodeListener;

    .line 23
    move-result-object p1

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    iget-object p1, p0, Lcom/hpplay/sdk/source/device/pincode/LelinkCodeCreator$2;->this$0:Lcom/hpplay/sdk/source/device/pincode/LelinkCodeCreator;

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Lcom/hpplay/sdk/source/device/pincode/LelinkCodeCreator;->access$000(Lcom/hpplay/sdk/source/device/pincode/LelinkCodeCreator;)Lcom/hpplay/sdk/source/browse/api/ICreatePinCodeListener;

    .line 31
    move-result-object p1

    .line 32
    .line 33
    .line 34
    invoke-interface {p1, v2}, Lcom/hpplay/sdk/source/browse/api/ICreatePinCodeListener;->onCreatePinCode(Ljava/lang/String;)V

    .line 35
    .line 36
    :cond_0
    iget-object p1, p0, Lcom/hpplay/sdk/source/device/pincode/LelinkCodeCreator$2;->this$0:Lcom/hpplay/sdk/source/device/pincode/LelinkCodeCreator;

    .line 37
    .line 38
    .line 39
    invoke-static {p1, v1}, Lcom/hpplay/sdk/source/device/pincode/LelinkCodeCreator;->access$100(Lcom/hpplay/sdk/source/device/pincode/LelinkCodeCreator;I)V

    .line 40
    return-void

    .line 41
    .line 42
    :cond_1
    iget v0, p1, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter$Out;->resultType:I

    .line 43
    const/4 v4, 0x2

    .line 44
    .line 45
    if-ne v0, v4, :cond_2

    .line 46
    .line 47
    const-string/jumbo p1, "createPinCode task cancel"

    .line 48
    .line 49
    .line 50
    invoke-static {v3, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    return-void

    .line 52
    .line 53
    :cond_2
    if-nez v0, :cond_8

    .line 54
    .line 55
    iget-object v0, p0, Lcom/hpplay/sdk/source/device/pincode/LelinkCodeCreator$2;->val$httpEncrypt:Lcom/hpplay/common/utils/HttpEncrypt;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p1}, Lcom/hpplay/common/utils/HttpEncrypt;->decode(Lcom/hpplay/common/asyncmanager/AsyncHttpParameter$Out;)Ljava/lang/String;

    .line 59
    move-result-object p1

    .line 60
    .line 61
    new-instance v0, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    const-string/jumbo v4, "result:"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    move-result-object v0

    .line 77
    .line 78
    .line 79
    invoke-static {v3, v0}, Lcom/hpplay/sdk/source/log/SourceLog;->debug(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 82
    .line 83
    .line 84
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    new-instance p1, Lcom/hpplay/sdk/source/bean/PinCodeBean;

    .line 87
    .line 88
    .line 89
    invoke-direct {p1, v0}, Lcom/hpplay/sdk/source/bean/PinCodeBean;-><init>(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    goto :goto_0

    .line 91
    :catch_0
    move-exception p1

    .line 92
    .line 93
    .line 94
    invoke-static {v3, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 95
    move-object p1, v2

    .line 96
    .line 97
    :goto_0
    if-eqz p1, :cond_7

    .line 98
    .line 99
    iget v0, p1, Lcom/hpplay/sdk/source/bean/PinCodeBean;->status:I

    .line 100
    .line 101
    const/16 v1, 0xc8

    .line 102
    .line 103
    .line 104
    const v4, 0x493e0

    .line 105
    .line 106
    if-ne v0, v1, :cond_4

    .line 107
    .line 108
    iget-object v0, p1, Lcom/hpplay/sdk/source/bean/PinCodeBean;->data:Lcom/hpplay/sdk/source/bean/PinCodeBean$DataBean;

    .line 109
    .line 110
    iget-object v0, v0, Lcom/hpplay/sdk/source/bean/PinCodeBean$DataBean;->code:Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 114
    move-result v0

    .line 115
    .line 116
    if-nez v0, :cond_3

    .line 117
    .line 118
    iget-object v0, p0, Lcom/hpplay/sdk/source/device/pincode/LelinkCodeCreator$2;->this$0:Lcom/hpplay/sdk/source/device/pincode/LelinkCodeCreator;

    .line 119
    .line 120
    iget-object p1, p1, Lcom/hpplay/sdk/source/bean/PinCodeBean;->data:Lcom/hpplay/sdk/source/bean/PinCodeBean$DataBean;

    .line 121
    .line 122
    iget-object v1, p1, Lcom/hpplay/sdk/source/bean/PinCodeBean$DataBean;->code:Ljava/lang/String;

    .line 123
    .line 124
    iget p1, p1, Lcom/hpplay/sdk/source/bean/PinCodeBean$DataBean;->codeTime:I

    .line 125
    const/4 v2, 0x1

    .line 126
    sub-int/2addr p1, v2

    .line 127
    .line 128
    .line 129
    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    .line 130
    move-result p1

    .line 131
    .line 132
    mul-int/lit8 p1, p1, 0x3c

    .line 133
    .line 134
    mul-int/lit16 p1, p1, 0x3e8

    .line 135
    .line 136
    .line 137
    invoke-static {v0, v1, p1}, Lcom/hpplay/sdk/source/device/pincode/LelinkCodeCreator;->access$200(Lcom/hpplay/sdk/source/device/pincode/LelinkCodeCreator;Ljava/lang/String;I)V

    .line 138
    return-void

    .line 139
    .line 140
    :cond_3
    iget-object p1, p0, Lcom/hpplay/sdk/source/device/pincode/LelinkCodeCreator$2;->this$0:Lcom/hpplay/sdk/source/device/pincode/LelinkCodeCreator;

    .line 141
    .line 142
    .line 143
    invoke-static {p1, v2, v4}, Lcom/hpplay/sdk/source/device/pincode/LelinkCodeCreator;->access$200(Lcom/hpplay/sdk/source/device/pincode/LelinkCodeCreator;Ljava/lang/String;I)V

    .line 144
    return-void

    .line 145
    .line 146
    :cond_4
    const/16 p1, 0x191

    .line 147
    .line 148
    if-eq v0, p1, :cond_6

    .line 149
    .line 150
    const/16 p1, 0x19a

    .line 151
    .line 152
    if-ne v0, p1, :cond_5

    .line 153
    goto :goto_1

    .line 154
    .line 155
    :cond_5
    iget-object p1, p0, Lcom/hpplay/sdk/source/device/pincode/LelinkCodeCreator$2;->this$0:Lcom/hpplay/sdk/source/device/pincode/LelinkCodeCreator;

    .line 156
    .line 157
    .line 158
    invoke-static {p1, v2, v4}, Lcom/hpplay/sdk/source/device/pincode/LelinkCodeCreator;->access$200(Lcom/hpplay/sdk/source/device/pincode/LelinkCodeCreator;Ljava/lang/String;I)V

    .line 159
    return-void

    .line 160
    .line 161
    .line 162
    :cond_6
    :goto_1
    invoke-static {}, Lcom/hpplay/sdk/source/business/cloud/AuthSDK;->getInstance()Lcom/hpplay/sdk/source/business/cloud/AuthSDK;

    .line 163
    move-result-object p1

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/business/cloud/AuthSDK;->authSDKByInvalidToken()V

    .line 167
    .line 168
    const-string/jumbo p1, "createPinCode fail token timeout!"

    .line 169
    .line 170
    .line 171
    invoke-static {v3, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    iget-object p1, p0, Lcom/hpplay/sdk/source/device/pincode/LelinkCodeCreator$2;->this$0:Lcom/hpplay/sdk/source/device/pincode/LelinkCodeCreator;

    .line 174
    .line 175
    const/16 v0, 0x7530

    .line 176
    .line 177
    .line 178
    invoke-static {p1, v0}, Lcom/hpplay/sdk/source/device/pincode/LelinkCodeCreator;->access$100(Lcom/hpplay/sdk/source/device/pincode/LelinkCodeCreator;I)V

    .line 179
    return-void

    .line 180
    .line 181
    :cond_7
    iget-object p1, p0, Lcom/hpplay/sdk/source/device/pincode/LelinkCodeCreator$2;->this$0:Lcom/hpplay/sdk/source/device/pincode/LelinkCodeCreator;

    .line 182
    .line 183
    .line 184
    invoke-static {p1, v2, v1}, Lcom/hpplay/sdk/source/device/pincode/LelinkCodeCreator;->access$200(Lcom/hpplay/sdk/source/device/pincode/LelinkCodeCreator;Ljava/lang/String;I)V

    .line 185
    :cond_8
    return-void
.end method
