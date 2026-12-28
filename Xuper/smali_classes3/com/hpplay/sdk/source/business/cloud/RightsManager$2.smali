.class Lcom/hpplay/sdk/source/business/cloud/RightsManager$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hpplay/common/asyncmanager/AsyncHttpRequestListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hpplay/sdk/source/business/cloud/RightsManager;->requestSinkTempVipInfo(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hpplay/sdk/source/business/cloud/RightsManager;

.field final synthetic val$ruid:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/hpplay/sdk/source/business/cloud/RightsManager;Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/hpplay/sdk/source/business/cloud/RightsManager$2;->this$0:Lcom/hpplay/sdk/source/business/cloud/RightsManager;

    .line 3
    .line 4
    iput-object p2, p0, Lcom/hpplay/sdk/source/business/cloud/RightsManager$2;->val$ruid:Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public onRequestResult(Lcom/hpplay/common/asyncmanager/AsyncHttpParameter;)V
    .locals 6

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    const-string/jumbo v1, "requestSinkVipInfo result: "

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    iget-object v1, p1, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter;->out:Lcom/hpplay/common/asyncmanager/AsyncHttpParameter$Out;

    .line 13
    .line 14
    iget-object v1, v1, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter$Out;->result:Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    const-string/jumbo v1, "RightsManager"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v0}, Lcom/hpplay/sdk/source/log/SourceLog;->debug(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    iget-object v0, p1, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter;->out:Lcom/hpplay/common/asyncmanager/AsyncHttpParameter$Out;

    .line 29
    .line 30
    iget v0, v0, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter$Out;->resultType:I

    .line 31
    const/4 v2, 0x2

    .line 32
    .line 33
    if-ne v0, v2, :cond_0

    .line 34
    .line 35
    const-string/jumbo p1, "requestSinkVipInfo onRequestResult,cancel request"

    .line 36
    .line 37
    .line 38
    invoke-static {v1, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    return-void

    .line 40
    .line 41
    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 42
    .line 43
    iget-object v2, p1, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter;->out:Lcom/hpplay/common/asyncmanager/AsyncHttpParameter$Out;

    .line 44
    .line 45
    iget-object v2, v2, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter$Out;->result:Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    new-instance v2, Lcom/hpplay/sdk/source/bean/VipAuthResultBean;

    .line 51
    .line 52
    .line 53
    invoke-direct {v2, v0}, Lcom/hpplay/sdk/source/bean/VipAuthResultBean;-><init>(Lorg/json/JSONObject;)V

    .line 54
    .line 55
    iget v0, v2, Lcom/hpplay/sdk/source/bean/VipAuthResultBean;->status:I

    .line 56
    .line 57
    const/16 v3, 0xc8

    .line 58
    .line 59
    if-ne v0, v3, :cond_3

    .line 60
    .line 61
    iget-object v0, v2, Lcom/hpplay/sdk/source/bean/VipAuthResultBean;->data:Lcom/hpplay/sdk/source/bean/VipAuthResultBean$VipAuthDataEntity;

    .line 62
    .line 63
    if-nez v0, :cond_1

    .line 64
    goto :goto_0

    .line 65
    .line 66
    :cond_1
    iget-object v0, v0, Lcom/hpplay/sdk/source/bean/VipAuthResultBean$VipAuthDataEntity;->sign:Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70
    move-result v0

    .line 71
    .line 72
    if-nez v0, :cond_2

    .line 73
    .line 74
    iget-object v0, v2, Lcom/hpplay/sdk/source/bean/VipAuthResultBean;->data:Lcom/hpplay/sdk/source/bean/VipAuthResultBean$VipAuthDataEntity;

    .line 75
    .line 76
    iget-object v0, v0, Lcom/hpplay/sdk/source/bean/VipAuthResultBean$VipAuthDataEntity;->sign:Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    invoke-static {}, Lcom/hpplay/sdk/source/utils/AppContextUtils;->getInstance()Lcom/hpplay/sdk/source/utils/AppContextUtils;

    .line 80
    move-result-object v3

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3}, Lcom/hpplay/sdk/source/utils/AppContextUtils;->getAppContext()Landroid/content/Context;

    .line 84
    move-result-object v3

    .line 85
    .line 86
    iget-object v4, v2, Lcom/hpplay/sdk/source/bean/VipAuthResultBean;->data:Lcom/hpplay/sdk/source/bean/VipAuthResultBean$VipAuthDataEntity;

    .line 87
    .line 88
    iget-object v4, v4, Lcom/hpplay/sdk/source/bean/VipAuthResultBean$VipAuthDataEntity;->stime:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v5, p1, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter;->out:Lcom/hpplay/common/asyncmanager/AsyncHttpParameter$Out;

    .line 91
    .line 92
    iget-object v5, v5, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter$Out;->result:Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    invoke-static {v3, v4, v5}, Lcom/hpplay/sdk/source/utils/HpplayUtil;->getVipAuthInfoSign(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 96
    move-result-object v3

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 100
    move-result v0

    .line 101
    .line 102
    if-nez v0, :cond_2

    .line 103
    .line 104
    iget-object v0, v2, Lcom/hpplay/sdk/source/bean/VipAuthResultBean;->data:Lcom/hpplay/sdk/source/bean/VipAuthResultBean$VipAuthDataEntity;

    .line 105
    .line 106
    iget-object v0, v0, Lcom/hpplay/sdk/source/bean/VipAuthResultBean$VipAuthDataEntity;->sign:Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    invoke-static {}, Lcom/hpplay/sdk/source/utils/AppContextUtils;->getInstance()Lcom/hpplay/sdk/source/utils/AppContextUtils;

    .line 110
    move-result-object v3

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3}, Lcom/hpplay/sdk/source/utils/AppContextUtils;->getAppContext()Landroid/content/Context;

    .line 114
    move-result-object v3

    .line 115
    .line 116
    iget-object v4, v2, Lcom/hpplay/sdk/source/bean/VipAuthResultBean;->data:Lcom/hpplay/sdk/source/bean/VipAuthResultBean$VipAuthDataEntity;

    .line 117
    .line 118
    iget-object v4, v4, Lcom/hpplay/sdk/source/bean/VipAuthResultBean$VipAuthDataEntity;->stime:Ljava/lang/String;

    .line 119
    .line 120
    iget-object p1, p1, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter;->out:Lcom/hpplay/common/asyncmanager/AsyncHttpParameter$Out;

    .line 121
    .line 122
    iget-object p1, p1, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter$Out;->result:Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    invoke-static {v3, v4, p1}, Lcom/hpplay/sdk/source/utils/HpplayUtil;->getVipAuthInfoLeBoSign(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 126
    move-result-object p1

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 130
    move-result p1

    .line 131
    .line 132
    if-nez p1, :cond_2

    .line 133
    .line 134
    const-string/jumbo p1, "requestSinkVipInfo sign not pass "

    .line 135
    .line 136
    .line 137
    invoke-static {v1, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    return-void

    .line 139
    .line 140
    :cond_2
    iget-object p1, p0, Lcom/hpplay/sdk/source/business/cloud/RightsManager$2;->this$0:Lcom/hpplay/sdk/source/business/cloud/RightsManager;

    .line 141
    .line 142
    .line 143
    invoke-static {p1}, Lcom/hpplay/sdk/source/business/cloud/RightsManager;->access$200(Lcom/hpplay/sdk/source/business/cloud/RightsManager;)Ljava/util/Map;

    .line 144
    move-result-object p1

    .line 145
    .line 146
    iget-object v0, p0, Lcom/hpplay/sdk/source/business/cloud/RightsManager$2;->val$ruid:Ljava/lang/String;

    .line 147
    .line 148
    iget-object v2, v2, Lcom/hpplay/sdk/source/bean/VipAuthResultBean;->data:Lcom/hpplay/sdk/source/bean/VipAuthResultBean$VipAuthDataEntity;

    .line 149
    .line 150
    iget-object v2, v2, Lcom/hpplay/sdk/source/bean/VipAuthResultBean$VipAuthDataEntity;->authinfo:Ljava/util/List;

    .line 151
    .line 152
    .line 153
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    goto :goto_1

    .line 155
    .line 156
    :cond_3
    :goto_0
    const-string/jumbo p1, "requestSinkVipInfo data is illegal argument"

    .line 157
    .line 158
    .line 159
    invoke-static {v1, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 160
    return-void

    .line 161
    :catch_0
    move-exception p1

    .line 162
    .line 163
    .line 164
    invoke-static {v1, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 165
    :goto_1
    return-void
.end method
