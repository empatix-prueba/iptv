.class Lcom/hpplay/component/protocol/connection/ConnectTask$1;
.super Lcom/hpplay/component/common/protocol/ProtocolListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hpplay/component/protocol/connection/ConnectTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hpplay/component/protocol/connection/ConnectTask;


# direct methods
.method public constructor <init>(Lcom/hpplay/component/protocol/connection/ConnectTask;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/hpplay/component/protocol/connection/ConnectTask$1;->this$0:Lcom/hpplay/component/protocol/connection/ConnectTask;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lcom/hpplay/component/common/protocol/ProtocolListener;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public varargs onResult(I[Ljava/lang/String;)V
    .locals 4

    .line 1
    .line 2
    const-string/jumbo v0, "connect_support"

    .line 3
    .line 4
    const/16 v1, 0x14

    .line 5
    .line 6
    const-string/jumbo v2, "ConnectorImp"

    .line 7
    .line 8
    if-ne v1, p1, :cond_1

    .line 9
    .line 10
    if-eqz p2, :cond_1

    .line 11
    .line 12
    :try_start_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    const-string/jumbo v1, "requestNewDevice ========>"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    const/4 v1, 0x0

    .line 22
    .line 23
    aget-object v3, p2, v1

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    move-result-object p1

    .line 31
    .line 32
    .line 33
    invoke-static {v2, p1}, Lcom/hpplay/component/common/utils/CLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    iget-object p1, p0, Lcom/hpplay/component/protocol/connection/ConnectTask$1;->this$0:Lcom/hpplay/component/protocol/connection/ConnectTask;

    .line 36
    .line 37
    aget-object p2, p2, v1

    .line 38
    .line 39
    .line 40
    invoke-static {p2}, Lcom/hpplay/component/common/ParamsMap;->create(Ljava/lang/String;)Lcom/hpplay/component/common/ParamsMap;

    .line 41
    move-result-object p2

    .line 42
    .line 43
    .line 44
    invoke-static {p1, p2}, Lcom/hpplay/component/protocol/connection/ConnectTask;->access$002(Lcom/hpplay/component/protocol/connection/ConnectTask;Lcom/hpplay/component/common/ParamsMap;)Lcom/hpplay/component/common/ParamsMap;

    .line 45
    .line 46
    new-instance p1, Lorg/json/JSONArray;

    .line 47
    .line 48
    .line 49
    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    .line 50
    .line 51
    iget-object p2, p0, Lcom/hpplay/component/protocol/connection/ConnectTask$1;->this$0:Lcom/hpplay/component/protocol/connection/ConnectTask;

    .line 52
    .line 53
    .line 54
    invoke-static {p2}, Lcom/hpplay/component/protocol/connection/ConnectTask;->access$000(Lcom/hpplay/component/protocol/connection/ConnectTask;)Lcom/hpplay/component/common/ParamsMap;

    .line 55
    move-result-object p2

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, v0, p1}, Lcom/hpplay/component/common/ParamsMap;->getParam(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    move-result-object p1

    .line 60
    .line 61
    check-cast p1, Lorg/json/JSONArray;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 65
    move-result p2

    .line 66
    .line 67
    if-lez p2, :cond_2

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 71
    move-result p2

    .line 72
    .line 73
    new-array p2, p2, [I

    .line 74
    .line 75
    .line 76
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 77
    move-result v3

    .line 78
    .line 79
    if-ge v1, v3, :cond_0

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 83
    move-result-object v3

    .line 84
    .line 85
    check-cast v3, Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 89
    move-result v3

    .line 90
    .line 91
    aput v3, p2, v1

    .line 92
    .line 93
    add-int/lit8 v1, v1, 0x1

    .line 94
    goto :goto_0

    .line 95
    .line 96
    :cond_0
    iget-object p1, p0, Lcom/hpplay/component/protocol/connection/ConnectTask$1;->this$0:Lcom/hpplay/component/protocol/connection/ConnectTask;

    .line 97
    .line 98
    .line 99
    invoke-static {p1}, Lcom/hpplay/component/protocol/connection/ConnectTask;->access$000(Lcom/hpplay/component/protocol/connection/ConnectTask;)Lcom/hpplay/component/common/ParamsMap;

    .line 100
    move-result-object p1

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v0, p2}, Lcom/hpplay/component/common/ParamsMap;->putParam(Ljava/lang/Object;Ljava/lang/Object;)Lcom/hpplay/component/common/ParamsMap;

    .line 104
    goto :goto_1

    .line 105
    .line 106
    :cond_1
    const-string/jumbo p1, "requestNewDevice ========>   match current device failed"

    .line 107
    .line 108
    .line 109
    invoke-static {v2, p1}, Lcom/hpplay/component/common/utils/CLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 110
    goto :goto_1

    .line 111
    :catch_0
    move-exception p1

    .line 112
    .line 113
    .line 114
    invoke-static {v2, p1}, Lcom/hpplay/component/common/utils/CLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 115
    .line 116
    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/hpplay/component/protocol/connection/ConnectTask$1;->this$0:Lcom/hpplay/component/protocol/connection/ConnectTask;

    .line 117
    .line 118
    .line 119
    invoke-static {p1}, Lcom/hpplay/component/protocol/connection/ConnectTask;->access$100(Lcom/hpplay/component/protocol/connection/ConnectTask;)V

    .line 120
    return-void
.end method
