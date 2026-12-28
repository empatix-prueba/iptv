.class public final Ln6/b$b;
.super Lva/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln6/b;->m(Ljava/lang/String;Lc8/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ln6/b;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lc8/a;


# direct methods
.method public constructor <init>(Ln6/b;Ljava/lang/String;Lc8/a;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ln6/b$b;->a:Ln6/b;

    .line 3
    .line 4
    iput-object p2, p0, Ln6/b$b;->b:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p3, p0, Ln6/b$b;->c:Lc8/a;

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
    iget-object v0, p0, Ln6/b$b;->a:Ln6/b;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ln6/b;->o()Ll6/c;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    .line 14
    invoke-interface {v0}, Ll6/c;->a()V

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
    iget-object p1, p0, Ln6/b$b;->a:Ln6/b;

    .line 25
    .line 26
    iget-object v0, p0, Ln6/b$b;->b:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v1, p0, Ln6/b$b;->c:Lc8/a;

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v0, v1}, Ln6/b;->k(Ln6/b;Ljava/lang/String;Lc8/a;)V

    .line 32
    goto :goto_1

    .line 33
    .line 34
    :cond_0
    iget-object v0, p0, Ln6/b$b;->a:Ln6/b;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ln6/b;->o()Ll6/c;

    .line 38
    move-result-object v0

    .line 39
    const/4 v1, 0x0

    .line 40
    .line 41
    .line 42
    invoke-interface {v0, v1}, Ll6/c;->showLoading(Z)V

    .line 43
    .line 44
    iget-object v0, p0, Ln6/b$b;->a:Ln6/b;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ln6/b;->o()Ll6/c;

    .line 48
    move-result-object v0

    .line 49
    .line 50
    .line 51
    invoke-interface {v0}, Ll6/c;->u()V

    .line 52
    .line 53
    iget-object v0, p0, Ln6/b$b;->a:Ln6/b;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ln6/b;->o()Ll6/c;

    .line 57
    move-result-object v0

    .line 58
    .line 59
    .line 60
    invoke-interface {v0, v1}, Ll6/c;->A(Z)V

    .line 61
    .line 62
    sget-object v0, Lz6/i;->d:Lz6/i$b;

    .line 63
    .line 64
    const-string/jumbo v1, "2"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Lz6/i$b;->b0(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/BindThirdPartResult;->getData()Lmobile/com/requestframe/utils/response/BindThirdPart;

    .line 71
    move-result-object v1

    .line 72
    .line 73
    const-string/jumbo v2, ""

    .line 74
    .line 75
    if-eqz v1, :cond_1

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Lmobile/com/requestframe/utils/response/BindThirdPart;->getGoogleNickName()Ljava/lang/String;

    .line 79
    move-result-object v1

    .line 80
    .line 81
    if-nez v1, :cond_2

    .line 82
    :cond_1
    move-object v1, v2

    .line 83
    .line 84
    .line 85
    :cond_2
    invoke-virtual {v0, v1}, Lz6/i$b;->l0(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/BindThirdPartResult;->getData()Lmobile/com/requestframe/utils/response/BindThirdPart;

    .line 89
    move-result-object p1

    .line 90
    .line 91
    if-eqz p1, :cond_4

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/BindThirdPart;->getGooglePhotoUrl()Ljava/lang/String;

    .line 95
    move-result-object p1

    .line 96
    .line 97
    if-nez p1, :cond_3

    .line 98
    goto :goto_0

    .line 99
    :cond_3
    move-object v2, p1

    .line 100
    .line 101
    .line 102
    :cond_4
    :goto_0
    invoke-virtual {v0, v2}, Lz6/i$b;->m0(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-static {}, Lmb/c;->c()Lmb/c;

    .line 106
    move-result-object p1

    .line 107
    .line 108
    new-instance v0, Lcom/mobile/brasiltv/bean/event/UpdateMineViewEvent;

    .line 109
    .line 110
    .line 111
    invoke-direct {v0}, Lcom/mobile/brasiltv/bean/event/UpdateMineViewEvent;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v0}, Lmb/c;->m(Ljava/lang/Object;)V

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
    invoke-virtual {p0, p1}, Ln6/b$b;->e(Lmobile/com/requestframe/utils/response/BindThirdPartResult;)V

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
    iget-object p1, p0, Ln6/b$b;->a:Ln6/b;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ln6/b;->o()Ll6/c;

    .line 14
    move-result-object p1

    .line 15
    const/4 v0, 0x1

    .line 16
    .line 17
    .line 18
    invoke-interface {p1, v0}, Ll6/c;->showLoading(Z)V

    .line 19
    .line 20
    iget-object p1, p0, Ln6/b$b;->a:Ln6/b;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ln6/b;->o()Ll6/c;

    .line 24
    move-result-object p1

    .line 25
    .line 26
    .line 27
    invoke-interface {p1, v0}, Ll6/c;->A(Z)V

    .line 28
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
    iget-object v0, p0, Ln6/b$b;->a:Ln6/b;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ln6/b;->o()Ll6/c;

    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1}, Ll6/c;->showLoading(Z)V

    .line 16
    .line 17
    iget-object v0, p0, Ln6/b$b;->a:Ln6/b;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ln6/b;->o()Ll6/c;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    .line 24
    invoke-interface {v0}, Ll6/c;->u()V

    .line 25
    .line 26
    iget-object v0, p0, Ln6/b$b;->a:Ln6/b;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ln6/b;->o()Ll6/c;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v1}, Ll6/c;->A(Z)V

    .line 34
    .line 35
    const-string/jumbo v0, "portal100076"

    .line 36
    .line 37
    .line 38
    invoke-static {p1, v0}, Lcom/mobile/brasiltv/utils/d0;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 39
    move-result v0

    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    iget-object p1, p0, Ln6/b$b;->a:Ln6/b;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Ln6/b;->o()Ll6/c;

    .line 47
    move-result-object p1

    .line 48
    .line 49
    .line 50
    const v0, 0x7f110058

    .line 51
    .line 52
    .line 53
    invoke-interface {p1, v0}, Ll6/c;->s(I)V

    .line 54
    return-void

    .line 55
    .line 56
    :cond_0
    sget-object v0, Lcom/mobile/brasiltv/utils/z;->a:Lcom/mobile/brasiltv/utils/z;

    .line 57
    .line 58
    iget-object v1, p0, Ln6/b$b;->a:Ln6/b;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ln6/b;->n()Lcom/mobile/brasiltv/activity/a;

    .line 62
    move-result-object v1

    .line 63
    .line 64
    new-instance v2, Ln6/b$b$a;

    .line 65
    .line 66
    .line 67
    invoke-direct {v2, p1}, Ln6/b$b$a;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1, v2}, Lcom/mobile/brasiltv/utils/z;->A(Landroid/content/Context;Lfa/l;)V

    .line 71
    return-void
.end method
