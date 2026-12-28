.class public final Ln6/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll6/p;
.implements Lu5/b;


# instance fields
.field public final a:Lcom/mobile/brasiltv/activity/a;

.field public final b:Ll6/q;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public final e:Lu5/a;


# direct methods
.method public constructor <init>(Lcom/mobile/brasiltv/activity/a;Ll6/q;)V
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
    iput-object p1, p0, Ln6/b0;->a:Lcom/mobile/brasiltv/activity/a;

    .line 16
    .line 17
    iput-object p2, p0, Ln6/b0;->b:Ll6/q;

    .line 18
    .line 19
    const-string/jumbo p1, ""

    .line 20
    .line 21
    iput-object p1, p0, Ln6/b0;->c:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p1, p0, Ln6/b0;->d:Ljava/lang/String;

    .line 24
    .line 25
    new-instance p1, Lu5/a;

    .line 26
    .line 27
    .line 28
    invoke-direct {p1}, Lu5/a;-><init>()V

    .line 29
    .line 30
    iput-object p1, p0, Ln6/b0;->e:Lu5/a;

    .line 31
    .line 32
    .line 33
    invoke-interface {p2, p0}, Lo5/a;->c1(Ljava/lang/Object;)V

    .line 34
    return-void
.end method


# virtual methods
.method public c()V
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Ln6/b0;->a:Lcom/mobile/brasiltv/activity/a;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lua/a;->a(Landroid/content/Context;)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    sget-object v1, Lcom/mobile/brasiltv/utils/h1;->a:Lcom/mobile/brasiltv/utils/h1$a;

    .line 11
    .line 12
    iget-object v2, p0, Ln6/b0;->a:Lcom/mobile/brasiltv/activity/a;

    .line 13
    .line 14
    .line 15
    const v0, 0x7f110155

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 19
    move-result-object v3

    .line 20
    .line 21
    const-string/jumbo v0, "context.getString(R.stri\u2026dialog_network_exception)"

    .line 22
    .line 23
    .line 24
    invoke-static {v3, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    const/4 v4, 0x1

    .line 26
    .line 27
    const/16 v5, 0x11

    .line 28
    const/4 v6, 0x0

    .line 29
    const/4 v7, 0x0

    .line 30
    .line 31
    .line 32
    invoke-virtual/range {v1 .. v7}, Lcom/mobile/brasiltv/utils/h1$a;->k(Landroid/content/Context;Ljava/lang/String;IIII)V

    .line 33
    return-void

    .line 34
    .line 35
    :cond_0
    iget-object v0, p0, Ln6/b0;->b:Ll6/q;

    .line 36
    const/4 v1, 0x1

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v1}, Ll6/q;->showLoading(Z)V

    .line 40
    .line 41
    sget-object v0, Lz6/i;->d:Lz6/i$b;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Lz6/i$b;->b()Lz6/i;

    .line 45
    move-result-object v0

    .line 46
    .line 47
    iget-object v1, p0, Ln6/b0;->c:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v2, p0, Ln6/b0;->d:Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1, v2}, Lz6/i;->t1(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 53
    move-result-object v0

    .line 54
    .line 55
    iget-object v1, p0, Ln6/b0;->a:Lcom/mobile/brasiltv/activity/a;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Lz8/a;->q2()Lx8/b;

    .line 59
    move-result-object v1

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 63
    move-result-object v0

    .line 64
    .line 65
    new-instance v1, Ln6/b0$b;

    .line 66
    .line 67
    .line 68
    invoke-direct {v1, p0}, Ln6/b0$b;-><init>(Ln6/b0;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 72
    return-void
.end method

.method public e(Ljava/util/List;)V
    .locals 8

    .line 1
    .line 2
    const-string/jumbo v0, "devices"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iget-object v0, p0, Ln6/b0;->a:Lcom/mobile/brasiltv/activity/a;

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lua/a;->a(Landroid/content/Context;)Z

    .line 11
    move-result v0

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    sget-object v1, Lcom/mobile/brasiltv/utils/h1;->a:Lcom/mobile/brasiltv/utils/h1$a;

    .line 16
    .line 17
    iget-object v2, p0, Ln6/b0;->a:Lcom/mobile/brasiltv/activity/a;

    .line 18
    .line 19
    .line 20
    const p1, 0x7f110155

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 24
    move-result-object v3

    .line 25
    .line 26
    const-string/jumbo p1, "context.getString(R.stri\u2026dialog_network_exception)"

    .line 27
    .line 28
    .line 29
    invoke-static {v3, p1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    const/4 v4, 0x1

    .line 31
    .line 32
    const/16 v5, 0x11

    .line 33
    const/4 v6, 0x0

    .line 34
    const/4 v7, 0x0

    .line 35
    .line 36
    .line 37
    invoke-virtual/range {v1 .. v7}, Lcom/mobile/brasiltv/utils/h1$a;->k(Landroid/content/Context;Ljava/lang/String;IIII)V

    .line 38
    return-void

    .line 39
    .line 40
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 41
    .line 42
    const/16 v1, 0xa

    .line 43
    .line 44
    .line 45
    invoke-static {p1, v1}, Lu9/o;->o(Ljava/lang/Iterable;I)I

    .line 46
    move-result v1

    .line 47
    .line 48
    .line 49
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 50
    .line 51
    .line 52
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53
    move-result-object v1

    .line 54
    .line 55
    .line 56
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    move-result v2

    .line 58
    .line 59
    if-eqz v2, :cond_1

    .line 60
    .line 61
    .line 62
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    move-result-object v2

    .line 64
    .line 65
    check-cast v2, Lmobile/com/requestframe/utils/response/DeviceData;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Lmobile/com/requestframe/utils/response/DeviceData;->getSn()Ljava/lang/String;

    .line 69
    move-result-object v2

    .line 70
    .line 71
    .line 72
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 73
    goto :goto_0

    .line 74
    .line 75
    :cond_1
    iget-object v1, p0, Ln6/b0;->b:Ll6/q;

    .line 76
    const/4 v2, 0x1

    .line 77
    .line 78
    .line 79
    invoke-interface {v1, v2}, Ll6/q;->showLoading(Z)V

    .line 80
    .line 81
    iget-object v1, p0, Ln6/b0;->b:Ll6/q;

    .line 82
    .line 83
    .line 84
    invoke-interface {v1, v2}, Ll6/q;->F2(Z)V

    .line 85
    .line 86
    sget-object v1, Lz6/i;->d:Lz6/i$b;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Lz6/i$b;->b()Lz6/i;

    .line 90
    move-result-object v1

    .line 91
    .line 92
    iget-object v2, p0, Ln6/b0;->c:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v3, p0, Ln6/b0;->d:Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v0, v2, v3}, Lz6/i;->d1(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 98
    move-result-object v0

    .line 99
    .line 100
    iget-object v1, p0, Ln6/b0;->a:Lcom/mobile/brasiltv/activity/a;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1}, Lz8/a;->q2()Lx8/b;

    .line 104
    move-result-object v1

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 108
    move-result-object v0

    .line 109
    .line 110
    new-instance v1, Ln6/b0$a;

    .line 111
    .line 112
    .line 113
    invoke-direct {v1, p0, p1}, Ln6/b0$a;-><init>(Ln6/b0;Ljava/util/List;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 117
    return-void
.end method

.method public g()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Ln6/b0;->a:Lcom/mobile/brasiltv/activity/a;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    const-string/jumbo v1, "key_tmp_token"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    const-string/jumbo v1, ""

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    move-object v0, v1

    .line 18
    .line 19
    :cond_0
    iput-object v0, p0, Ln6/b0;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v0, p0, Ln6/b0;->a:Lcom/mobile/brasiltv/activity/a;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    const-string/jumbo v2, "key_userId"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    move-result-object v0

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move-object v1, v0

    .line 36
    .line 37
    :goto_0
    iput-object v1, p0, Ln6/b0;->d:Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Ln6/b0;->c()V

    .line 41
    return-void
.end method

.method public i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "tmpSnToken"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "userId"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    iput-object p1, p0, Ln6/b0;->c:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p2, p0, Ln6/b0;->d:Ljava/lang/String;

    .line 15
    return-void
.end method

.method public j()V
    .locals 0

    .line 1
    return-void
.end method

.method public k()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Ln6/b0;->e:Lu5/a;

    .line 3
    .line 4
    iget-object v1, p0, Ln6/b0;->a:Lcom/mobile/brasiltv/activity/a;

    .line 5
    .line 6
    sget-object v2, Lu5/e;->a:Lu5/e;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, v2, p0}, Lu5/a;->a(Lz8/a;Lu5/e;Lu5/b;)V

    .line 10
    return-void
.end method

.method public final l()Lcom/mobile/brasiltv/activity/a;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ln6/b0;->a:Lcom/mobile/brasiltv/activity/a;

    .line 3
    return-object v0
.end method

.method public final m()Ll6/q;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ln6/b0;->b:Ll6/q;

    .line 3
    return-object v0
.end method

.method public t0(Ljava/lang/String;)V
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "loginStatus"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iget-object v0, p0, Ln6/b0;->b:Ll6/q;

    .line 8
    const/4 v1, 0x0

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1}, Ll6/q;->F2(Z)V

    .line 12
    .line 13
    iget-object v0, p0, Ln6/b0;->b:Ll6/q;

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1}, Ll6/q;->showLoading(Z)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 20
    move-result v0

    .line 21
    .line 22
    .line 23
    packed-switch v0, :pswitch_data_0

    .line 24
    :pswitch_0
    goto :goto_0

    .line 25
    .line 26
    :pswitch_1
    const-string/jumbo v0, "4"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    move-result p1

    .line 31
    .line 32
    if-nez p1, :cond_0

    .line 33
    goto :goto_0

    .line 34
    .line 35
    :cond_0
    iget-object p1, p0, Ln6/b0;->b:Ll6/q;

    .line 36
    .line 37
    .line 38
    invoke-interface {p1}, Ll6/q;->D2()V

    .line 39
    goto :goto_1

    .line 40
    .line 41
    :pswitch_2
    const-string/jumbo v0, "3"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    move-result p1

    .line 46
    .line 47
    if-nez p1, :cond_1

    .line 48
    goto :goto_0

    .line 49
    .line 50
    :cond_1
    iget-object p1, p0, Ln6/b0;->b:Ll6/q;

    .line 51
    .line 52
    .line 53
    invoke-interface {p1}, Ll6/q;->L2()V

    .line 54
    goto :goto_1

    .line 55
    .line 56
    :pswitch_3
    const-string/jumbo v0, "2"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    move-result p1

    .line 61
    .line 62
    if-nez p1, :cond_2

    .line 63
    goto :goto_0

    .line 64
    .line 65
    :cond_2
    iget-object p1, p0, Ln6/b0;->b:Ll6/q;

    .line 66
    .line 67
    .line 68
    invoke-interface {p1}, Ll6/q;->B2()V

    .line 69
    goto :goto_1

    .line 70
    .line 71
    :pswitch_4
    const-string/jumbo v0, "0"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    move-result p1

    .line 76
    .line 77
    if-nez p1, :cond_3

    .line 78
    goto :goto_0

    .line 79
    .line 80
    :cond_3
    iget-object p1, p0, Ln6/b0;->b:Ll6/q;

    .line 81
    .line 82
    .line 83
    invoke-interface {p1}, Ll6/q;->M0()V

    .line 84
    goto :goto_1

    .line 85
    .line 86
    :goto_0
    iget-object p1, p0, Ln6/b0;->b:Ll6/q;

    .line 87
    .line 88
    .line 89
    invoke-interface {p1}, Ll6/q;->T1()V

    .line 90
    :goto_1
    return-void

    nop

    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    :pswitch_data_0
    .packed-switch 0x30
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public z1()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ln6/b0;->b:Ll6/q;

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, v1}, Ll6/q;->showLoading(Z)V

    .line 7
    .line 8
    iget-object v0, p0, Ln6/b0;->b:Ll6/q;

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1}, Ll6/q;->F2(Z)V

    .line 12
    return-void
.end method
