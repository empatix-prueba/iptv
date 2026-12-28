.class Lcom/hpplay/sdk/source/business/cloud/ConnectRelationManager$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hpplay/common/asyncmanager/AsyncHttpRequestListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hpplay/sdk/source/business/cloud/ConnectRelationManager;->findByNumberId(Ljava/lang/String;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hpplay/sdk/source/business/cloud/ConnectRelationManager;

.field final synthetic val$createType:I


# direct methods
.method public constructor <init>(Lcom/hpplay/sdk/source/business/cloud/ConnectRelationManager;I)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/hpplay/sdk/source/business/cloud/ConnectRelationManager$2;->this$0:Lcom/hpplay/sdk/source/business/cloud/ConnectRelationManager;

    .line 3
    .line 4
    iput p2, p0, Lcom/hpplay/sdk/source/business/cloud/ConnectRelationManager$2;->val$createType:I

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public onRequestResult(Lcom/hpplay/common/asyncmanager/AsyncHttpParameter;)V
    .locals 7

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    const-string/jumbo v1, "findByNumberId: "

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
    const-string/jumbo v1, "ConnectRelationManager"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v0}, Lcom/hpplay/sdk/source/log/SourceLog;->d(Ljava/lang/String;Ljava/lang/String;)V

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
    const-string/jumbo p1, "onRequestResult: request cancel"

    .line 36
    .line 37
    .line 38
    invoke-static {v1, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    return-void

    .line 40
    .line 41
    :cond_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/business/cloud/ConnectRelationManager$2;->this$0:Lcom/hpplay/sdk/source/business/cloud/ConnectRelationManager;

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Lcom/hpplay/sdk/source/business/cloud/ConnectRelationManager;->access$000(Lcom/hpplay/sdk/source/business/cloud/ConnectRelationManager;)Lcom/hpplay/sdk/source/browse/api/IServiceInfoParseListener;

    .line 45
    move-result-object v0

    .line 46
    const/4 v2, 0x5

    .line 47
    const/4 v3, 0x0

    .line 48
    .line 49
    if-eqz v0, :cond_6

    .line 50
    .line 51
    iget-object v0, p1, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter;->out:Lcom/hpplay/common/asyncmanager/AsyncHttpParameter$Out;

    .line 52
    .line 53
    iget-object v0, v0, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter$Out;->result:Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 57
    move-result v0

    .line 58
    .line 59
    if-nez v0, :cond_6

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
    const-string/jumbo p1, "code"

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
    if-ne p1, v4, :cond_3

    .line 79
    .line 80
    const-string/jumbo p1, "data"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 84
    move-result-object p1

    .line 85
    .line 86
    if-eqz p1, :cond_2

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 90
    move-result v0

    .line 91
    .line 92
    if-gtz v0, :cond_1

    .line 93
    goto :goto_1

    .line 94
    :cond_1
    const/4 v0, 0x0

    .line 95
    .line 96
    .line 97
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 98
    move-result v4

    .line 99
    .line 100
    if-ge v0, v4, :cond_7

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 104
    move-result-object v4

    .line 105
    .line 106
    new-instance v5, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    const-string/jumbo v6, "data "

    .line 112
    .line 113
    .line 114
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 118
    move-result-object v6

    .line 119
    .line 120
    .line 121
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    move-result-object v5

    .line 126
    .line 127
    .line 128
    invoke-static {v1, v5}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    iget-object v5, p0, Lcom/hpplay/sdk/source/business/cloud/ConnectRelationManager$2;->this$0:Lcom/hpplay/sdk/source/business/cloud/ConnectRelationManager;

    .line 131
    .line 132
    iget v6, p0, Lcom/hpplay/sdk/source/business/cloud/ConnectRelationManager$2;->val$createType:I

    .line 133
    .line 134
    .line 135
    invoke-virtual {v5, v4, v6}, Lcom/hpplay/sdk/source/business/cloud/ConnectRelationManager;->parseServiceInfo(Lorg/json/JSONObject;I)Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 136
    .line 137
    add-int/lit8 v0, v0, 0x1

    .line 138
    goto :goto_0

    .line 139
    .line 140
    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/hpplay/sdk/source/business/cloud/ConnectRelationManager$2;->this$0:Lcom/hpplay/sdk/source/business/cloud/ConnectRelationManager;

    .line 141
    .line 142
    .line 143
    invoke-static {p1, v2, v3}, Lcom/hpplay/sdk/source/business/cloud/ConnectRelationManager;->access$100(Lcom/hpplay/sdk/source/business/cloud/ConnectRelationManager;ILcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)V

    .line 144
    return-void

    .line 145
    .line 146
    :cond_3
    const/16 v0, 0xd3

    .line 147
    .line 148
    if-ne p1, v0, :cond_4

    .line 149
    .line 150
    iget-object p1, p0, Lcom/hpplay/sdk/source/business/cloud/ConnectRelationManager$2;->this$0:Lcom/hpplay/sdk/source/business/cloud/ConnectRelationManager;

    .line 151
    .line 152
    const/16 v0, 0x8

    .line 153
    .line 154
    .line 155
    invoke-static {p1, v0, v3}, Lcom/hpplay/sdk/source/business/cloud/ConnectRelationManager;->access$100(Lcom/hpplay/sdk/source/business/cloud/ConnectRelationManager;ILcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)V

    .line 156
    goto :goto_2

    .line 157
    .line 158
    :cond_4
    const/16 v0, 0xdd

    .line 159
    .line 160
    if-ne p1, v0, :cond_5

    .line 161
    .line 162
    iget-object p1, p0, Lcom/hpplay/sdk/source/business/cloud/ConnectRelationManager$2;->this$0:Lcom/hpplay/sdk/source/business/cloud/ConnectRelationManager;

    .line 163
    const/4 v0, 0x7

    .line 164
    .line 165
    .line 166
    invoke-static {p1, v0, v3}, Lcom/hpplay/sdk/source/business/cloud/ConnectRelationManager;->access$100(Lcom/hpplay/sdk/source/business/cloud/ConnectRelationManager;ILcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)V

    .line 167
    goto :goto_2

    .line 168
    .line 169
    :cond_5
    iget-object p1, p0, Lcom/hpplay/sdk/source/business/cloud/ConnectRelationManager$2;->this$0:Lcom/hpplay/sdk/source/business/cloud/ConnectRelationManager;

    .line 170
    .line 171
    .line 172
    invoke-static {p1, v2, v3}, Lcom/hpplay/sdk/source/business/cloud/ConnectRelationManager;->access$100(Lcom/hpplay/sdk/source/business/cloud/ConnectRelationManager;ILcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 173
    goto :goto_2

    .line 174
    :catch_0
    move-exception p1

    .line 175
    .line 176
    .line 177
    invoke-static {v1, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 178
    .line 179
    iget-object p1, p0, Lcom/hpplay/sdk/source/business/cloud/ConnectRelationManager$2;->this$0:Lcom/hpplay/sdk/source/business/cloud/ConnectRelationManager;

    .line 180
    .line 181
    .line 182
    invoke-static {p1, v2, v3}, Lcom/hpplay/sdk/source/business/cloud/ConnectRelationManager;->access$100(Lcom/hpplay/sdk/source/business/cloud/ConnectRelationManager;ILcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)V

    .line 183
    goto :goto_2

    .line 184
    .line 185
    :cond_6
    iget-object p1, p0, Lcom/hpplay/sdk/source/business/cloud/ConnectRelationManager$2;->this$0:Lcom/hpplay/sdk/source/business/cloud/ConnectRelationManager;

    .line 186
    .line 187
    .line 188
    invoke-static {p1, v2, v3}, Lcom/hpplay/sdk/source/business/cloud/ConnectRelationManager;->access$100(Lcom/hpplay/sdk/source/business/cloud/ConnectRelationManager;ILcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)V

    .line 189
    :cond_7
    :goto_2
    return-void
.end method
