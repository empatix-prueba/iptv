.class public final Lo6/e1$a;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Lfa/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo6/e1;->q(IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic e:Lo6/e1;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Lo6/e1;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo6/e1$a;->e:Lo6/e1;

    iput p2, p0, Lo6/e1$a;->f:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lmobile/com/requestframe/utils/response/GetLiveDataResult;)V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/GetLiveDataResult;->getData()Lmobile/com/requestframe/utils/response/GetLiveData;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lmobile/com/requestframe/utils/response/GetLiveData;->getDataVersion()Ljava/lang/String;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    move-result v0

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    sget-object v0, Lcom/mobile/brasiltv/utils/q0;->a:Lcom/mobile/brasiltv/utils/q0;

    .line 20
    .line 21
    iget-object v1, p0, Lo6/e1$a;->e:Lo6/e1;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Lo6/e1;->o()Ld6/g;

    .line 25
    move-result-object v1

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 29
    move-result-object v1

    .line 30
    .line 31
    .line 32
    invoke-static {v1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 33
    .line 34
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    const-string/jumbo v3, "DATA_VERSION"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    iget v3, p0, Lo6/e1$a;->f:I

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    move-result-object v2

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/GetLiveDataResult;->getData()Lmobile/com/requestframe/utils/response/GetLiveData;

    .line 55
    move-result-object v3

    .line 56
    .line 57
    .line 58
    invoke-static {v3}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3}, Lmobile/com/requestframe/utils/response/GetLiveData;->getDataVersion()Ljava/lang/String;

    .line 62
    move-result-object v3

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1, v2, v3}, Lcom/mobile/brasiltv/utils/q0;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/GetLiveDataResult;->getData()Lmobile/com/requestframe/utils/response/GetLiveData;

    .line 69
    move-result-object v0

    .line 70
    .line 71
    .line 72
    invoke-static {v0}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Lmobile/com/requestframe/utils/response/GetLiveData;->getExpireTimeStr()Ljava/lang/String;

    .line 76
    move-result-object v0

    .line 77
    .line 78
    .line 79
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 80
    move-result v0

    .line 81
    .line 82
    if-nez v0, :cond_1

    .line 83
    .line 84
    sget-object v0, Lcom/mobile/brasiltv/utils/q0;->a:Lcom/mobile/brasiltv/utils/q0;

    .line 85
    .line 86
    iget-object v1, p0, Lo6/e1$a;->e:Lo6/e1;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Lo6/e1;->o()Ld6/g;

    .line 90
    move-result-object v1

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 94
    move-result-object v1

    .line 95
    .line 96
    .line 97
    invoke-static {v1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 98
    .line 99
    new-instance v2, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    const-string/jumbo v3, "EXPIRE_TIME"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    iget v3, p0, Lo6/e1$a;->f:I

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    move-result-object v2

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/GetLiveDataResult;->getData()Lmobile/com/requestframe/utils/response/GetLiveData;

    .line 120
    move-result-object v3

    .line 121
    .line 122
    .line 123
    invoke-static {v3}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3}, Lmobile/com/requestframe/utils/response/GetLiveData;->getExpireTimeStr()Ljava/lang/String;

    .line 127
    move-result-object v3

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1, v2, v3}, Lcom/mobile/brasiltv/utils/q0;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    :cond_1
    new-instance v0, Lcom/google/gson/Gson;

    .line 133
    .line 134
    .line 135
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 139
    move-result-object p1

    .line 140
    .line 141
    .line 142
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 143
    move-result v0

    .line 144
    .line 145
    if-nez v0, :cond_2

    .line 146
    .line 147
    iget-object v0, p0, Lo6/e1$a;->e:Lo6/e1;

    .line 148
    .line 149
    const-string/jumbo v1, "\u8bf7\u6c42\u6210\u529f\uff0c\u7f13\u5b58\u8282\u76ee\u5355"

    .line 150
    .line 151
    .line 152
    invoke-static {v0, v1}, Lcom/mobile/brasiltv/utils/d0;->W(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    .line 154
    iget-object v0, p0, Lo6/e1$a;->e:Lo6/e1;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0}, Lo6/e1;->o()Ld6/g;

    .line 158
    move-result-object v0

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 162
    move-result-object v0

    .line 163
    .line 164
    iget v1, p0, Lo6/e1$a;->f:I

    .line 165
    .line 166
    .line 167
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 168
    move-result-object v1

    .line 169
    .line 170
    iget v2, p0, Lo6/e1$a;->f:I

    .line 171
    .line 172
    .line 173
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 174
    move-result-object v2

    .line 175
    .line 176
    .line 177
    invoke-static {v0, v1, v2, p1}, Lza/g;->o(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    :cond_2
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lmobile/com/requestframe/utils/response/GetLiveDataResult;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lo6/e1$a;->a(Lmobile/com/requestframe/utils/response/GetLiveDataResult;)V

    .line 6
    .line 7
    sget-object p1, Lt9/r;->a:Lt9/r;

    .line 8
    return-object p1
.end method
