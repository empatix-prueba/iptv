.class public final Ln6/b0$a;
.super Lva/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln6/b0;->e(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ln6/b0;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public constructor <init>(Ln6/b0;Ljava/util/List;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ln6/b0$a;->a:Ln6/b0;

    .line 3
    .line 4
    iput-object p2, p0, Ln6/b0$a;->b:Ljava/util/List;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lva/a;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public bridge synthetic onNext(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lmobile/com/requestframe/utils/response/BaseResult;

    invoke-virtual {p0, p1}, Ln6/b0$a;->onNext(Lmobile/com/requestframe/utils/response/BaseResult;)V

    return-void
.end method

.method public onNext(Lmobile/com/requestframe/utils/response/BaseResult;)V
    .locals 2

    const-string/jumbo v0, "t"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/BaseResult;->getReturnCode()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Ln6/b0$a;->a:Ln6/b0;

    invoke-virtual {p1}, Ln6/b0;->m()Ll6/q;

    move-result-object p1

    iget-object v1, p0, Ln6/b0$a;->b:Ljava/util/List;

    invoke-interface {p1, v1}, Ll6/q;->G2(Ljava/util/List;)V

    .line 4
    iget-object p1, p0, Ln6/b0$a;->a:Ln6/b0;

    invoke-virtual {p1}, Ln6/b0;->m()Ll6/q;

    move-result-object p1

    invoke-interface {p1, v0}, Ll6/q;->F2(Z)V

    .line 5
    iget-object p1, p0, Ln6/b0$a;->a:Ln6/b0;

    invoke-virtual {p1}, Ln6/b0;->m()Ll6/q;

    move-result-object p1

    invoke-interface {p1, v0}, Ll6/q;->showLoading(Z)V

    .line 6
    iget-object p1, p0, Ln6/b0$a;->a:Ln6/b0;

    invoke-virtual {p1}, Ln6/b0;->k()V

    goto :goto_0

    .line 7
    :cond_0
    iget-object p1, p0, Ln6/b0$a;->a:Ln6/b0;

    invoke-virtual {p1}, Ln6/b0;->m()Ll6/q;

    move-result-object p1

    invoke-interface {p1, v0}, Ll6/q;->F2(Z)V

    :goto_0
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
    const-string/jumbo v0, "aaa100096"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Ln6/b0$a;->a:Ln6/b0;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ln6/b0;->m()Ll6/q;

    .line 20
    move-result-object p1

    .line 21
    .line 22
    iget-object v0, p0, Ln6/b0$a;->b:Ljava/util/List;

    .line 23
    .line 24
    .line 25
    invoke-interface {p1, v0}, Ll6/q;->G2(Ljava/util/List;)V

    .line 26
    .line 27
    iget-object p1, p0, Ln6/b0$a;->a:Ln6/b0;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Ln6/b0;->m()Ll6/q;

    .line 31
    move-result-object p1

    .line 32
    .line 33
    .line 34
    invoke-interface {p1, v1}, Ll6/q;->F2(Z)V

    .line 35
    .line 36
    iget-object p1, p0, Ln6/b0$a;->a:Ln6/b0;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Ln6/b0;->m()Ll6/q;

    .line 40
    move-result-object p1

    .line 41
    .line 42
    .line 43
    invoke-interface {p1, v1}, Ll6/q;->showLoading(Z)V

    .line 44
    .line 45
    iget-object p1, p0, Ln6/b0$a;->a:Ln6/b0;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Ln6/b0;->k()V

    .line 49
    return-void

    .line 50
    .line 51
    :cond_0
    const-string/jumbo v0, "aaa100095"

    .line 52
    .line 53
    .line 54
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 55
    move-result v0

    .line 56
    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    iget-object p1, p0, Ln6/b0$a;->a:Ln6/b0;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Ln6/b0;->m()Ll6/q;

    .line 63
    move-result-object p1

    .line 64
    .line 65
    .line 66
    invoke-interface {p1, v1}, Ll6/q;->F2(Z)V

    .line 67
    .line 68
    iget-object p1, p0, Ln6/b0$a;->a:Ln6/b0;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Ln6/b0;->m()Ll6/q;

    .line 72
    move-result-object p1

    .line 73
    .line 74
    .line 75
    invoke-interface {p1, v1}, Ll6/q;->showLoading(Z)V

    .line 76
    .line 77
    iget-object p1, p0, Ln6/b0$a;->a:Ln6/b0;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Ln6/b0;->m()Ll6/q;

    .line 81
    move-result-object p1

    .line 82
    .line 83
    .line 84
    invoke-interface {p1}, Ll6/q;->L2()V

    .line 85
    return-void

    .line 86
    .line 87
    :cond_1
    iget-object v0, p0, Ln6/b0$a;->a:Ln6/b0;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Ln6/b0;->m()Ll6/q;

    .line 91
    move-result-object v0

    .line 92
    .line 93
    .line 94
    invoke-interface {v0, v1}, Ll6/q;->F2(Z)V

    .line 95
    .line 96
    iget-object v0, p0, Ln6/b0$a;->a:Ln6/b0;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Ln6/b0;->m()Ll6/q;

    .line 100
    move-result-object v0

    .line 101
    .line 102
    .line 103
    invoke-interface {v0, v1}, Ll6/q;->showLoading(Z)V

    .line 104
    .line 105
    iget-object v0, p0, Ln6/b0$a;->a:Ln6/b0;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Ln6/b0;->m()Ll6/q;

    .line 109
    move-result-object v0

    .line 110
    .line 111
    .line 112
    invoke-static {p1}, Lza/e;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    move-result-object v1

    .line 114
    .line 115
    const-string/jumbo v2, "EA6"

    .line 116
    .line 117
    .line 118
    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    move-result v1

    .line 120
    .line 121
    .line 122
    invoke-interface {v0, v1}, Ll6/q;->Z0(Z)V

    .line 123
    .line 124
    sget-object v0, Lcom/mobile/brasiltv/utils/z;->a:Lcom/mobile/brasiltv/utils/z;

    .line 125
    .line 126
    iget-object v1, p0, Ln6/b0$a;->a:Ln6/b0;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1}, Ln6/b0;->l()Lcom/mobile/brasiltv/activity/a;

    .line 130
    move-result-object v1

    .line 131
    .line 132
    new-instance v2, Ln6/b0$a$a;

    .line 133
    .line 134
    .line 135
    invoke-direct {v2, p1}, Ln6/b0$a$a;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v1, v2}, Lcom/mobile/brasiltv/utils/z;->A(Landroid/content/Context;Lfa/l;)V

    .line 139
    return-void
.end method
