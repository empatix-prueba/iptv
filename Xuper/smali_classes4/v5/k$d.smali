.class public final Lv5/k$d;
.super Lva/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv5/k;->q(Lz8/a;Lu5/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lv5/k;

.field public final synthetic b:Lz8/a;

.field public final synthetic c:Lu5/e;


# direct methods
.method public constructor <init>(Lv5/k;Lz8/a;Lu5/e;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lv5/k$d;->a:Lv5/k;

    .line 3
    .line 4
    iput-object p2, p0, Lv5/k$d;->b:Lz8/a;

    .line 5
    .line 6
    iput-object p3, p0, Lv5/k$d;->c:Lu5/e;

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lva/a;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public e(Lmobile/com/requestframe/utils/response/GetQrResult;)V
    .locals 3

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
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/GetQrResult;->getData()Lmobile/com/requestframe/utils/response/GetQrData;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lmobile/com/requestframe/utils/response/GetQrData;->getStatus()Ljava/lang/String;

    .line 15
    move-result-object v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    .line 19
    :goto_0
    const-string/jumbo v1, "1"

    .line 20
    .line 21
    if-eqz v0, :cond_8

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 25
    move-result v2

    .line 26
    .line 27
    .line 28
    packed-switch v2, :pswitch_data_0

    .line 29
    .line 30
    goto/16 :goto_4

    .line 31
    .line 32
    :pswitch_0
    const-string/jumbo v2, "3"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    move-result v0

    .line 37
    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    goto/16 :goto_4

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/GetQrResult;->getData()Lmobile/com/requestframe/utils/response/GetQrData;

    .line 44
    move-result-object v0

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Lmobile/com/requestframe/utils/response/GetQrData;->getUserInfo()Lmobile/com/requestframe/utils/response/UserData;

    .line 51
    move-result-object v0

    .line 52
    .line 53
    if-eqz v0, :cond_6

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/GetQrResult;->getData()Lmobile/com/requestframe/utils/response/GetQrData;

    .line 57
    move-result-object v0

    .line 58
    .line 59
    .line 60
    invoke-static {v0}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Lmobile/com/requestframe/utils/response/GetQrData;->getUserInfo()Lmobile/com/requestframe/utils/response/UserData;

    .line 64
    move-result-object v0

    .line 65
    .line 66
    .line 67
    invoke-static {v0}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Lmobile/com/requestframe/utils/response/UserData;->getPortalCodeList()Ljava/util/List;

    .line 71
    move-result-object v0

    .line 72
    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    .line 76
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 77
    move-result v0

    .line 78
    .line 79
    if-eqz v0, :cond_2

    .line 80
    goto :goto_1

    .line 81
    :cond_2
    const/4 v0, 0x0

    .line 82
    goto :goto_2

    .line 83
    :cond_3
    :goto_1
    const/4 v0, 0x1

    .line 84
    .line 85
    :goto_2
    if-eqz v0, :cond_4

    .line 86
    goto :goto_3

    .line 87
    .line 88
    :cond_4
    iget-object v0, p0, Lv5/k$d;->a:Lv5/k;

    .line 89
    .line 90
    iget-object v1, p0, Lv5/k$d;->b:Lz8/a;

    .line 91
    .line 92
    iget-object v2, p0, Lv5/k$d;->c:Lu5/e;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1, v2}, Lv5/k;->b(Lz8/a;Lu5/e;)V

    .line 96
    .line 97
    iget-object v0, p0, Lv5/k$d;->a:Lv5/k;

    .line 98
    .line 99
    iget-object v1, p0, Lv5/k$d;->b:Lz8/a;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/GetQrResult;->getData()Lmobile/com/requestframe/utils/response/GetQrData;

    .line 103
    move-result-object v2

    .line 104
    .line 105
    .line 106
    invoke-static {v2}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2}, Lmobile/com/requestframe/utils/response/GetQrData;->getUserInfo()Lmobile/com/requestframe/utils/response/UserData;

    .line 110
    move-result-object v2

    .line 111
    .line 112
    .line 113
    invoke-static {v2}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/GetQrResult;->getData()Lmobile/com/requestframe/utils/response/GetQrData;

    .line 117
    move-result-object p1

    .line 118
    .line 119
    .line 120
    invoke-static {p1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/GetQrData;->getQrAuthCodeToken()Ljava/lang/String;

    .line 124
    move-result-object p1

    .line 125
    .line 126
    if-nez p1, :cond_5

    .line 127
    .line 128
    const-string/jumbo p1, ""

    .line 129
    .line 130
    .line 131
    :cond_5
    invoke-virtual {v0, v1, v2, p1}, Lv5/k;->l(Lz8/a;Lmobile/com/requestframe/utils/response/UserData;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-static {}, Lmb/c;->c()Lmb/c;

    .line 135
    move-result-object p1

    .line 136
    .line 137
    new-instance v0, Lcom/mobile/brasiltv/bean/event/UserIdentityChangeEvent;

    .line 138
    .line 139
    .line 140
    invoke-direct {v0}, Lcom/mobile/brasiltv/bean/event/UserIdentityChangeEvent;-><init>()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, v0}, Lmb/c;->j(Ljava/lang/Object;)V

    .line 144
    .line 145
    iget-object p1, p0, Lv5/k$d;->a:Lv5/k;

    .line 146
    .line 147
    .line 148
    invoke-static {p1}, Lv5/k;->i(Lv5/k;)Lu5/b;

    .line 149
    move-result-object p1

    .line 150
    .line 151
    if-eqz p1, :cond_9

    .line 152
    .line 153
    const-string/jumbo v0, "0"

    .line 154
    .line 155
    .line 156
    invoke-interface {p1, v0}, Lu5/b;->t0(Ljava/lang/String;)V

    .line 157
    goto :goto_5

    .line 158
    .line 159
    :cond_6
    :goto_3
    sget-object p1, Lcom/mobile/brasiltv/utils/z;->a:Lcom/mobile/brasiltv/utils/z;

    .line 160
    .line 161
    iget-object v0, p0, Lv5/k$d;->b:Lz8/a;

    .line 162
    .line 163
    sget-object v1, Lv5/k$d$a;->e:Lv5/k$d$a;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1, v0, v1}, Lcom/mobile/brasiltv/utils/z;->A(Landroid/content/Context;Lfa/l;)V

    .line 167
    goto :goto_5

    .line 168
    .line 169
    :pswitch_1
    const-string/jumbo p1, "2"

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 173
    move-result p1

    .line 174
    .line 175
    if-nez p1, :cond_7

    .line 176
    goto :goto_4

    .line 177
    .line 178
    :cond_7
    iget-object p1, p0, Lv5/k$d;->a:Lv5/k;

    .line 179
    .line 180
    iget-object v0, p0, Lv5/k$d;->b:Lz8/a;

    .line 181
    .line 182
    iget-object v1, p0, Lv5/k$d;->c:Lu5/e;

    .line 183
    .line 184
    .line 185
    invoke-static {p1, v0, v1}, Lv5/k;->k(Lv5/k;Lz8/a;Lu5/e;)V

    .line 186
    goto :goto_5

    .line 187
    .line 188
    .line 189
    :pswitch_2
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 190
    move-result p1

    .line 191
    .line 192
    if-nez p1, :cond_9

    .line 193
    .line 194
    :cond_8
    :goto_4
    iget-object p1, p0, Lv5/k$d;->a:Lv5/k;

    .line 195
    .line 196
    .line 197
    invoke-static {p1}, Lv5/k;->i(Lv5/k;)Lu5/b;

    .line 198
    move-result-object p1

    .line 199
    .line 200
    if-eqz p1, :cond_9

    .line 201
    .line 202
    .line 203
    invoke-interface {p1, v1}, Lu5/b;->t0(Ljava/lang/String;)V

    .line 204
    :cond_9
    :goto_5
    return-void

    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    :pswitch_data_0
    .packed-switch 0x31
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic onNext(Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lmobile/com/requestframe/utils/response/GetQrResult;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lv5/k$d;->e(Lmobile/com/requestframe/utils/response/GetQrResult;)V

    .line 6
    return-void
.end method

.method public onSubscribe(Lio/reactivex/disposables/Disposable;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "d"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1}, Lva/a;->onSubscribe(Lio/reactivex/disposables/Disposable;)V

    .line 9
    .line 10
    iget-object v0, p0, Lv5/k$d;->a:Lv5/k;

    .line 11
    .line 12
    .line 13
    invoke-static {v0, p1}, Lv5/k;->j(Lv5/k;Lio/reactivex/disposables/Disposable;)V

    .line 14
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
    const-string/jumbo v0, "aaa100094"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, p1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    move-result v0

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object p1, p0, Lv5/k$d;->a:Lv5/k;

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lv5/k;->i(Lv5/k;)Lu5/b;

    .line 19
    move-result-object p1

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    const-string/jumbo v0, "2"

    .line 24
    .line 25
    .line 26
    invoke-interface {p1, v0}, Lu5/b;->t0(Ljava/lang/String;)V

    .line 27
    :cond_0
    return-void

    .line 28
    .line 29
    :cond_1
    const-string/jumbo v0, "aaa100028"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, p1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    move-result v0

    .line 34
    .line 35
    if-nez v0, :cond_4

    .line 36
    .line 37
    const-string/jumbo v0, "aaa100027"

    .line 38
    .line 39
    .line 40
    invoke-static {v0, p1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    move-result v0

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    goto :goto_0

    .line 45
    .line 46
    :cond_2
    sget-object v0, Lcom/mobile/brasiltv/utils/z;->a:Lcom/mobile/brasiltv/utils/z;

    .line 47
    .line 48
    iget-object v1, p0, Lv5/k$d;->b:Lz8/a;

    .line 49
    .line 50
    new-instance v2, Lv5/k$d$b;

    .line 51
    .line 52
    .line 53
    invoke-direct {v2, p1}, Lv5/k$d$b;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1, v2}, Lcom/mobile/brasiltv/utils/z;->A(Landroid/content/Context;Lfa/l;)V

    .line 57
    .line 58
    iget-object p1, p0, Lv5/k$d;->a:Lv5/k;

    .line 59
    .line 60
    .line 61
    invoke-static {p1}, Lv5/k;->i(Lv5/k;)Lu5/b;

    .line 62
    move-result-object p1

    .line 63
    .line 64
    if-eqz p1, :cond_3

    .line 65
    .line 66
    const-string/jumbo v0, "1"

    .line 67
    .line 68
    .line 69
    invoke-interface {p1, v0}, Lu5/b;->t0(Ljava/lang/String;)V

    .line 70
    :cond_3
    return-void

    .line 71
    .line 72
    :cond_4
    :goto_0
    iget-object p1, p0, Lv5/k$d;->a:Lv5/k;

    .line 73
    .line 74
    .line 75
    invoke-static {p1}, Lv5/k;->i(Lv5/k;)Lu5/b;

    .line 76
    move-result-object p1

    .line 77
    .line 78
    if-eqz p1, :cond_5

    .line 79
    .line 80
    const-string/jumbo v0, "3"

    .line 81
    .line 82
    .line 83
    invoke-interface {p1, v0}, Lu5/b;->t0(Ljava/lang/String;)V

    .line 84
    :cond_5
    return-void
.end method
