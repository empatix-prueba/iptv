.class public final Ln6/d3$f;
.super Lva/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln6/d3;->q(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ln6/d3;


# direct methods
.method public constructor <init>(Ln6/d3;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ln6/d3$f;->a:Ln6/d3;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lva/a;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic onNext(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lmobile/com/requestframe/utils/response/BaseResult;

    invoke-virtual {p0, p1}, Ln6/d3$f;->onNext(Lmobile/com/requestframe/utils/response/BaseResult;)V

    return-void
.end method

.method public onNext(Lmobile/com/requestframe/utils/response/BaseResult;)V
    .locals 1

    const-string/jumbo v0, "t"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Ln6/d3$f;->a:Ln6/d3;

    invoke-virtual {p1}, Ln6/d3;->r()Ll6/p0;

    move-result-object p1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ll6/p0;->showLoading(Z)V

    .line 3
    iget-object p1, p0, Ln6/d3$f;->a:Ln6/d3;

    invoke-virtual {p1}, Ln6/d3;->r()Ll6/p0;

    move-result-object p1

    invoke-interface {p1}, Ll6/p0;->D0()V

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
    iget-object p1, p0, Ln6/d3$f;->a:Ln6/d3;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ln6/d3;->r()Ll6/p0;

    .line 14
    move-result-object p1

    .line 15
    const/4 v0, 0x1

    .line 16
    .line 17
    .line 18
    invoke-interface {p1, v0}, Ll6/p0;->showLoading(Z)V

    .line 19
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
    iget-object v0, p0, Ln6/d3$f;->a:Ln6/d3;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ln6/d3;->r()Ll6/p0;

    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1}, Ll6/p0;->showLoading(Z)V

    .line 16
    .line 17
    sget-object v0, Lcom/mobile/brasiltv/utils/a0;->a:Lcom/mobile/brasiltv/utils/a0;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lcom/mobile/brasiltv/utils/a0;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    iget-object v1, p0, Ln6/d3$f;->a:Ln6/d3;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ln6/d3;->r()Ll6/p0;

    .line 27
    move-result-object v1

    .line 28
    .line 29
    .line 30
    invoke-interface {v1}, Ll6/p0;->p2()V

    .line 31
    .line 32
    const-string/jumbo v1, "no_report_type"

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    move-result v1

    .line 37
    .line 38
    if-eqz v1, :cond_6

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 42
    move-result v1

    .line 43
    .line 44
    .line 45
    const v2, -0x179c0d3b

    .line 46
    .line 47
    if-eq v1, v2, :cond_4

    .line 48
    .line 49
    .line 50
    const v2, -0x179c0d18

    .line 51
    .line 52
    if-eq v1, v2, :cond_2

    .line 53
    .line 54
    .line 55
    const v2, -0x127d8417

    .line 56
    .line 57
    if-eq v1, v2, :cond_0

    .line 58
    goto :goto_0

    .line 59
    .line 60
    :cond_0
    const-string/jumbo v1, "portal400001"

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    move-result p1

    .line 65
    .line 66
    if-nez p1, :cond_1

    .line 67
    goto :goto_0

    .line 68
    .line 69
    :cond_1
    iget-object p1, p0, Ln6/d3$f;->a:Ln6/d3;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Ln6/d3;->n()Lcom/mobile/brasiltv/activity/a;

    .line 73
    move-result-object p1

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Landroidx/appcompat/app/d;->getResources()Landroid/content/res/Resources;

    .line 77
    move-result-object p1

    .line 78
    .line 79
    .line 80
    const v0, 0x7f11003a

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 84
    move-result-object p1

    .line 85
    .line 86
    const-string/jumbo v0, "context.resources.getStr\u2026account_not_suport_email)"

    .line 87
    .line 88
    .line 89
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    sget-object v0, Lcom/mobile/brasiltv/utils/h1;->a:Lcom/mobile/brasiltv/utils/h1$a;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, p1}, Lcom/mobile/brasiltv/utils/h1$a;->s(Ljava/lang/String;)V

    .line 95
    return-void

    .line 96
    .line 97
    :cond_2
    const-string/jumbo v1, "portal100074"

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    move-result p1

    .line 102
    .line 103
    if-nez p1, :cond_3

    .line 104
    goto :goto_0

    .line 105
    .line 106
    :cond_3
    iget-object p1, p0, Ln6/d3$f;->a:Ln6/d3;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1}, Ln6/d3;->n()Lcom/mobile/brasiltv/activity/a;

    .line 110
    move-result-object p1

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1}, Landroidx/appcompat/app/d;->getResources()Landroid/content/res/Resources;

    .line 114
    move-result-object p1

    .line 115
    .line 116
    .line 117
    const v0, 0x7f110182

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 121
    move-result-object p1

    .line 122
    .line 123
    const-string/jumbo v0, "context.resources.getString(R.string.ee2)"

    .line 124
    .line 125
    .line 126
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    sget-object v0, Lcom/mobile/brasiltv/utils/h1;->a:Lcom/mobile/brasiltv/utils/h1$a;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, p1}, Lcom/mobile/brasiltv/utils/h1$a;->s(Ljava/lang/String;)V

    .line 132
    return-void

    .line 133
    .line 134
    :cond_4
    const-string/jumbo v1, "portal100060"

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 138
    move-result p1

    .line 139
    .line 140
    if-nez p1, :cond_5

    .line 141
    goto :goto_0

    .line 142
    .line 143
    :cond_5
    iget-object p1, p0, Ln6/d3$f;->a:Ln6/d3;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1}, Ln6/d3;->n()Lcom/mobile/brasiltv/activity/a;

    .line 147
    move-result-object p1

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1}, Landroidx/appcompat/app/d;->getResources()Landroid/content/res/Resources;

    .line 151
    move-result-object p1

    .line 152
    .line 153
    .line 154
    const v0, 0x7f110206

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 158
    move-result-object p1

    .line 159
    .line 160
    const-string/jumbo v0, "context.resources.getStr\u2026tring.frequent_operation)"

    .line 161
    .line 162
    .line 163
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    .line 165
    sget-object v0, Lcom/mobile/brasiltv/utils/h1;->a:Lcom/mobile/brasiltv/utils/h1$a;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, p1}, Lcom/mobile/brasiltv/utils/h1$a;->s(Ljava/lang/String;)V

    .line 169
    return-void

    .line 170
    .line 171
    :cond_6
    :goto_0
    sget-object p1, Lcom/mobile/brasiltv/utils/z;->a:Lcom/mobile/brasiltv/utils/z;

    .line 172
    .line 173
    iget-object v1, p0, Ln6/d3$f;->a:Ln6/d3;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1}, Ln6/d3;->n()Lcom/mobile/brasiltv/activity/a;

    .line 177
    move-result-object v1

    .line 178
    .line 179
    new-instance v2, Ln6/d3$f$a;

    .line 180
    .line 181
    .line 182
    invoke-direct {v2, v0}, Ln6/d3$f$a;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1, v1, v2}, Lcom/mobile/brasiltv/utils/z;->A(Landroid/content/Context;Lfa/l;)V

    .line 186
    return-void
.end method
