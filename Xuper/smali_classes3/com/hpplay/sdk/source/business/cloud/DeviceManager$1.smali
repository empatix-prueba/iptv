.class Lcom/hpplay/sdk/source/business/cloud/DeviceManager$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hpplay/sdk/source/browse/api/IServiceInfoParseListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hpplay/sdk/source/business/cloud/DeviceManager;->parseDevice(ILjava/lang/String;Lcom/hpplay/sdk/source/browse/api/IBrowseListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hpplay/sdk/source/business/cloud/DeviceManager;

.field final synthetic val$listener:Lcom/hpplay/sdk/source/browse/api/IBrowseListener;

.field final synthetic val$netType:I

.field final synthetic val$serviceInfoList:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/hpplay/sdk/source/business/cloud/DeviceManager;ILcom/hpplay/sdk/source/browse/api/IBrowseListener;Ljava/util/List;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/hpplay/sdk/source/business/cloud/DeviceManager$1;->this$0:Lcom/hpplay/sdk/source/business/cloud/DeviceManager;

    .line 3
    .line 4
    iput p2, p0, Lcom/hpplay/sdk/source/business/cloud/DeviceManager$1;->val$netType:I

    .line 5
    .line 6
    iput-object p3, p0, Lcom/hpplay/sdk/source/business/cloud/DeviceManager$1;->val$listener:Lcom/hpplay/sdk/source/browse/api/IBrowseListener;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/hpplay/sdk/source/business/cloud/DeviceManager$1;->val$serviceInfoList:Ljava/util/List;

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public onParseResult(ILcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    const-string/jumbo v1, "onParseResult, resultCode: "

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string/jumbo v1, " / "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    iget v2, p0, Lcom/hpplay/sdk/source/business/cloud/DeviceManager$1;->val$netType:I

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    move-result-object v0

    .line 34
    .line 35
    const-string/jumbo v1, "DeviceManager"

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v0}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    if-eqz p2, :cond_3

    .line 41
    const/4 v0, 0x1

    .line 42
    .line 43
    if-ne p1, v0, :cond_3

    .line 44
    .line 45
    iget p1, p0, Lcom/hpplay/sdk/source/business/cloud/DeviceManager$1;->val$netType:I

    .line 46
    const/4 v0, 0x3

    .line 47
    .line 48
    if-ne p1, v0, :cond_0

    .line 49
    .line 50
    .line 51
    invoke-static {p2}, Lcom/hpplay/sdk/source/utils/CastUtil;->isSupportLelink(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)Z

    .line 52
    move-result p1

    .line 53
    .line 54
    if-nez p1, :cond_0

    .line 55
    .line 56
    const-string/jumbo p1, "onParseResult, ignore im only"

    .line 57
    .line 58
    .line 59
    invoke-static {v1, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    iget-object p1, p0, Lcom/hpplay/sdk/source/business/cloud/DeviceManager$1;->this$0:Lcom/hpplay/sdk/source/business/cloud/DeviceManager;

    .line 62
    .line 63
    iget-object p2, p0, Lcom/hpplay/sdk/source/business/cloud/DeviceManager$1;->val$listener:Lcom/hpplay/sdk/source/browse/api/IBrowseListener;

    .line 64
    .line 65
    iget-object v0, p0, Lcom/hpplay/sdk/source/business/cloud/DeviceManager$1;->val$serviceInfoList:Ljava/util/List;

    .line 66
    .line 67
    .line 68
    invoke-static {p1, p2, v0}, Lcom/hpplay/sdk/source/business/cloud/DeviceManager;->access$000(Lcom/hpplay/sdk/source/business/cloud/DeviceManager;Lcom/hpplay/sdk/source/browse/api/IBrowseListener;Ljava/util/List;)V

    .line 69
    return-void

    .line 70
    .line 71
    :cond_0
    iget-object p1, p0, Lcom/hpplay/sdk/source/business/cloud/DeviceManager$1;->val$serviceInfoList:Ljava/util/List;

    .line 72
    .line 73
    .line 74
    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 75
    move-result p1

    .line 76
    .line 77
    if-nez p1, :cond_1

    .line 78
    .line 79
    iget-object p1, p0, Lcom/hpplay/sdk/source/business/cloud/DeviceManager$1;->val$serviceInfoList:Ljava/util/List;

    .line 80
    .line 81
    .line 82
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 83
    goto :goto_1

    .line 84
    :cond_1
    const/4 p1, 0x0

    .line 85
    .line 86
    :goto_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/business/cloud/DeviceManager$1;->val$serviceInfoList:Ljava/util/List;

    .line 87
    .line 88
    .line 89
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 90
    move-result v0

    .line 91
    .line 92
    if-ge p1, v0, :cond_3

    .line 93
    .line 94
    iget-object v0, p0, Lcom/hpplay/sdk/source/business/cloud/DeviceManager$1;->val$serviceInfoList:Ljava/util/List;

    .line 95
    .line 96
    .line 97
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 98
    move-result-object v0

    .line 99
    .line 100
    check-cast v0, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2}, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->getUid()Ljava/lang/String;

    .line 104
    move-result-object v2

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->getUid()Ljava/lang/String;

    .line 108
    move-result-object v0

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    move-result v0

    .line 113
    .line 114
    if-eqz v0, :cond_2

    .line 115
    .line 116
    new-instance v0, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    const-string/jumbo v2, "onParseResult, remove repeat: "

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    move-result-object v0

    .line 132
    .line 133
    .line 134
    invoke-static {v1, v0}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    iget-object v0, p0, Lcom/hpplay/sdk/source/business/cloud/DeviceManager$1;->val$serviceInfoList:Ljava/util/List;

    .line 137
    .line 138
    .line 139
    invoke-interface {v0, p2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 140
    .line 141
    iget-object v0, p0, Lcom/hpplay/sdk/source/business/cloud/DeviceManager$1;->val$serviceInfoList:Ljava/util/List;

    .line 142
    .line 143
    .line 144
    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 145
    goto :goto_1

    .line 146
    .line 147
    :cond_2
    add-int/lit8 p1, p1, 0x1

    .line 148
    goto :goto_0

    .line 149
    .line 150
    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/hpplay/sdk/source/business/cloud/DeviceManager$1;->this$0:Lcom/hpplay/sdk/source/business/cloud/DeviceManager;

    .line 151
    .line 152
    iget-object p2, p0, Lcom/hpplay/sdk/source/business/cloud/DeviceManager$1;->val$listener:Lcom/hpplay/sdk/source/browse/api/IBrowseListener;

    .line 153
    .line 154
    iget-object v0, p0, Lcom/hpplay/sdk/source/business/cloud/DeviceManager$1;->val$serviceInfoList:Ljava/util/List;

    .line 155
    .line 156
    .line 157
    invoke-static {p1, p2, v0}, Lcom/hpplay/sdk/source/business/cloud/DeviceManager;->access$000(Lcom/hpplay/sdk/source/business/cloud/DeviceManager;Lcom/hpplay/sdk/source/browse/api/IBrowseListener;Ljava/util/List;)V

    .line 158
    return-void
.end method
