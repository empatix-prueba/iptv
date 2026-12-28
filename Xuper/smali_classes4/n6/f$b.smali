.class public final Ln6/f$b;
.super Lva/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln6/f;->q(Ljava/lang/String;Lc8/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ln6/f;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lc8/a;


# direct methods
.method public constructor <init>(Ln6/f;Ljava/lang/String;Lc8/a;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ln6/f$b;->a:Ln6/f;

    .line 3
    .line 4
    iput-object p2, p0, Ln6/f$b;->b:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p3, p0, Ln6/f$b;->c:Lc8/a;

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lva/a;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public e(Lmobile/com/requestframe/utils/response/BindThirdPartResult;)V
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
    iget-object v0, p0, Ln6/f$b;->a:Ln6/f;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ln6/f;->t()Ll6/e;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    .line 14
    invoke-interface {v0}, Ll6/e;->a()V

    .line 15
    .line 16
    sget-object v0, Lg6/b;->a:Lg6/b;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lg6/b;->s()Z

    .line 20
    move-result v0

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object p1, p0, Ln6/f$b;->a:Ln6/f;

    .line 25
    .line 26
    iget-object v0, p0, Ln6/f$b;->b:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v1, p0, Ln6/f$b;->c:Lc8/a;

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v0, v1}, Ln6/f;->n(Ln6/f;Ljava/lang/String;Lc8/a;)V

    .line 32
    goto :goto_1

    .line 33
    .line 34
    :cond_0
    iget-object v0, p0, Ln6/f$b;->a:Ln6/f;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ln6/f;->t()Ll6/e;

    .line 38
    move-result-object v0

    .line 39
    const/4 v1, 0x0

    .line 40
    .line 41
    .line 42
    invoke-interface {v0, v1}, Ll6/e;->showLoading(Z)V

    .line 43
    .line 44
    iget-object v0, p0, Ln6/f$b;->a:Ln6/f;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ln6/f;->t()Ll6/e;

    .line 48
    move-result-object v0

    .line 49
    .line 50
    .line 51
    invoke-interface {v0}, Ll6/e;->u()V

    .line 52
    .line 53
    sget-object v0, Lz6/i;->d:Lz6/i$b;

    .line 54
    .line 55
    const-string/jumbo v1, "2"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lz6/i$b;->b0(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/BindThirdPartResult;->getData()Lmobile/com/requestframe/utils/response/BindThirdPart;

    .line 62
    move-result-object v1

    .line 63
    .line 64
    const-string/jumbo v2, ""

    .line 65
    .line 66
    if-eqz v1, :cond_1

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Lmobile/com/requestframe/utils/response/BindThirdPart;->getGoogleNickName()Ljava/lang/String;

    .line 70
    move-result-object v1

    .line 71
    .line 72
    if-nez v1, :cond_2

    .line 73
    :cond_1
    move-object v1, v2

    .line 74
    .line 75
    .line 76
    :cond_2
    invoke-virtual {v0, v1}, Lz6/i$b;->l0(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/BindThirdPartResult;->getData()Lmobile/com/requestframe/utils/response/BindThirdPart;

    .line 80
    move-result-object p1

    .line 81
    .line 82
    if-eqz p1, :cond_4

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/BindThirdPart;->getGooglePhotoUrl()Ljava/lang/String;

    .line 86
    move-result-object p1

    .line 87
    .line 88
    if-nez p1, :cond_3

    .line 89
    goto :goto_0

    .line 90
    :cond_3
    move-object v2, p1

    .line 91
    .line 92
    .line 93
    :cond_4
    :goto_0
    invoke-virtual {v0, v2}, Lz6/i$b;->m0(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-static {}, Lmb/c;->c()Lmb/c;

    .line 97
    move-result-object p1

    .line 98
    .line 99
    new-instance v0, Lcom/mobile/brasiltv/bean/event/UpdateMineViewEvent;

    .line 100
    .line 101
    .line 102
    invoke-direct {v0}, Lcom/mobile/brasiltv/bean/event/UpdateMineViewEvent;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v0}, Lmb/c;->m(Ljava/lang/Object;)V

    .line 106
    .line 107
    iget-object p1, p0, Ln6/f$b;->a:Ln6/f;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1}, Ln6/f;->t()Ll6/e;

    .line 111
    move-result-object p1

    .line 112
    .line 113
    .line 114
    invoke-interface {p1}, Ll6/e;->S()V

    .line 115
    :goto_1
    return-void
.end method

.method public bridge synthetic onNext(Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lmobile/com/requestframe/utils/response/BindThirdPartResult;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ln6/f$b;->e(Lmobile/com/requestframe/utils/response/BindThirdPartResult;)V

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
    iget-object p1, p0, Ln6/f$b;->a:Ln6/f;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ln6/f;->t()Ll6/e;

    .line 14
    move-result-object p1

    .line 15
    const/4 v0, 0x1

    .line 16
    .line 17
    .line 18
    invoke-interface {p1, v0}, Ll6/e;->showLoading(Z)V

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
    iget-object v0, p0, Ln6/f$b;->a:Ln6/f;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ln6/f;->t()Ll6/e;

    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1}, Ll6/e;->showLoading(Z)V

    .line 16
    .line 17
    iget-object v0, p0, Ln6/f$b;->a:Ln6/f;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ln6/f;->t()Ll6/e;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    .line 24
    invoke-interface {v0}, Ll6/e;->u()V

    .line 25
    .line 26
    const-string/jumbo v0, "portal100076"

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v0}, Lcom/mobile/brasiltv/utils/d0;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 30
    move-result v0

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    iget-object p1, p0, Ln6/f$b;->a:Ln6/f;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Ln6/f;->t()Ll6/e;

    .line 38
    move-result-object p1

    .line 39
    .line 40
    .line 41
    const v0, 0x7f110058

    .line 42
    .line 43
    .line 44
    invoke-interface {p1, v0}, Ll6/e;->s(I)V

    .line 45
    return-void

    .line 46
    .line 47
    :cond_0
    sget-object v0, Lcom/mobile/brasiltv/utils/z;->a:Lcom/mobile/brasiltv/utils/z;

    .line 48
    .line 49
    iget-object v1, p0, Ln6/f$b;->a:Ln6/f;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ln6/f;->s()Lcom/mobile/brasiltv/activity/a;

    .line 53
    move-result-object v1

    .line 54
    .line 55
    new-instance v2, Ln6/f$b$a;

    .line 56
    .line 57
    .line 58
    invoke-direct {v2, p1}, Ln6/f$b$a;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1, v2}, Lcom/mobile/brasiltv/utils/z;->A(Landroid/content/Context;Lfa/l;)V

    .line 62
    return-void
.end method
