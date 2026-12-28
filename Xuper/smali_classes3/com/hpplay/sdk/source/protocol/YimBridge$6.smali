.class Lcom/hpplay/sdk/source/protocol/YimBridge$6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hpplay/common/asyncmanager/AsyncHttpRequestListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hpplay/sdk/source/protocol/YimBridge;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hpplay/sdk/source/protocol/YimBridge;


# direct methods
.method public constructor <init>(Lcom/hpplay/sdk/source/protocol/YimBridge;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/hpplay/sdk/source/protocol/YimBridge$6;->this$0:Lcom/hpplay/sdk/source/protocol/YimBridge;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onRequestResult(Lcom/hpplay/common/asyncmanager/AsyncHttpParameter;)V
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/sdk/source/protocol/YimBridge$6;->this$0:Lcom/hpplay/sdk/source/protocol/YimBridge;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lcom/hpplay/sdk/source/protocol/YimBridge;->access$1408(Lcom/hpplay/sdk/source/protocol/YimBridge;)I

    .line 6
    .line 7
    iget-object v0, p1, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter;->out:Lcom/hpplay/common/asyncmanager/AsyncHttpParameter$Out;

    .line 8
    const/4 v1, 0x0

    .line 9
    .line 10
    const-wide/16 v2, 0x3e8

    .line 11
    const/4 v4, 0x5

    .line 12
    .line 13
    const-string/jumbo v5, "YimBridge"

    .line 14
    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    const-string/jumbo v0, "notify change  onRequestResult null  mNotifyCount "

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/hpplay/sdk/source/protocol/YimBridge$6;->this$0:Lcom/hpplay/sdk/source/protocol/YimBridge;

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Lcom/hpplay/sdk/source/protocol/YimBridge;->access$1400(Lcom/hpplay/sdk/source/protocol/YimBridge;)I

    .line 31
    move-result v0

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    move-result-object p1

    .line 39
    .line 40
    .line 41
    invoke-static {v5, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    iget-object p1, p0, Lcom/hpplay/sdk/source/protocol/YimBridge$6;->this$0:Lcom/hpplay/sdk/source/protocol/YimBridge;

    .line 44
    .line 45
    .line 46
    invoke-static {p1}, Lcom/hpplay/sdk/source/protocol/YimBridge;->access$1400(Lcom/hpplay/sdk/source/protocol/YimBridge;)I

    .line 47
    move-result p1

    .line 48
    .line 49
    if-ge p1, v4, :cond_0

    .line 50
    .line 51
    iget-object p1, p0, Lcom/hpplay/sdk/source/protocol/YimBridge$6;->this$0:Lcom/hpplay/sdk/source/protocol/YimBridge;

    .line 52
    .line 53
    .line 54
    invoke-static {p1, v2, v3}, Lcom/hpplay/sdk/source/protocol/YimBridge;->access$1500(Lcom/hpplay/sdk/source/protocol/YimBridge;J)V

    .line 55
    goto :goto_0

    .line 56
    .line 57
    :cond_0
    iget-object p1, p0, Lcom/hpplay/sdk/source/protocol/YimBridge$6;->this$0:Lcom/hpplay/sdk/source/protocol/YimBridge;

    .line 58
    .line 59
    .line 60
    invoke-static {p1}, Lcom/hpplay/sdk/source/protocol/YimBridge;->access$1600(Lcom/hpplay/sdk/source/protocol/YimBridge;)Lcom/hpplay/sdk/source/protocol/YimBridge$IOnSinkChangeListener;

    .line 61
    move-result-object p1

    .line 62
    .line 63
    if-eqz p1, :cond_1

    .line 64
    .line 65
    iget-object p1, p0, Lcom/hpplay/sdk/source/protocol/YimBridge$6;->this$0:Lcom/hpplay/sdk/source/protocol/YimBridge;

    .line 66
    .line 67
    .line 68
    invoke-static {p1}, Lcom/hpplay/sdk/source/protocol/YimBridge;->access$1600(Lcom/hpplay/sdk/source/protocol/YimBridge;)Lcom/hpplay/sdk/source/protocol/YimBridge$IOnSinkChangeListener;

    .line 69
    move-result-object p1

    .line 70
    .line 71
    .line 72
    invoke-interface {p1, v1}, Lcom/hpplay/sdk/source/protocol/YimBridge$IOnSinkChangeListener;->onChange(I)V

    .line 73
    :cond_1
    :goto_0
    return-void

    .line 74
    .line 75
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    const-string/jumbo v6, "notify change  onRequestResult: "

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    iget-object v6, p1, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter;->out:Lcom/hpplay/common/asyncmanager/AsyncHttpParameter$Out;

    .line 86
    .line 87
    iget-object v6, v6, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter$Out;->result:Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    const-string/jumbo v6, "  mNotifyCount "

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    iget-object v6, p0, Lcom/hpplay/sdk/source/protocol/YimBridge$6;->this$0:Lcom/hpplay/sdk/source/protocol/YimBridge;

    .line 98
    .line 99
    .line 100
    invoke-static {v6}, Lcom/hpplay/sdk/source/protocol/YimBridge;->access$1400(Lcom/hpplay/sdk/source/protocol/YimBridge;)I

    .line 101
    move-result v6

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    move-result-object v0

    .line 109
    .line 110
    .line 111
    invoke-static {v5, v0}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    iget-object p1, p1, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter;->out:Lcom/hpplay/common/asyncmanager/AsyncHttpParameter$Out;

    .line 114
    .line 115
    iget v0, p1, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter$Out;->resultType:I

    .line 116
    const/4 v5, 0x2

    .line 117
    .line 118
    if-eq v0, v5, :cond_5

    .line 119
    .line 120
    iget-object p1, p1, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter$Out;->result:Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 124
    move-result p1

    .line 125
    .line 126
    if-eqz p1, :cond_3

    .line 127
    goto :goto_1

    .line 128
    .line 129
    :cond_3
    iget-object p1, p0, Lcom/hpplay/sdk/source/protocol/YimBridge$6;->this$0:Lcom/hpplay/sdk/source/protocol/YimBridge;

    .line 130
    .line 131
    .line 132
    invoke-static {p1}, Lcom/hpplay/sdk/source/protocol/YimBridge;->access$1600(Lcom/hpplay/sdk/source/protocol/YimBridge;)Lcom/hpplay/sdk/source/protocol/YimBridge$IOnSinkChangeListener;

    .line 133
    move-result-object p1

    .line 134
    .line 135
    if-eqz p1, :cond_4

    .line 136
    .line 137
    iget-object p1, p0, Lcom/hpplay/sdk/source/protocol/YimBridge$6;->this$0:Lcom/hpplay/sdk/source/protocol/YimBridge;

    .line 138
    .line 139
    .line 140
    invoke-static {p1}, Lcom/hpplay/sdk/source/protocol/YimBridge;->access$1600(Lcom/hpplay/sdk/source/protocol/YimBridge;)Lcom/hpplay/sdk/source/protocol/YimBridge$IOnSinkChangeListener;

    .line 141
    move-result-object p1

    .line 142
    const/4 v0, 0x1

    .line 143
    .line 144
    .line 145
    invoke-interface {p1, v0}, Lcom/hpplay/sdk/source/protocol/YimBridge$IOnSinkChangeListener;->onChange(I)V

    .line 146
    :cond_4
    return-void

    .line 147
    .line 148
    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/hpplay/sdk/source/protocol/YimBridge$6;->this$0:Lcom/hpplay/sdk/source/protocol/YimBridge;

    .line 149
    .line 150
    .line 151
    invoke-static {p1}, Lcom/hpplay/sdk/source/protocol/YimBridge;->access$1400(Lcom/hpplay/sdk/source/protocol/YimBridge;)I

    .line 152
    move-result p1

    .line 153
    .line 154
    if-ge p1, v4, :cond_6

    .line 155
    .line 156
    iget-object p1, p0, Lcom/hpplay/sdk/source/protocol/YimBridge$6;->this$0:Lcom/hpplay/sdk/source/protocol/YimBridge;

    .line 157
    .line 158
    .line 159
    invoke-static {p1, v2, v3}, Lcom/hpplay/sdk/source/protocol/YimBridge;->access$1500(Lcom/hpplay/sdk/source/protocol/YimBridge;J)V

    .line 160
    return-void

    .line 161
    .line 162
    :cond_6
    iget-object p1, p0, Lcom/hpplay/sdk/source/protocol/YimBridge$6;->this$0:Lcom/hpplay/sdk/source/protocol/YimBridge;

    .line 163
    .line 164
    .line 165
    invoke-static {p1}, Lcom/hpplay/sdk/source/protocol/YimBridge;->access$1600(Lcom/hpplay/sdk/source/protocol/YimBridge;)Lcom/hpplay/sdk/source/protocol/YimBridge$IOnSinkChangeListener;

    .line 166
    move-result-object p1

    .line 167
    .line 168
    if-eqz p1, :cond_7

    .line 169
    .line 170
    iget-object p1, p0, Lcom/hpplay/sdk/source/protocol/YimBridge$6;->this$0:Lcom/hpplay/sdk/source/protocol/YimBridge;

    .line 171
    .line 172
    .line 173
    invoke-static {p1}, Lcom/hpplay/sdk/source/protocol/YimBridge;->access$1600(Lcom/hpplay/sdk/source/protocol/YimBridge;)Lcom/hpplay/sdk/source/protocol/YimBridge$IOnSinkChangeListener;

    .line 174
    move-result-object p1

    .line 175
    .line 176
    .line 177
    invoke-interface {p1, v1}, Lcom/hpplay/sdk/source/protocol/YimBridge$IOnSinkChangeListener;->onChange(I)V

    .line 178
    :cond_7
    return-void
.end method
