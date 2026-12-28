.class Lcom/hpplay/sdk/source/device/pincode/ConferenceCodeParser$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hpplay/common/asyncmanager/AsyncHttpRequestListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hpplay/sdk/source/device/pincode/ConferenceCodeParser;->resetGuestMode(Ljava/lang/String;Lcom/hpplay/sdk/source/api/IConferenceMirrorListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hpplay/sdk/source/device/pincode/ConferenceCodeParser;


# direct methods
.method public constructor <init>(Lcom/hpplay/sdk/source/device/pincode/ConferenceCodeParser;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/hpplay/sdk/source/device/pincode/ConferenceCodeParser$5;->this$0:Lcom/hpplay/sdk/source/device/pincode/ConferenceCodeParser;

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
    const/16 v2, 0xca

    .line 8
    .line 9
    const/16 v3, 0x7530

    .line 10
    .line 11
    const-string/jumbo v4, "ConferenceCodeParser"

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    const-string/jumbo p1, "parseFuzzyMatchingPinCode cancel request"

    .line 16
    .line 17
    .line 18
    invoke-static {v4, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    goto :goto_0

    .line 20
    .line 21
    :cond_0
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    const-string/jumbo v1, "startSetGuestMode  request  "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    iget-object v1, p1, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter;->out:Lcom/hpplay/common/asyncmanager/AsyncHttpParameter$Out;

    .line 32
    .line 33
    iget-object v1, v1, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter$Out;->result:Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    move-result-object v0

    .line 41
    .line 42
    .line 43
    invoke-static {v4, v0}, Lcom/hpplay/sdk/source/log/SourceLog;->debug(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    new-instance v0, Lorg/json/JSONObject;

    .line 46
    .line 47
    iget-object p1, p1, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter;->out:Lcom/hpplay/common/asyncmanager/AsyncHttpParameter$Out;

    .line 48
    .line 49
    iget-object p1, p1, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter$Out;->result:Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    const-string/jumbo p1, "status"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 58
    move-result p1

    .line 59
    .line 60
    const/16 v0, 0xc8

    .line 61
    .line 62
    if-ne p1, v0, :cond_2

    .line 63
    .line 64
    iget-object p1, p0, Lcom/hpplay/sdk/source/device/pincode/ConferenceCodeParser$5;->this$0:Lcom/hpplay/sdk/source/device/pincode/ConferenceCodeParser;

    .line 65
    .line 66
    .line 67
    invoke-static {p1, v3}, Lcom/hpplay/sdk/source/device/pincode/ConferenceCodeParser;->access$302(Lcom/hpplay/sdk/source/device/pincode/ConferenceCodeParser;I)I

    .line 68
    .line 69
    iget-object p1, p0, Lcom/hpplay/sdk/source/device/pincode/ConferenceCodeParser$5;->this$0:Lcom/hpplay/sdk/source/device/pincode/ConferenceCodeParser;

    .line 70
    .line 71
    .line 72
    invoke-static {p1}, Lcom/hpplay/sdk/source/device/pincode/ConferenceCodeParser;->access$200(Lcom/hpplay/sdk/source/device/pincode/ConferenceCodeParser;)Lcom/hpplay/sdk/source/api/IConferenceMirrorListener;

    .line 73
    move-result-object p1

    .line 74
    .line 75
    if-eqz p1, :cond_1

    .line 76
    .line 77
    iget-object p1, p0, Lcom/hpplay/sdk/source/device/pincode/ConferenceCodeParser$5;->this$0:Lcom/hpplay/sdk/source/device/pincode/ConferenceCodeParser;

    .line 78
    .line 79
    .line 80
    invoke-static {p1}, Lcom/hpplay/sdk/source/device/pincode/ConferenceCodeParser;->access$200(Lcom/hpplay/sdk/source/device/pincode/ConferenceCodeParser;)Lcom/hpplay/sdk/source/api/IConferenceMirrorListener;

    .line 81
    move-result-object p1

    .line 82
    .line 83
    const/16 v0, 0x7e6

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v2, v0}, Lcom/hpplay/sdk/source/api/IConferenceMirrorListener;->onInfo(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    :cond_1
    return-void

    .line 88
    :catch_0
    move-exception p1

    .line 89
    .line 90
    .line 91
    invoke-static {v4, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 92
    .line 93
    :cond_2
    :goto_0
    const-string/jumbo p1, "reset guest mode   failed"

    .line 94
    .line 95
    .line 96
    invoke-static {v4, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    iget-object p1, p0, Lcom/hpplay/sdk/source/device/pincode/ConferenceCodeParser$5;->this$0:Lcom/hpplay/sdk/source/device/pincode/ConferenceCodeParser;

    .line 99
    .line 100
    .line 101
    invoke-static {p1}, Lcom/hpplay/sdk/source/device/pincode/ConferenceCodeParser;->access$300(Lcom/hpplay/sdk/source/device/pincode/ConferenceCodeParser;)I

    .line 102
    move-result p1

    .line 103
    .line 104
    const/16 v0, 0x7533

    .line 105
    .line 106
    if-ge p1, v0, :cond_3

    .line 107
    .line 108
    iget-object p1, p0, Lcom/hpplay/sdk/source/device/pincode/ConferenceCodeParser$5;->this$0:Lcom/hpplay/sdk/source/device/pincode/ConferenceCodeParser;

    .line 109
    .line 110
    .line 111
    invoke-static {p1}, Lcom/hpplay/sdk/source/device/pincode/ConferenceCodeParser;->access$304(Lcom/hpplay/sdk/source/device/pincode/ConferenceCodeParser;)I

    .line 112
    .line 113
    iget-object p1, p0, Lcom/hpplay/sdk/source/device/pincode/ConferenceCodeParser$5;->this$0:Lcom/hpplay/sdk/source/device/pincode/ConferenceCodeParser;

    .line 114
    .line 115
    .line 116
    invoke-static {p1}, Lcom/hpplay/sdk/source/device/pincode/ConferenceCodeParser;->access$400(Lcom/hpplay/sdk/source/device/pincode/ConferenceCodeParser;)Ljava/lang/String;

    .line 117
    move-result-object v0

    .line 118
    .line 119
    iget-object v1, p0, Lcom/hpplay/sdk/source/device/pincode/ConferenceCodeParser$5;->this$0:Lcom/hpplay/sdk/source/device/pincode/ConferenceCodeParser;

    .line 120
    .line 121
    .line 122
    invoke-static {v1}, Lcom/hpplay/sdk/source/device/pincode/ConferenceCodeParser;->access$200(Lcom/hpplay/sdk/source/device/pincode/ConferenceCodeParser;)Lcom/hpplay/sdk/source/api/IConferenceMirrorListener;

    .line 123
    move-result-object v1

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, v0, v1}, Lcom/hpplay/sdk/source/device/pincode/ConferenceCodeParser;->resetGuestMode(Ljava/lang/String;Lcom/hpplay/sdk/source/api/IConferenceMirrorListener;)V

    .line 127
    goto :goto_1

    .line 128
    .line 129
    :cond_3
    iget-object p1, p0, Lcom/hpplay/sdk/source/device/pincode/ConferenceCodeParser$5;->this$0:Lcom/hpplay/sdk/source/device/pincode/ConferenceCodeParser;

    .line 130
    .line 131
    .line 132
    invoke-static {p1, v3}, Lcom/hpplay/sdk/source/device/pincode/ConferenceCodeParser;->access$302(Lcom/hpplay/sdk/source/device/pincode/ConferenceCodeParser;I)I

    .line 133
    .line 134
    iget-object p1, p0, Lcom/hpplay/sdk/source/device/pincode/ConferenceCodeParser$5;->this$0:Lcom/hpplay/sdk/source/device/pincode/ConferenceCodeParser;

    .line 135
    .line 136
    .line 137
    invoke-static {p1}, Lcom/hpplay/sdk/source/device/pincode/ConferenceCodeParser;->access$200(Lcom/hpplay/sdk/source/device/pincode/ConferenceCodeParser;)Lcom/hpplay/sdk/source/api/IConferenceMirrorListener;

    .line 138
    move-result-object p1

    .line 139
    .line 140
    if-eqz p1, :cond_4

    .line 141
    .line 142
    iget-object p1, p0, Lcom/hpplay/sdk/source/device/pincode/ConferenceCodeParser$5;->this$0:Lcom/hpplay/sdk/source/device/pincode/ConferenceCodeParser;

    .line 143
    .line 144
    .line 145
    invoke-static {p1}, Lcom/hpplay/sdk/source/device/pincode/ConferenceCodeParser;->access$200(Lcom/hpplay/sdk/source/device/pincode/ConferenceCodeParser;)Lcom/hpplay/sdk/source/api/IConferenceMirrorListener;

    .line 146
    move-result-object p1

    .line 147
    .line 148
    const/16 v0, 0x7e7

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, v2, v0}, Lcom/hpplay/sdk/source/api/IConferenceMirrorListener;->onInfo(II)V

    .line 152
    :cond_4
    :goto_1
    return-void
.end method
