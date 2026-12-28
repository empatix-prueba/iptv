.class public final Ln6/i1$p;
.super Lva/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln6/i1;->F0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ln6/i1;


# direct methods
.method public constructor <init>(Ln6/i1;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ln6/i1$p;->a:Ln6/i1;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lva/a;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public e(Lmobile/com/requestframe/utils/response/GiftDaysResult;)V
    .locals 11

    .line 1
    .line 2
    const-string/jumbo v0, "t"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/GiftDaysResult;->getData()Lmobile/com/requestframe/utils/response/GiftDaysData;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/GiftDaysResult;->getData()Lmobile/com/requestframe/utils/response/GiftDaysData;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lmobile/com/requestframe/utils/response/GiftDaysData;->getFreeProductList()Ljava/util/List;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    iget-object v1, p0, Ln6/i1$p;->a:Ln6/i1;

    .line 25
    .line 26
    .line 27
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    .line 31
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    move-result v2

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    move-result-object v2

    .line 39
    .line 40
    check-cast v2, Lmobile/com/requestframe/utils/response/FreeProduct;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Lmobile/com/requestframe/utils/response/FreeProduct;->getProductCode()Ljava/lang/String;

    .line 44
    move-result-object v3

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/GiftDaysResult;->getData()Lmobile/com/requestframe/utils/response/GiftDaysData;

    .line 48
    move-result-object v4

    .line 49
    .line 50
    .line 51
    invoke-static {v4}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4}, Lmobile/com/requestframe/utils/response/GiftDaysData;->getProductCode()Ljava/lang/String;

    .line 55
    move-result-object v4

    .line 56
    .line 57
    .line 58
    invoke-static {v3, v4}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    move-result v3

    .line 60
    .line 61
    if-eqz v3, :cond_0

    .line 62
    .line 63
    new-instance v3, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    const-string/jumbo v4, "\u7ed1\u5b9a\u90ae\u7bb1\u8d60\u9001\u65f6\u957f\u8bf7\u6c42\u6210\u529f\uff0c"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2}, Lmobile/com/requestframe/utils/response/FreeProduct;->getPreAuthDays()Ljava/lang/String;

    .line 75
    move-result-object v4

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    move-result-object v3

    .line 83
    const/4 v4, 0x0

    .line 84
    .line 85
    new-array v4, v4, [Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    invoke-static {v3, v4}, Lp7/f;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 89
    .line 90
    sget-object v3, Lz6/i;->d:Lz6/i$b;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2}, Lmobile/com/requestframe/utils/response/FreeProduct;->getPreAuthDays()Ljava/lang/String;

    .line 94
    move-result-object v2

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3, v2}, Lz6/i$b;->v0(Ljava/lang/String;)V

    .line 98
    .line 99
    new-instance v2, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    const-string/jumbo v4, "keyShowGiftDaysDialogTimes"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3}, Lz6/i$b;->J()Ljava/lang/String;

    .line 111
    move-result-object v3

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    move-result-object v2

    .line 119
    .line 120
    sget-object v3, Lcom/mobile/brasiltv/app/App;->e:Lcom/mobile/brasiltv/app/App$a;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3}, Lcom/mobile/brasiltv/app/App$a;->a()Lcom/mobile/brasiltv/app/App;

    .line 124
    move-result-object v4

    .line 125
    .line 126
    .line 127
    invoke-static {v4, v2}, Lza/g;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Long;

    .line 128
    move-result-object v4

    .line 129
    .line 130
    .line 131
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 132
    move-result-wide v5

    .line 133
    .line 134
    const-string/jumbo v7, "originalTime"

    .line 135
    .line 136
    .line 137
    invoke-static {v4, v7}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 141
    move-result-wide v7

    .line 142
    .line 143
    sub-long v7, v5, v7

    .line 144
    .line 145
    .line 146
    const-wide/32 v9, 0x5265c00

    .line 147
    .line 148
    cmp-long v4, v7, v9

    .line 149
    .line 150
    if-lez v4, :cond_0

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1}, Ln6/i1;->O0()Ll6/z;

    .line 154
    move-result-object v4

    .line 155
    .line 156
    .line 157
    invoke-interface {v4}, Ll6/z;->v0()V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v3}, Lcom/mobile/brasiltv/app/App$a;->a()Lcom/mobile/brasiltv/app/App;

    .line 161
    move-result-object v3

    .line 162
    .line 163
    .line 164
    invoke-static {v3, v2, v5, v6}, Lza/g;->l(Landroid/content/Context;Ljava/lang/String;J)V

    .line 165
    .line 166
    goto/16 :goto_0

    .line 167
    :cond_1
    return-void
.end method

.method public bridge synthetic onNext(Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lmobile/com/requestframe/utils/response/GiftDaysResult;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ln6/i1$p;->e(Lmobile/com/requestframe/utils/response/GiftDaysResult;)V

    .line 6
    return-void
.end method

.method public showErrorHint(Ljava/lang/String;)V
    .locals 3

    .line 1
    .line 2
    const-string/jumbo v0, "returnCode"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iget-object v0, p0, Ln6/i1$p;->a:Ln6/i1;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ln6/i1;->A0()Lcom/mobile/brasiltv/activity/a;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    sget-object v1, Lcom/mobile/brasiltv/utils/z;->a:Lcom/mobile/brasiltv/utils/z;

    .line 14
    .line 15
    new-instance v2, Ln6/i1$p$a;

    .line 16
    .line 17
    .line 18
    invoke-direct {v2, p1}, Ln6/i1$p$a;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v0, v2}, Lcom/mobile/brasiltv/utils/z;->A(Landroid/content/Context;Lfa/l;)V

    .line 22
    return-void
.end method
