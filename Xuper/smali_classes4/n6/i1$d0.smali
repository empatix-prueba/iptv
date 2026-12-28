.class public final Ln6/i1$d0;
.super Lva/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln6/i1;->b1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/w;

.field public final synthetic b:Ljava/text/SimpleDateFormat;

.field public final synthetic c:Ln6/i1;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/w;Ljava/text/SimpleDateFormat;Ln6/i1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ln6/i1$d0;->a:Lkotlin/jvm/internal/w;

    .line 3
    .line 4
    iput-object p2, p0, Ln6/i1$d0;->b:Ljava/text/SimpleDateFormat;

    .line 5
    .line 6
    iput-object p3, p0, Ln6/i1$d0;->c:Ln6/i1;

    .line 7
    .line 8
    iput-object p4, p0, Ln6/i1$d0;->d:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p5, p0, Ln6/i1$d0;->e:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p6, p0, Ln6/i1$d0;->f:Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lva/a;-><init>()V

    .line 16
    return-void
.end method


# virtual methods
.method public e(Lmobile/com/requestframe/utils/response/ApkQueryCouponResult;)V
    .locals 9

    .line 1
    .line 2
    const-string/jumbo v0, "apkQueryCouponResult"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iget-object v0, p0, Ln6/i1$d0;->b:Ljava/text/SimpleDateFormat;

    .line 8
    .line 9
    sget-object v1, Lz6/i;->d:Lz6/i$b;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Lz6/i$b;->u()Ljava/lang/String;

    .line 13
    move-result-object v2

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 17
    move-result-object v0

    .line 18
    const/4 v2, 0x0

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 24
    move-result-wide v3

    .line 25
    .line 26
    .line 27
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    move-result-object v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object v0, v2

    .line 31
    .line 32
    .line 33
    :goto_0
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/ApkQueryCouponResult;->getData()Lmobile/com/requestframe/utils/response/QueryCouponData;

    .line 34
    move-result-object v3

    .line 35
    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3}, Lmobile/com/requestframe/utils/response/QueryCouponData;->getCouponCodeList()Ljava/util/List;

    .line 40
    move-result-object v3

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move-object v3, v2

    .line 43
    .line 44
    .line 45
    :goto_1
    invoke-static {v3}, Lcom/mobile/brasiltv/utils/d0;->K(Ljava/util/Collection;)Z

    .line 46
    move-result v3

    .line 47
    .line 48
    if-eqz v3, :cond_2

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/ApkQueryCouponResult;->getData()Lmobile/com/requestframe/utils/response/QueryCouponData;

    .line 52
    move-result-object v3

    .line 53
    .line 54
    .line 55
    invoke-static {v3}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3}, Lmobile/com/requestframe/utils/response/QueryCouponData;->getCouponCodeList()Ljava/util/List;

    .line 59
    move-result-object v3

    .line 60
    .line 61
    .line 62
    invoke-static {v3}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 63
    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    iget-object v4, p0, Ln6/i1$d0;->c:Ln6/i1;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 70
    move-result-wide v5

    .line 71
    .line 72
    const/16 v7, 0x3e8

    .line 73
    int-to-long v7, v7

    .line 74
    div-long/2addr v5, v7

    .line 75
    .line 76
    .line 77
    invoke-static {v4, v3, v5, v6}, Ln6/i1;->f0(Ln6/i1;Ljava/util/List;J)V

    .line 78
    .line 79
    .line 80
    :cond_2
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/ApkQueryCouponResult;->getData()Lmobile/com/requestframe/utils/response/QueryCouponData;

    .line 81
    move-result-object v3

    .line 82
    .line 83
    if-eqz v3, :cond_3

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3}, Lmobile/com/requestframe/utils/response/QueryCouponData;->getReceiveFlag()Ljava/lang/String;

    .line 87
    move-result-object v2

    .line 88
    .line 89
    :cond_3
    if-eqz v2, :cond_5

    .line 90
    .line 91
    .line 92
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 93
    move-result v2

    .line 94
    .line 95
    if-nez v2, :cond_4

    .line 96
    goto :goto_2

    .line 97
    :cond_4
    const/4 v2, 0x0

    .line 98
    goto :goto_3

    .line 99
    :cond_5
    :goto_2
    const/4 v2, 0x1

    .line 100
    .line 101
    :goto_3
    if-nez v2, :cond_6

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/ApkQueryCouponResult;->getData()Lmobile/com/requestframe/utils/response/QueryCouponData;

    .line 105
    move-result-object v2

    .line 106
    .line 107
    .line 108
    invoke-static {v2}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2}, Lmobile/com/requestframe/utils/response/QueryCouponData;->getReceiveFlag()Ljava/lang/String;

    .line 112
    move-result-object v2

    .line 113
    .line 114
    const-string/jumbo v3, "1"

    .line 115
    .line 116
    .line 117
    invoke-static {v2, v3}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    move-result v2

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v2}, Lz6/i$b;->q0(Z)V

    .line 122
    .line 123
    iget-object v1, p0, Ln6/i1$d0;->c:Ln6/i1;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1}, Ln6/i1;->A0()Lcom/mobile/brasiltv/activity/a;

    .line 127
    move-result-object v1

    .line 128
    .line 129
    iget-object v3, p0, Ln6/i1$d0;->d:Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    invoke-static {v1, v3, v2}, Lza/g;->j(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 133
    .line 134
    iget-object v1, p0, Ln6/i1$d0;->c:Ln6/i1;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1}, Ln6/i1;->A0()Lcom/mobile/brasiltv/activity/a;

    .line 138
    move-result-object v1

    .line 139
    .line 140
    iget-object v2, p0, Ln6/i1$d0;->e:Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 144
    move-result-object v0

    .line 145
    .line 146
    .line 147
    invoke-static {v1, v2, v0}, Lza/g;->m(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    iget-object v0, p0, Ln6/i1$d0;->c:Ln6/i1;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0}, Ln6/i1;->A0()Lcom/mobile/brasiltv/activity/a;

    .line 153
    move-result-object v0

    .line 154
    .line 155
    iget-object v1, p0, Ln6/i1$d0;->f:Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/ApkQueryCouponResult;->getData()Lmobile/com/requestframe/utils/response/QueryCouponData;

    .line 159
    move-result-object p1

    .line 160
    .line 161
    .line 162
    invoke-static {p1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/QueryCouponData;->getDataCacheTime()I

    .line 166
    move-result p1

    .line 167
    .line 168
    mul-int/lit8 p1, p1, 0x3c

    .line 169
    int-to-long v2, p1

    .line 170
    .line 171
    const-wide/16 v4, 0x3e8

    .line 172
    .line 173
    mul-long v2, v2, v4

    .line 174
    .line 175
    .line 176
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 177
    move-result-object p1

    .line 178
    .line 179
    .line 180
    invoke-static {v0, v1, p1}, Lza/g;->m(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    :cond_6
    return-void
.end method

.method public bridge synthetic onNext(Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lmobile/com/requestframe/utils/response/ApkQueryCouponResult;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ln6/i1$d0;->e(Lmobile/com/requestframe/utils/response/ApkQueryCouponResult;)V

    .line 6
    return-void
.end method

.method public showErrorHint(Ljava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "returnCode"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iget-object p1, p0, Ln6/i1$d0;->a:Lkotlin/jvm/internal/w;

    .line 8
    .line 9
    iget-object p1, p1, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    sget-object p1, Lz6/i;->d:Lz6/i$b;

    .line 14
    const/4 v0, 0x0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lz6/i$b;->q0(Z)V

    .line 18
    :cond_0
    return-void
.end method
