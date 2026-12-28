.class public final Ln6/c3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln5/a;


# instance fields
.field public final a:Lcom/mobile/brasiltv/activity/a;

.field public final b:Ll6/o0;

.field public c:Lio/reactivex/disposables/Disposable;


# direct methods
.method public constructor <init>(Lcom/mobile/brasiltv/activity/a;Ll6/o0;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "context"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "view"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    iput-object p1, p0, Ln6/c3;->a:Lcom/mobile/brasiltv/activity/a;

    .line 16
    .line 17
    iput-object p2, p0, Ln6/c3;->b:Ll6/o0;

    .line 18
    return-void
.end method

.method public static final synthetic k(Ln6/c3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Ln6/c3;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    return-void
.end method

.method public static final synthetic l(Ln6/c3;Lio/reactivex/disposables/Disposable;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ln6/c3;->c:Lio/reactivex/disposables/Disposable;

    .line 3
    return-void
.end method

.method public static synthetic p(Ln6/c3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 1

    .line 1
    .line 2
    and-int/lit8 p5, p4, 0x2

    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    if-eqz p5, :cond_0

    .line 7
    move-object p2, v0

    .line 8
    .line 9
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 10
    .line 11
    if-eqz p4, :cond_1

    .line 12
    move-object p3, v0

    .line 13
    .line 14
    .line 15
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Ln6/c3;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    return-void
.end method


# virtual methods
.method public g()V
    .locals 0

    .line 1
    return-void
.end method

.method public j()V
    .locals 0

    .line 1
    return-void
.end method

.method public m()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ln6/c3;->c:Lio/reactivex/disposables/Disposable;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    .line 8
    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->isDisposed()Z

    .line 9
    move-result v0

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    const/4 v1, 0x1

    .line 13
    .line 14
    :cond_0
    if-eqz v1, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Ln6/c3;->c:Lio/reactivex/disposables/Disposable;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    .line 21
    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    .line 24
    iput-object v0, p0, Ln6/c3;->c:Lio/reactivex/disposables/Disposable;

    .line 25
    return-void
.end method

.method public n(Ljava/lang/String;)V
    .locals 3

    .line 1
    .line 2
    const-string/jumbo v0, "exchangeCode"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Ln6/c3;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    move-result v1

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Ln6/c3;->b:Ll6/o0;

    .line 18
    .line 19
    .line 20
    const v0, 0x7f11042c

    .line 21
    .line 22
    .line 23
    invoke-interface {p1, v0}, Ll6/o0;->u2(I)V

    .line 24
    return-void

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 28
    move-result v1

    .line 29
    .line 30
    const/16 v2, 0x10

    .line 31
    .line 32
    if-eq v1, v2, :cond_1

    .line 33
    .line 34
    iget-object p1, p0, Ln6/c3;->b:Ll6/o0;

    .line 35
    .line 36
    .line 37
    const v0, 0x7f11042a

    .line 38
    .line 39
    .line 40
    invoke-interface {p1, v0}, Ll6/o0;->u2(I)V

    .line 41
    return-void

    .line 42
    .line 43
    :cond_1
    iget-object v1, p0, Ln6/c3;->b:Ll6/o0;

    .line 44
    const/4 v2, 0x1

    .line 45
    .line 46
    .line 47
    invoke-interface {v1, v2}, Ll6/o0;->showLoading(Z)V

    .line 48
    .line 49
    sget-object v1, Lz6/i;->d:Lz6/i$b;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Lz6/i$b;->b()Lz6/i;

    .line 53
    move-result-object v1

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v0}, Lz6/i;->g1(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 57
    move-result-object v0

    .line 58
    .line 59
    iget-object v1, p0, Ln6/c3;->a:Lcom/mobile/brasiltv/activity/a;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Lz8/a;->q2()Lx8/b;

    .line 63
    move-result-object v1

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 67
    move-result-object v0

    .line 68
    .line 69
    new-instance v1, Ln6/c3$a;

    .line 70
    .line 71
    .line 72
    invoke-direct {v1, p0, p1}, Ln6/c3$a;-><init>(Ln6/c3;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 76
    return-void
.end method

.method public final o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    .line 2
    const-string/jumbo v0, "50010"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/mobile/brasiltv/utils/d0;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    const-string/jumbo v0, "50011"

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v0}, Lcom/mobile/brasiltv/utils/d0;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 14
    move-result v0

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    const-string/jumbo v0, "50012"

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v0}, Lcom/mobile/brasiltv/utils/d0;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 22
    move-result v0

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    const-string/jumbo v0, "50014"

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
    goto :goto_0

    .line 34
    .line 35
    :cond_0
    new-instance v0, Lcom/google/gson/GsonBuilder;

    .line 36
    .line 37
    .line 38
    invoke-direct {v0}, Lcom/google/gson/GsonBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/google/gson/GsonBuilder;->disableHtmlEscaping()Lcom/google/gson/GsonBuilder;

    .line 42
    move-result-object v0

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    .line 46
    move-result-object v0

    .line 47
    .line 48
    const-class v1, Lmobile/com/requestframe/utils/response/ExchangeData;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p2, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 52
    move-result-object p2

    .line 53
    .line 54
    check-cast p2, Lmobile/com/requestframe/utils/response/ExchangeData;

    .line 55
    .line 56
    iget-object v0, p0, Ln6/c3;->b:Ll6/o0;

    .line 57
    .line 58
    .line 59
    invoke-interface {v0, p1, p2, p3}, Ll6/o0;->Z(Ljava/lang/String;Lmobile/com/requestframe/utils/response/ExchangeData;Ljava/lang/String;)V

    .line 60
    .line 61
    const-string/jumbo p2, "aaa40002"

    .line 62
    .line 63
    .line 64
    invoke-static {p1, p2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    goto :goto_1

    .line 66
    .line 67
    :cond_1
    :goto_0
    const-string/jumbo v1, "-1"

    .line 68
    .line 69
    iget-object v0, p0, Ln6/c3;->b:Ll6/o0;

    .line 70
    const/4 v2, 0x0

    .line 71
    const/4 v3, 0x0

    .line 72
    const/4 v4, 0x6

    .line 73
    const/4 v5, 0x0

    .line 74
    .line 75
    .line 76
    invoke-static/range {v0 .. v5}, Ll6/o0$a;->a(Ll6/o0;Ljava/lang/String;Lmobile/com/requestframe/utils/response/ExchangeData;Ljava/lang/String;ILjava/lang/Object;)V

    .line 77
    :goto_1
    return-void
.end method

.method public final q(Landroid/widget/EditText;Landroid/text/TextWatcher;)V
    .locals 13

    .line 1
    .line 2
    const-string/jumbo v0, "edit"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "textWatcher"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 21
    move-result-object v1

    .line 22
    .line 23
    const-string/jumbo v2, " "

    .line 24
    .line 25
    const-string/jumbo v3, ""

    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v5, 0x4

    .line 28
    const/4 v6, 0x0

    .line 29
    .line 30
    .line 31
    invoke-static/range {v1 .. v6}, Loa/s;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 32
    move-result-object v7

    .line 33
    .line 34
    const-string/jumbo v8, "-"

    .line 35
    .line 36
    const-string/jumbo v9, ""

    .line 37
    const/4 v10, 0x0

    .line 38
    const/4 v11, 0x4

    .line 39
    const/4 v12, 0x0

    .line 40
    .line 41
    .line 42
    invoke-static/range {v7 .. v12}, Loa/s;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 43
    move-result-object v0

    .line 44
    .line 45
    const-string/jumbo v1, ""

    .line 46
    const/4 v2, 0x0

    .line 47
    const/4 v3, 0x0

    .line 48
    .line 49
    .line 50
    :goto_0
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 51
    move-result v4

    .line 52
    .line 53
    if-ge v2, v4, :cond_1

    .line 54
    .line 55
    .line 56
    invoke-interface {v0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 57
    move-result v4

    .line 58
    .line 59
    add-int/lit8 v3, v3, 0x1

    .line 60
    .line 61
    rem-int/lit8 v5, v3, 0x4

    .line 62
    .line 63
    if-nez v5, :cond_0

    .line 64
    .line 65
    new-instance v5, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    const/16 v1, 0x2d

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    move-result-object v1

    .line 84
    goto :goto_1

    .line 85
    .line 86
    :cond_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    move-result-object v1

    .line 100
    .line 101
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 102
    goto :goto_0

    .line 103
    .line 104
    .line 105
    :cond_1
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 109
    return-void
.end method

.method public final r(Ljava/lang/String;)Ljava/lang/String;
    .locals 13

    .line 1
    .line 2
    const-string/jumbo v0, "code"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v2, " "

    .line 8
    .line 9
    const-string/jumbo v3, ""

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x4

    .line 12
    const/4 v6, 0x0

    .line 13
    move-object v1, p1

    .line 14
    .line 15
    .line 16
    invoke-static/range {v1 .. v6}, Loa/s;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 17
    move-result-object v7

    .line 18
    .line 19
    const-string/jumbo v8, "-"

    .line 20
    .line 21
    const-string/jumbo v9, ""

    .line 22
    const/4 v10, 0x0

    .line 23
    const/4 v11, 0x4

    .line 24
    const/4 v12, 0x0

    .line 25
    .line 26
    .line 27
    invoke-static/range {v7 .. v12}, Loa/s;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 28
    move-result-object p1

    .line 29
    return-object p1
.end method

.method public final s()Ll6/o0;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ln6/c3;->b:Ll6/o0;

    .line 3
    return-object v0
.end method
