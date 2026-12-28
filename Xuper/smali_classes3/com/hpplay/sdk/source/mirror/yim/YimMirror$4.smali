.class Lcom/hpplay/sdk/source/mirror/yim/YimMirror$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hpplay/common/asyncmanager/AsyncHttpRequestListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hpplay/sdk/source/mirror/yim/YimMirror;->requestPushMirrorAndJoin(Lcom/hpplay/sdk/source/browse/data/BrowserInfo;Lcom/hpplay/sdk/source/bean/OutParameter;ILcom/hpplay/sdk/source/mirror/yim/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/hpplay/sdk/source/mirror/yim/a;

.field final synthetic b:Lcom/hpplay/sdk/source/mirror/yim/YimMirror;


# direct methods
.method public constructor <init>(Lcom/hpplay/sdk/source/mirror/yim/YimMirror;Lcom/hpplay/sdk/source/mirror/yim/a;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/hpplay/sdk/source/mirror/yim/YimMirror$4;->b:Lcom/hpplay/sdk/source/mirror/yim/YimMirror;

    .line 3
    .line 4
    iput-object p2, p0, Lcom/hpplay/sdk/source/mirror/yim/YimMirror$4;->a:Lcom/hpplay/sdk/source/mirror/yim/a;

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
    iget-object v0, p1, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter;->out:Lcom/hpplay/common/asyncmanager/AsyncHttpParameter$Out;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    const-string/jumbo v2, "YimMirror"

    .line 6
    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    iget v3, v0, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter$Out;->resultType:I

    .line 10
    const/4 v4, 0x2

    .line 11
    .line 12
    if-eq v3, v4, :cond_4

    .line 13
    .line 14
    iget-object v0, v0, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter$Out;->result:Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    move-result v0

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    goto :goto_2

    .line 22
    .line 23
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    const-string/jumbo v3, "requestPushMirrorAndJoin result: "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    iget-object v3, p1, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter;->out:Lcom/hpplay/common/asyncmanager/AsyncHttpParameter$Out;

    .line 34
    .line 35
    iget-object v3, v3, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter$Out;->result:Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    move-result-object v0

    .line 43
    .line 44
    .line 45
    invoke-static {v2, v0}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    const-string/jumbo v0, ""

    .line 48
    .line 49
    const/16 v3, 0xc8

    .line 50
    const/4 v4, -0x1

    .line 51
    .line 52
    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    .line 53
    .line 54
    iget-object v6, p1, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter;->out:Lcom/hpplay/common/asyncmanager/AsyncHttpParameter$Out;

    .line 55
    .line 56
    iget-object v6, v6, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter$Out;->result:Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    invoke-direct {v5, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    const-string/jumbo v6, "status"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 65
    move-result v4

    .line 66
    .line 67
    if-ne v4, v3, :cond_1

    .line 68
    .line 69
    const-string/jumbo v6, "data"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 73
    move-result-object v5

    .line 74
    .line 75
    const-string/jumbo v6, "roomid"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    move-result-object v0

    .line 80
    .line 81
    .line 82
    invoke-static {v0}, Lcom/hpplay/sdk/source/mirror/yim/YimMirror;->access$702(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    iget-object v5, p0, Lcom/hpplay/sdk/source/mirror/yim/YimMirror$4;->b:Lcom/hpplay/sdk/source/mirror/yim/YimMirror;

    .line 85
    const/4 v6, 0x1

    .line 86
    .line 87
    .line 88
    invoke-static {v5, v6}, Lcom/hpplay/sdk/source/mirror/yim/YimMirror;->access$1000(Lcom/hpplay/sdk/source/mirror/yim/YimMirror;Z)V

    .line 89
    goto :goto_0

    .line 90
    .line 91
    :cond_1
    iget-object v5, p0, Lcom/hpplay/sdk/source/mirror/yim/YimMirror$4;->b:Lcom/hpplay/sdk/source/mirror/yim/YimMirror;

    .line 92
    .line 93
    .line 94
    invoke-static {v5, v1}, Lcom/hpplay/sdk/source/mirror/yim/YimMirror;->access$1000(Lcom/hpplay/sdk/source/mirror/yim/YimMirror;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 95
    goto :goto_0

    .line 96
    :catch_0
    move-exception v5

    .line 97
    .line 98
    .line 99
    invoke-static {v2, v5}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 100
    .line 101
    iget-object v2, p0, Lcom/hpplay/sdk/source/mirror/yim/YimMirror$4;->b:Lcom/hpplay/sdk/source/mirror/yim/YimMirror;

    .line 102
    .line 103
    .line 104
    invoke-static {v2, v1}, Lcom/hpplay/sdk/source/mirror/yim/YimMirror;->access$1000(Lcom/hpplay/sdk/source/mirror/yim/YimMirror;Z)V

    .line 105
    .line 106
    :goto_0
    if-eq v4, v3, :cond_2

    .line 107
    .line 108
    .line 109
    invoke-static {}, Lcom/hpplay/sdk/source/business/cloud/SourceErrorLog;->getInstance()Lcom/hpplay/sdk/source/business/cloud/SourceErrorLog;

    .line 110
    move-result-object v1

    .line 111
    .line 112
    iget-object p1, p1, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter;->out:Lcom/hpplay/common/asyncmanager/AsyncHttpParameter$Out;

    .line 113
    .line 114
    iget-object p1, p1, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter$Out;->result:Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    const v2, 0x728a8f1

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v2, p1}, Lcom/hpplay/sdk/source/business/cloud/SourceErrorLog;->getErrorReportExtra(ILjava/lang/String;)Ljava/lang/String;

    .line 121
    move-result-object p1

    .line 122
    goto :goto_1

    .line 123
    :cond_2
    const/4 p1, 0x0

    .line 124
    .line 125
    :goto_1
    iget-object v1, p0, Lcom/hpplay/sdk/source/mirror/yim/YimMirror$4;->a:Lcom/hpplay/sdk/source/mirror/yim/a;

    .line 126
    .line 127
    if-eqz v1, :cond_3

    .line 128
    .line 129
    .line 130
    invoke-interface {v1, v4, v0, p1}, Lcom/hpplay/sdk/source/mirror/yim/a;->result(ILjava/lang/String;Ljava/lang/String;)V

    .line 131
    :cond_3
    return-void

    .line 132
    .line 133
    :cond_4
    :goto_2
    const-string/jumbo p1, "requestPushMirrorAndJoin error"

    .line 134
    .line 135
    .line 136
    invoke-static {v2, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    iget-object p1, p0, Lcom/hpplay/sdk/source/mirror/yim/YimMirror$4;->b:Lcom/hpplay/sdk/source/mirror/yim/YimMirror;

    .line 139
    .line 140
    .line 141
    invoke-static {p1, v1}, Lcom/hpplay/sdk/source/mirror/yim/YimMirror;->access$1000(Lcom/hpplay/sdk/source/mirror/yim/YimMirror;Z)V

    .line 142
    return-void
.end method
