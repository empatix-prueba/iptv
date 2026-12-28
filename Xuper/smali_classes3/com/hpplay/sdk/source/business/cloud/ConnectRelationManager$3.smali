.class Lcom/hpplay/sdk/source/business/cloud/ConnectRelationManager$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hpplay/common/asyncmanager/AsyncHttpRequestListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hpplay/sdk/source/business/cloud/ConnectRelationManager;->requestLelinkTxtInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hpplay/sdk/source/business/cloud/ConnectRelationManager;

.field final synthetic val$platform:Ljava/lang/String;

.field final synthetic val$port:Ljava/lang/String;

.field final synthetic val$serviceInfo:Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;


# direct methods
.method public constructor <init>(Lcom/hpplay/sdk/source/business/cloud/ConnectRelationManager;Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/hpplay/sdk/source/business/cloud/ConnectRelationManager$3;->this$0:Lcom/hpplay/sdk/source/business/cloud/ConnectRelationManager;

    .line 3
    .line 4
    iput-object p2, p0, Lcom/hpplay/sdk/source/business/cloud/ConnectRelationManager$3;->val$serviceInfo:Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/hpplay/sdk/source/business/cloud/ConnectRelationManager$3;->val$port:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/hpplay/sdk/source/business/cloud/ConnectRelationManager$3;->val$platform:Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public onRequestResult(Lcom/hpplay/common/asyncmanager/AsyncHttpParameter;)V
    .locals 11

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
    const-string/jumbo v2, "ConnectRelationManager"

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, "requestLelinkTxtInfo: cancel"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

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
    const-string/jumbo v1, "requestLelinkTxtInfo result:"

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
    invoke-static {v2, v0}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    iget-object p1, p1, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter;->out:Lcom/hpplay/common/asyncmanager/AsyncHttpParameter$Out;

    .line 42
    .line 43
    iget v0, p1, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter$Out;->resultType:I

    .line 44
    const/4 v1, 0x4

    .line 45
    const/4 v3, 0x1

    .line 46
    .line 47
    if-nez v0, :cond_4

    .line 48
    .line 49
    iget-object v9, p1, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter$Out;->result:Ljava/lang/String;

    .line 50
    .line 51
    iget-object p1, p0, Lcom/hpplay/sdk/source/business/cloud/ConnectRelationManager$3;->val$serviceInfo:Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->getBrowserInfos()Ljava/util/Map;

    .line 55
    move-result-object p1

    .line 56
    .line 57
    .line 58
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    move-result-object v0

    .line 60
    .line 61
    .line 62
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    move-result-object p1

    .line 64
    .line 65
    check-cast p1, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;

    .line 66
    .line 67
    if-nez p1, :cond_1

    .line 68
    .line 69
    iget-object p1, p0, Lcom/hpplay/sdk/source/business/cloud/ConnectRelationManager$3;->val$serviceInfo:Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->getBrowserInfos()Ljava/util/Map;

    .line 73
    move-result-object p1

    .line 74
    .line 75
    .line 76
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    move-result-object v0

    .line 78
    .line 79
    .line 80
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    move-result-object p1

    .line 82
    .line 83
    check-cast p1, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;

    .line 84
    .line 85
    .line 86
    :cond_1
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->getUid()Ljava/lang/String;

    .line 87
    move-result-object v4

    .line 88
    .line 89
    iget-object v0, p0, Lcom/hpplay/sdk/source/business/cloud/ConnectRelationManager$3;->val$serviceInfo:Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->getName()Ljava/lang/String;

    .line 93
    move-result-object v5

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->getIp()Ljava/lang/String;

    .line 97
    move-result-object v6

    .line 98
    .line 99
    iget-object v7, p0, Lcom/hpplay/sdk/source/business/cloud/ConnectRelationManager$3;->val$port:Ljava/lang/String;

    .line 100
    .line 101
    iget-object p1, p0, Lcom/hpplay/sdk/source/business/cloud/ConnectRelationManager$3;->val$platform:Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 105
    move-result p1

    .line 106
    .line 107
    if-eqz p1, :cond_2

    .line 108
    .line 109
    const-string/jumbo p1, "tv"

    .line 110
    goto :goto_0

    .line 111
    .line 112
    :cond_2
    iget-object p1, p0, Lcom/hpplay/sdk/source/business/cloud/ConnectRelationManager$3;->val$platform:Ljava/lang/String;

    .line 113
    :goto_0
    move-object v8, p1

    .line 114
    .line 115
    const/16 v10, 0x9

    .line 116
    .line 117
    .line 118
    invoke-static/range {v4 .. v10}, Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoCreator;->getLelinkTxtInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 119
    move-result-object p1

    .line 120
    .line 121
    if-eqz p1, :cond_3

    .line 122
    .line 123
    iget-object v0, p0, Lcom/hpplay/sdk/source/business/cloud/ConnectRelationManager$3;->val$serviceInfo:Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->getAlias()Ljava/lang/String;

    .line 127
    move-result-object v0

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, v0}, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->setAlias(Ljava/lang/String;)V

    .line 131
    .line 132
    iget-object v0, p0, Lcom/hpplay/sdk/source/business/cloud/ConnectRelationManager$3;->this$0:Lcom/hpplay/sdk/source/business/cloud/ConnectRelationManager;

    .line 133
    .line 134
    .line 135
    invoke-static {v0, v3, p1}, Lcom/hpplay/sdk/source/business/cloud/ConnectRelationManager;->access$100(Lcom/hpplay/sdk/source/business/cloud/ConnectRelationManager;ILcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)V

    .line 136
    goto :goto_1

    .line 137
    .line 138
    :cond_3
    const-string/jumbo p1, "resolveLelinkTxtInfo: failed "

    .line 139
    .line 140
    .line 141
    invoke-static {v2, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    goto :goto_1

    .line 143
    .line 144
    .line 145
    :cond_4
    invoke-static {}, Lcom/hpplay/sdk/source/utils/Feature;->isDisableIM()Z

    .line 146
    move-result p1

    .line 147
    .line 148
    if-eqz p1, :cond_5

    .line 149
    .line 150
    const-string/jumbo p1, "requestLelinkTxtInfo: isDisableIM"

    .line 151
    .line 152
    .line 153
    invoke-static {v2, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    return-void

    .line 155
    .line 156
    :cond_5
    :try_start_0
    iget-object p1, p0, Lcom/hpplay/sdk/source/business/cloud/ConnectRelationManager$3;->val$serviceInfo:Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->getBrowserInfos()Ljava/util/Map;

    .line 160
    move-result-object p1

    .line 161
    .line 162
    .line 163
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 164
    move-result p1

    .line 165
    .line 166
    if-le p1, v3, :cond_6

    .line 167
    .line 168
    iget-object p1, p0, Lcom/hpplay/sdk/source/business/cloud/ConnectRelationManager$3;->val$serviceInfo:Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->getBrowserInfos()Ljava/util/Map;

    .line 172
    move-result-object p1

    .line 173
    .line 174
    .line 175
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    move-result-object v0

    .line 177
    .line 178
    .line 179
    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 180
    move-result p1

    .line 181
    .line 182
    if-eqz p1, :cond_6

    .line 183
    .line 184
    iget-object p1, p0, Lcom/hpplay/sdk/source/business/cloud/ConnectRelationManager$3;->val$serviceInfo:Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->getBrowserInfos()Ljava/util/Map;

    .line 188
    move-result-object p1

    .line 189
    .line 190
    .line 191
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 192
    move-result-object v0

    .line 193
    .line 194
    .line 195
    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 196
    goto :goto_1

    .line 197
    :catch_0
    move-exception p1

    .line 198
    .line 199
    .line 200
    invoke-static {v2, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 201
    :cond_6
    :goto_1
    return-void
.end method
