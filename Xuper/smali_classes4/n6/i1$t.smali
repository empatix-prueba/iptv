.class public final Ln6/i1$t;
.super Lva/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln6/i1;->J0()V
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
    iput-object p1, p0, Ln6/i1$t;->a:Ln6/i1;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lva/a;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public e(Lmobile/com/requestframe/utils/response/SnTokenData;)V
    .locals 5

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
    invoke-super {p0, p1}, Lva/a;->onNext(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/SnTokenData;->isNew()Ljava/lang/String;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    const-string/jumbo v1, "1"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    move-result v0

    .line 19
    .line 20
    const-string/jumbo v1, ""

    .line 21
    .line 22
    if-eqz v0, :cond_6

    .line 23
    .line 24
    sget-object v0, Lz6/i;->d:Lz6/i$b;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/SnTokenData;->getSn()Ljava/lang/String;

    .line 28
    move-result-object v2

    .line 29
    const/4 v3, 0x1

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    .line 34
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 35
    move-result v2

    .line 36
    .line 37
    if-nez v2, :cond_0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v2, 0x0

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    :goto_0
    const/4 v2, 0x1

    .line 42
    .line 43
    :goto_1
    if-nez v2, :cond_2

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/SnTokenData;->getSn()Ljava/lang/String;

    .line 47
    move-result-object v2

    .line 48
    .line 49
    if-nez v2, :cond_3

    .line 50
    move-object v2, v1

    .line 51
    goto :goto_2

    .line 52
    .line 53
    .line 54
    :cond_2
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/SnTokenData;->getSnToken()Ljava/lang/String;

    .line 55
    move-result-object v2

    .line 56
    .line 57
    .line 58
    invoke-static {v2}, Lya/j;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    move-result-object v2

    .line 60
    .line 61
    const-string/jumbo v4, "{\n                      \u2026                        }"

    .line 62
    .line 63
    .line 64
    invoke-static {v2, v4}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_3
    :goto_2
    invoke-virtual {v0, v2}, Lz6/i$b;->F0(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Lz6/i$b;->G()Ljava/lang/String;

    .line 71
    move-result-object v0

    .line 72
    .line 73
    .line 74
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 75
    move-result v0

    .line 76
    .line 77
    if-eqz v0, :cond_4

    .line 78
    .line 79
    iget-object v0, p0, Ln6/i1$t;->a:Ln6/i1;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Ln6/i1;->A0()Lcom/mobile/brasiltv/activity/a;

    .line 83
    move-result-object v0

    .line 84
    .line 85
    const-string/jumbo v2, "6"

    .line 86
    .line 87
    const-string/jumbo v4, "6:1"

    .line 88
    .line 89
    .line 90
    invoke-static {v0, v2, v4}, Lcom/mobile/brasiltv/utils/k1;->G(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    :cond_4
    iget-object v0, p0, Ln6/i1$t;->a:Ln6/i1;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/SnTokenData;->getUserId()Ljava/lang/String;

    .line 96
    move-result-object p1

    .line 97
    .line 98
    if-nez p1, :cond_5

    .line 99
    goto :goto_3

    .line 100
    :cond_5
    move-object v1, p1

    .line 101
    .line 102
    .line 103
    :goto_3
    invoke-static {v0, v1, v3}, Ln6/i1;->Z(Ln6/i1;Ljava/lang/String;Z)V

    .line 104
    goto :goto_5

    .line 105
    .line 106
    :cond_6
    sget-object v0, Lz6/i;->d:Lz6/i$b;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/SnTokenData;->getSnToken()Ljava/lang/String;

    .line 110
    move-result-object v2

    .line 111
    .line 112
    .line 113
    invoke-static {v2}, Lya/j;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    move-result-object v2

    .line 115
    .line 116
    const-string/jumbo v3, "getMd5(t.snToken)"

    .line 117
    .line 118
    .line 119
    invoke-static {v2, v3}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v2}, Lz6/i$b;->F0(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/SnTokenData;->getSnToken()Ljava/lang/String;

    .line 126
    move-result-object p1

    .line 127
    .line 128
    if-nez p1, :cond_7

    .line 129
    goto :goto_4

    .line 130
    :cond_7
    move-object v1, p1

    .line 131
    .line 132
    .line 133
    :goto_4
    invoke-virtual {v0, v1}, Lz6/i$b;->G0(Ljava/lang/String;)V

    .line 134
    .line 135
    :goto_5
    iget-object p1, p0, Ln6/i1$t;->a:Ln6/i1;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1}, Ln6/i1;->A0()Lcom/mobile/brasiltv/activity/a;

    .line 139
    move-result-object p1

    .line 140
    .line 141
    sget-object v0, Lz6/i;->d:Lz6/i$b;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0}, Lz6/i$b;->G()Ljava/lang/String;

    .line 145
    move-result-object v0

    .line 146
    .line 147
    const-string/jumbo v1, "key_sn"

    .line 148
    .line 149
    .line 150
    invoke-static {p1, v1, v0}, Lza/g;->m(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    iget-object p1, p0, Ln6/i1$t;->a:Ln6/i1;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1}, Ln6/i1;->g0()V

    .line 156
    return-void
.end method

.method public bridge synthetic onNext(Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lmobile/com/requestframe/utils/response/SnTokenData;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ln6/i1$t;->e(Lmobile/com/requestframe/utils/response/SnTokenData;)V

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
    const-string/jumbo v0, "portal200001"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, p1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    move-result v0

    .line 12
    .line 13
    if-eqz v0, :cond_0

    const-string/jumbo v0, "MobileSession"

    const-string/jumbo v1, "suppressed VersionForbiddenDialog (portal200001)"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Ln6/i1$t;->a:Ln6/i1;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lav/v;->e(Ljava/lang/Object;Z)V

    return-void

    .line 37
    .line 38
    :cond_0
    sget-object v0, Lcom/mobile/brasiltv/utils/z;->a:Lcom/mobile/brasiltv/utils/z;

    .line 39
    .line 40
    iget-object v1, p0, Ln6/i1$t;->a:Ln6/i1;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ln6/i1;->A0()Lcom/mobile/brasiltv/activity/a;

    .line 44
    move-result-object v1

    .line 45
    .line 46
    new-instance v2, Ln6/i1$t$a;

    .line 47
    .line 48
    .line 49
    invoke-direct {v2, p1}, Ln6/i1$t$a;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1, v2}, Lcom/mobile/brasiltv/utils/z;->A(Landroid/content/Context;Lfa/l;)V

    .line 53
    return-void
.end method
