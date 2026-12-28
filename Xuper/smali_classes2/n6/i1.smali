.class public final Ln6/i1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll6/y;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln6/i1$c;
    }
.end annotation


# instance fields
.field public final a:Lcom/mobile/brasiltv/activity/a;

.field public final b:Ll6/z;

.field public final c:Ljava/lang/String;

.field public d:Z

.field public e:Lio/reactivex/disposables/Disposable;

.field public f:Lcom/mobile/brasiltv/view/NoticeDialog;

.field public g:Z

.field public h:Z

.field public final i:J

.field public final j:J

.field public final k:Ln6/p1;

.field public l:Lio/reactivex/disposables/Disposable;

.field public final m:Lt9/f;

.field public final n:Lt9/f;

.field public final o:Lt9/f;

.field public final p:Lt9/f;

.field public q:J

.field public r:Le5/a;

.field public s:Z

.field public t:Landroid/content/BroadcastReceiver;

.field public u:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lcom/mobile/brasiltv/activity/a;Ll6/z;)V
    .locals 3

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
    iput-object p1, p0, Ln6/i1;->a:Lcom/mobile/brasiltv/activity/a;

    .line 16
    .line 17
    iput-object p2, p0, Ln6/i1;->b:Ll6/z;

    .line 18
    .line 19
    const-string/jumbo p1, "MainPresenter"

    .line 20
    .line 21
    iput-object p1, p0, Ln6/i1;->c:Ljava/lang/String;

    .line 22
    .line 23
    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 24
    .line 25
    const-wide/16 v0, 0x14

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 29
    move-result-wide v0

    .line 30
    .line 31
    iput-wide v0, p0, Ln6/i1;->i:J

    .line 32
    .line 33
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 34
    .line 35
    const-wide/16 v0, 0x1

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 39
    move-result-wide v0

    .line 40
    .line 41
    iput-wide v0, p0, Ln6/i1;->j:J

    .line 42
    .line 43
    new-instance p1, Ln6/p1;

    .line 44
    const/4 v2, 0x3

    .line 45
    .line 46
    .line 47
    invoke-direct {p1, v2, v0, v1}, Ln6/p1;-><init>(IJ)V

    .line 48
    .line 49
    iput-object p1, p0, Ln6/i1;->k:Ln6/p1;

    .line 50
    .line 51
    sget-object p1, Ln6/i1$e;->e:Ln6/i1$e;

    .line 52
    .line 53
    .line 54
    invoke-static {p1}, Lt9/g;->a(Lfa/a;)Lt9/f;

    .line 55
    move-result-object p1

    .line 56
    .line 57
    iput-object p1, p0, Ln6/i1;->m:Lt9/f;

    .line 58
    .line 59
    sget-object p1, Ln6/i1$f;->e:Ln6/i1$f;

    .line 60
    .line 61
    .line 62
    invoke-static {p1}, Lt9/g;->a(Lfa/a;)Lt9/f;

    .line 63
    move-result-object p1

    .line 64
    .line 65
    iput-object p1, p0, Ln6/i1;->n:Lt9/f;

    .line 66
    .line 67
    sget-object p1, Ln6/i1$b;->e:Ln6/i1$b;

    .line 68
    .line 69
    .line 70
    invoke-static {p1}, Lt9/g;->a(Lfa/a;)Lt9/f;

    .line 71
    move-result-object p1

    .line 72
    .line 73
    iput-object p1, p0, Ln6/i1;->o:Lt9/f;

    .line 74
    .line 75
    sget-object p1, Ln6/i1$a;->e:Ln6/i1$a;

    .line 76
    .line 77
    .line 78
    invoke-static {p1}, Lt9/g;->a(Lfa/a;)Lt9/f;

    .line 79
    move-result-object p1

    .line 80
    .line 81
    iput-object p1, p0, Ln6/i1;->p:Lt9/f;

    .line 82
    const/4 p1, 0x1

    .line 83
    .line 84
    iput-boolean p1, p0, Ln6/i1;->s:Z

    .line 85
    .line 86
    .line 87
    invoke-interface {p2, p0}, Lo5/a;->c1(Ljava/lang/Object;)V

    .line 88
    return-void
.end method

.method public static synthetic A(Lfa/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ln6/i1;->s1(Lfa/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic B(Lfa/l;Ljava/lang/Object;)Lmobile/com/requestframe/utils/response/SnTokenData;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ln6/i1;->K0(Lfa/l;Ljava/lang/Object;)Lmobile/com/requestframe/utils/response/SnTokenData;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic C(Lfa/l;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ln6/i1;->m0(Lfa/l;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic D(Ln6/i1;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ln6/i1;->j0()V

    .line 4
    return-void
.end method

.method public static final D0(Lfa/l;Ljava/lang/Object;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "$tmp0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, p1}, Lfa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    return-void
.end method

.method public static final synthetic E(Ln6/i1;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ln6/i1;->l0()V

    .line 4
    return-void
.end method

.method public static final E0(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "e"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 9
    return-void
.end method

.method public static final synthetic F(Ln6/i1;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ln6/i1;->p0()V

    .line 4
    return-void
.end method

.method public static final synthetic G(Ln6/i1;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ln6/i1;->q0()V

    .line 4
    return-void
.end method

.method public static final synthetic H(Ln6/i1;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ln6/i1;->C0()V

    .line 4
    return-void
.end method

.method public static final synthetic I(Ln6/i1;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ln6/i1;->F0()V

    .line 4
    return-void
.end method

.method public static final synthetic J(Ln6/i1;)Ljava/lang/Integer;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ln6/i1;->u:Ljava/lang/Integer;

    .line 3
    return-object p0
.end method

.method public static final synthetic K(Ln6/i1;)Lcom/mobile/brasiltv/view/NoticeDialog;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ln6/i1;->f:Lcom/mobile/brasiltv/view/NoticeDialog;

    .line 3
    return-object p0
.end method

.method public static final K0(Lfa/l;Ljava/lang/Object;)Lmobile/com/requestframe/utils/response/SnTokenData;
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "$tmp0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, p1}, Lfa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    move-result-object p0

    .line 10
    .line 11
    check-cast p0, Lmobile/com/requestframe/utils/response/SnTokenData;

    .line 12
    return-object p0
.end method

.method public static final synthetic L(Ln6/i1;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ln6/i1;->H0()V

    .line 4
    return-void
.end method

.method public static final synthetic M(Ln6/i1;)Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ln6/i1;->c:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public static final synthetic N(Ln6/i1;)Lcom/dcs/bean/DomainInfo;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ln6/i1;->N0()Lcom/dcs/bean/DomainInfo;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic O(Ln6/i1;Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ln6/i1;->P0(Ljava/lang/String;)V

    .line 4
    return-void
.end method

.method public static final synthetic P(Ln6/i1;Lcom/mobile/bean/UpdateBean;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ln6/i1;->Q0(Lcom/mobile/bean/UpdateBean;)V

    .line 4
    return-void
.end method

.method public static final synthetic Q(Ln6/i1;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ln6/i1;->T0()V

    .line 4
    return-void
.end method

.method public static final synthetic R(Ln6/i1;Z)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ln6/i1;->a1(Z)V

    .line 4
    return-void
.end method

.method public static final R0(Ln6/i1;Landroid/content/DialogInterface;Z)V
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    return-void

    .line 9
    .line 10
    :cond_0
    sget-object p2, Lcom/mobile/brasiltv/activity/MainAty;->M:Lcom/mobile/brasiltv/activity/MainAty$a;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Lcom/mobile/brasiltv/activity/MainAty$a;->i()Z

    .line 14
    move-result p2

    .line 15
    .line 16
    if-eqz p2, :cond_1

    .line 17
    .line 18
    sget-object p2, Lcom/mobile/brasiltv/view/dialog/DialogManager;->INSTANCE:Lcom/mobile/brasiltv/view/dialog/DialogManager;

    .line 19
    .line 20
    const-string/jumbo v0, "version_forbidden"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, v0}, Lcom/mobile/brasiltv/view/dialog/DialogManager;->hasDialogSaved(Ljava/lang/String;)Z

    .line 24
    move-result v1

    .line 25
    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    new-instance v1, Lcom/mobile/brasiltv/view/dialog/VersionForbiddenDialog;

    .line 29
    .line 30
    iget-object p0, p0, Ln6/i1;->a:Lcom/mobile/brasiltv/activity/a;

    .line 31
    .line 32
    .line 33
    invoke-direct {v1, p0}, Lcom/mobile/brasiltv/view/dialog/VersionForbiddenDialog;-><init>(Landroid/content/Context;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, v1, v0}, Lcom/mobile/brasiltv/view/dialog/DialogManager;->showByManager(Landroid/app/Dialog;Ljava/lang/String;)V

    .line 37
    .line 38
    :cond_1
    sget-object p0, Lcom/mobile/brasiltv/view/dialog/DialogManager;->INSTANCE:Lcom/mobile/brasiltv/view/dialog/DialogManager;

    .line 39
    .line 40
    const-string/jumbo p2, "null cannot be cast to non-null type android.app.Dialog"

    .line 41
    .line 42
    .line 43
    invoke-static {p1, p2}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    check-cast p1, Landroid/app/Dialog;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/view/dialog/DialogManager;->showNext(Landroid/app/Dialog;)V

    .line 49
    return-void
.end method

.method public static final synthetic S(Ln6/i1;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ln6/i1;->b1()V

    .line 4
    return-void
.end method

.method public static final synthetic T(Ln6/i1;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ln6/i1;->d1()V

    .line 4
    return-void
.end method

.method public static final synthetic U(Ln6/i1;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ln6/i1;->e1()V

    .line 4
    return-void
.end method

.method public static final synthetic V(Ln6/i1;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ln6/i1;->f1()V

    .line 4
    return-void
.end method

.method public static final V0(Lkotlin/jvm/internal/w;Ln6/i1;Lkotlin/jvm/internal/w;Lio/reactivex/ObservableEmitter;)V
    .locals 7

    .line 1
    .line 2
    const-string/jumbo v0, "$cacheColumnData"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "this$0"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    const-string/jumbo v0, "$columnContentsBean"

    .line 13
    .line 14
    .line 15
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    const-string/jumbo v0, "it"

    .line 18
    .line 19
    .line 20
    invoke-static {p3, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    iget-object v0, p1, Ln6/i1;->a:Lcom/mobile/brasiltv/activity/a;

    .line 23
    .line 24
    const-string/jumbo v1, "root_column"

    .line 25
    .line 26
    const-string/jumbo v2, ""

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1, v2}, Ls7/a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    const-string/jumbo v1, "null cannot be cast to non-null type kotlin.String"

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    check-cast v0, Ljava/lang/String;

    .line 38
    .line 39
    iput-object v0, p0, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Ljava/lang/CharSequence;

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Lcom/mobile/brasiltv/utils/d0;->L(Ljava/lang/CharSequence;)Z

    .line 45
    move-result v0

    .line 46
    .line 47
    if-nez v0, :cond_0

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lu2/b;->a()Lcom/google/gson/Gson;

    .line 51
    move-result-object v0

    .line 52
    .line 53
    iget-object p0, p0, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    invoke-static {p0}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 57
    .line 58
    check-cast p0, Ljava/lang/String;

    .line 59
    .line 60
    const-class v1, Lmobile/com/requestframe/utils/response/ColumnContentsBean;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p0, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 64
    move-result-object p0

    .line 65
    .line 66
    iput-object p0, p2, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    .line 67
    .line 68
    :cond_0
    iget-object p0, p2, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    .line 69
    .line 70
    if-eqz p0, :cond_3

    .line 71
    .line 72
    iget-object p0, p1, Ln6/i1;->a:Lcom/mobile/brasiltv/activity/a;

    .line 73
    .line 74
    const-string/jumbo p2, "column_cache_time"

    .line 75
    const/4 v0, 0x0

    .line 76
    .line 77
    .line 78
    invoke-static {p0, p2, v0}, Lza/g;->d(Landroid/content/Context;Ljava/lang/String;I)I

    .line 79
    move-result p0

    .line 80
    .line 81
    iget-object p1, p1, Ln6/i1;->a:Lcom/mobile/brasiltv/activity/a;

    .line 82
    .line 83
    const-string/jumbo p2, "service_time_root_column"

    .line 84
    .line 85
    const-string/jumbo v1, "0"

    .line 86
    .line 87
    .line 88
    invoke-static {p1, p2, v1}, Lza/g;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 89
    move-result-object p1

    .line 90
    .line 91
    const-string/jumbo p2, "getStrings(context, Cons\u2026CE_TIME_ROOT_COLUMN, \"0\")"

    .line 92
    .line 93
    .line 94
    invoke-static {p1, p2}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 98
    move-result-wide p1

    .line 99
    .line 100
    sget-object v2, Lza/a;->a:Landroid/content/Context;

    .line 101
    .line 102
    const-string/jumbo v3, "realtime_dcs"

    .line 103
    .line 104
    .line 105
    invoke-static {v2, v3, v1}, Lza/g;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 106
    move-result-object v1

    .line 107
    .line 108
    const-string/jumbo v2, "getStrings(AppHelper.mCo\u2026nstant.REALTIME_DCS, \"0\")"

    .line 109
    .line 110
    .line 111
    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 115
    move-result-wide v1

    .line 116
    .line 117
    sget-object v3, Lk2/h;->a:Lk2/h;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3}, Lk2/h;->a()J

    .line 121
    move-result-wide v3

    .line 122
    .line 123
    .line 124
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 125
    move-result-wide v5

    .line 126
    add-long/2addr v3, v5

    .line 127
    sub-long/2addr v3, v1

    .line 128
    .line 129
    new-instance v1, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    .line 134
    const-string/jumbo v2, "root column: nowTime: "

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    const-string/jumbo v2, ", lastCacheTime: "

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    const-string/jumbo v2, ", cacheTime: "

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const v2, 0xea60

    .line 157
    .line 158
    mul-int v2, v2, p0

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    const-string/jumbo v5, ", needRequest= "

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    int-to-long v5, v2

    .line 168
    add-long/2addr v5, p1

    .line 169
    .line 170
    cmp-long v2, v3, v5

    .line 171
    .line 172
    if-lez v2, :cond_1

    .line 173
    const/4 v2, 0x1

    .line 174
    goto :goto_0

    .line 175
    :cond_1
    const/4 v2, 0x0

    .line 176
    .line 177
    .line 178
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    move-result-object v1

    .line 183
    .line 184
    new-array v0, v0, [Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    invoke-static {v1, v0}, Lp7/f;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 188
    .line 189
    const-wide/16 v0, 0x0

    .line 190
    .line 191
    cmp-long v2, p1, v0

    .line 192
    .line 193
    if-eqz v2, :cond_2

    .line 194
    .line 195
    if-eqz p0, :cond_2

    .line 196
    .line 197
    mul-int/lit8 p0, p0, 0x3c

    .line 198
    .line 199
    mul-int/lit16 p0, p0, 0x3e8

    .line 200
    int-to-long v0, p0

    .line 201
    add-long/2addr p1, v0

    .line 202
    .line 203
    cmp-long p0, v3, p1

    .line 204
    .line 205
    if-gez p0, :cond_2

    .line 206
    .line 207
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 208
    .line 209
    .line 210
    invoke-interface {p3, p0}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    .line 211
    goto :goto_1

    .line 212
    .line 213
    :cond_2
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 214
    .line 215
    .line 216
    invoke-interface {p3, p0}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    .line 217
    goto :goto_1

    .line 218
    .line 219
    :cond_3
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 220
    .line 221
    .line 222
    invoke-interface {p3, p0}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    .line 223
    :goto_1
    return-void
.end method

.method public static final synthetic W(Ln6/i1;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ln6/i1;->g1()V

    .line 4
    return-void
.end method

.method public static final W0(Lfa/l;Ljava/lang/Object;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "$tmp0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, p1}, Lfa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    return-void
.end method

.method public static final synthetic X(Ln6/i1;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ln6/i1;->i1()V

    .line 4
    return-void
.end method

.method public static final synthetic Y(Ln6/i1;Lcom/mobile/brasiltv/db/SwitchAccountBean;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ln6/i1;->j1(Lcom/mobile/brasiltv/db/SwitchAccountBean;)V

    .line 4
    return-void
.end method

.method public static final synthetic Z(Ln6/i1;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Ln6/i1;->n1(Ljava/lang/String;Z)V

    .line 4
    return-void
.end method

.method public static final synthetic a0(Ln6/i1;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ln6/i1;->o1()V

    .line 4
    return-void
.end method

.method public static final synthetic b0(Ln6/i1;Lio/reactivex/disposables/Disposable;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ln6/i1;->e:Lio/reactivex/disposables/Disposable;

    .line 3
    return-void
.end method

.method public static final synthetic c0(Ln6/i1;Lio/reactivex/disposables/Disposable;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ln6/i1;->l:Lio/reactivex/disposables/Disposable;

    .line 3
    return-void
.end method

.method public static final c1(Lfa/l;Ljava/lang/Object;)Z
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "$tmp0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, p1}, Lfa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    move-result-object p0

    .line 10
    .line 11
    check-cast p0, Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public static final synthetic d0(Ln6/i1;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ln6/i1;->u:Ljava/lang/Integer;

    .line 3
    return-void
.end method

.method public static final synthetic e0(Ln6/i1;Lcom/mobile/brasiltv/view/NoticeDialog;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ln6/i1;->f:Lcom/mobile/brasiltv/view/NoticeDialog;

    .line 3
    return-void
.end method

.method public static final synthetic f0(Ln6/i1;Ljava/util/List;J)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Ln6/i1;->x1(Ljava/util/List;J)V

    .line 4
    return-void
.end method

.method public static synthetic k(Lfa/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ln6/i1;->n0(Lfa/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static final k1(Ln6/i1;Lcom/mobile/brasiltv/db/SwitchAccountBean;Lio/reactivex/ObservableEmitter;)V
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "$account"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    const-string/jumbo v0, "it"

    .line 13
    .line 14
    .line 15
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    new-instance v0, Lcom/mobile/brasiltv/db/MobileDao;

    .line 18
    .line 19
    iget-object p0, p0, Ln6/i1;->a:Lcom/mobile/brasiltv/activity/a;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 23
    move-result-object p0

    .line 24
    .line 25
    const-string/jumbo v1, "context.applicationContext"

    .line 26
    .line 27
    .line 28
    invoke-static {p0, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {v0, p0}, Lcom/mobile/brasiltv/db/MobileDao;-><init>(Landroid/content/Context;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->getUserId()Ljava/lang/String;

    .line 35
    move-result-object p0

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p0}, Lcom/mobile/brasiltv/db/MobileDao;->queryAccount(Ljava/lang/String;)Lcom/mobile/brasiltv/db/SwitchAccountBean;

    .line 39
    move-result-object p0

    .line 40
    .line 41
    if-nez p0, :cond_0

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p1}, Lcom/mobile/brasiltv/db/MobileDao;->addAccount(Lcom/mobile/brasiltv/db/SwitchAccountBean;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    invoke-interface {p2, p1}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {p2}, Lio/reactivex/Emitter;->onComplete()V

    .line 51
    return-void
.end method

.method public static synthetic l(Lfa/l;Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ln6/i1;->v1(Lfa/l;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final l1(Lfa/l;Ljava/lang/Object;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "$tmp0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, p1}, Lfa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    return-void
.end method

.method public static synthetic m(Ln6/i1;Lcom/mobile/brasiltv/db/SwitchAccountBean;Lio/reactivex/ObservableEmitter;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Ln6/i1;->k1(Ln6/i1;Lcom/mobile/brasiltv/db/SwitchAccountBean;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method

.method public static final m0(Lfa/l;Ljava/lang/Object;)Z
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "$tmp0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, p1}, Lfa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    move-result-object p0

    .line 10
    .line 11
    check-cast p0, Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public static final m1(Lfa/l;Ljava/lang/Object;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "$tmp0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, p1}, Lfa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    return-void
.end method

.method public static synthetic n(Ln6/i1;Lio/reactivex/ObservableEmitter;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ln6/i1;->u1(Ln6/i1;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method

.method public static final n0(Lfa/l;Ljava/lang/Object;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "$tmp0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, p1}, Lfa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    return-void
.end method

.method public static synthetic o(Ln6/i1;Landroid/content/DialogInterface;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Ln6/i1;->R0(Ln6/i1;Landroid/content/DialogInterface;Z)V

    return-void
.end method

.method public static final o0(Lfa/l;Ljava/lang/Object;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "$tmp0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, p1}, Lfa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    return-void
.end method

.method public static synthetic p(Lfa/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ln6/i1;->o0(Lfa/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic q(Lfa/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ln6/i1;->r1(Lfa/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static final q1(Lfa/l;Ljava/lang/Object;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "$tmp0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, p1}, Lfa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    return-void
.end method

.method public static synthetic r(Lfa/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ln6/i1;->q1(Lfa/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static final r1(Lfa/l;Ljava/lang/Object;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "$tmp0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, p1}, Lfa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    return-void
.end method

.method public static synthetic s(Lfa/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ln6/i1;->t1(Lfa/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static final s1(Lfa/l;Ljava/lang/Object;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "$tmp0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, p1}, Lfa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    return-void
.end method

.method public static synthetic t(Lfa/l;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ln6/i1;->c1(Lfa/l;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static final t1(Lfa/l;Ljava/lang/Object;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "$tmp0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, p1}, Lfa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    return-void
.end method

.method public static synthetic u(Lfa/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ln6/i1;->m1(Lfa/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static final u1(Ln6/i1;Lio/reactivex/ObservableEmitter;)V
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "it"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    sget-object v0, Lcom/mobile/brasiltv/utils/c1;->a:Lcom/mobile/brasiltv/utils/c1;

    .line 13
    .line 14
    iget-object v1, p0, Ln6/i1;->a:Lcom/mobile/brasiltv/activity/a;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/mobile/brasiltv/utils/c1;->K(Landroid/content/Context;)Z

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/mobile/brasiltv/utils/c1;->L()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Ln6/i1;->S0()V

    .line 24
    .line 25
    const-string/jumbo p0, "cold launcher"

    .line 26
    .line 27
    .line 28
    invoke-interface {p1, p0}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p1}, Lio/reactivex/Emitter;->onComplete()V

    .line 32
    return-void
.end method

.method public static synthetic v(Lkotlin/jvm/internal/w;Ln6/i1;Lkotlin/jvm/internal/w;Lio/reactivex/ObservableEmitter;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Ln6/i1;->V0(Lkotlin/jvm/internal/w;Ln6/i1;Lkotlin/jvm/internal/w;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method

.method public static synthetic v0(Ln6/i1;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    and-int/lit8 p2, p2, 0x1

    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    const/4 p1, 0x0

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0, p1}, Ln6/i1;->u0(Z)V

    .line 9
    return-void
.end method

.method public static final v1(Lfa/l;Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "$tmp0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, p1}, Lfa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    move-result-object p0

    .line 10
    .line 11
    check-cast p0, Ljava/lang/String;

    .line 12
    return-object p0
.end method

.method public static synthetic w(Lfa/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ln6/i1;->W0(Lfa/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic x(Lfa/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ln6/i1;->l1(Lfa/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic x0(Ln6/i1;Lmobile/com/requestframe/utils/response/UserData;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    and-int/lit8 p3, p3, 0x2

    .line 3
    .line 4
    if-eqz p3, :cond_0

    .line 5
    const/4 p2, 0x0

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0, p1, p2}, Ln6/i1;->w0(Lmobile/com/requestframe/utils/response/UserData;Z)V

    .line 9
    return-void
.end method

.method public static synthetic y(Lfa/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ln6/i1;->D0(Lfa/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic z(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-static {p0}, Ln6/i1;->E0(Ljava/lang/Exception;)V

    return-void
.end method


# virtual methods
.method public final A0()Lcom/mobile/brasiltv/activity/a;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ln6/i1;->a:Lcom/mobile/brasiltv/activity/a;

    .line 3
    return-object v0
.end method

.method public final B0()Lcom/mobile/brasiltv/bean/MainTabEntity;
    .locals 29

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    const-string/jumbo v1, "MM-dd HH:mm"

    .line 5
    .line 6
    .line 7
    invoke-static {v1}, Lb7/a;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    const-string/jumbo v2, "10-28 00:00:00"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 14
    move-result v2

    .line 15
    .line 16
    const-string/jumbo v3, "context.getString(R.string.nav_button_mine)"

    .line 17
    .line 18
    .line 19
    const v4, 0x7f110351

    .line 20
    .line 21
    if-lez v2, :cond_0

    .line 22
    .line 23
    const-string/jumbo v2, "11-04 00:00:00"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 27
    move-result v2

    .line 28
    .line 29
    if-gez v2, :cond_0

    .line 30
    .line 31
    new-instance v1, Lcom/mobile/brasiltv/bean/MainTabEntity;

    .line 32
    .line 33
    iget-object v2, v0, Ln6/i1;->a:Lcom/mobile/brasiltv/activity/a;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 37
    move-result-object v6

    .line 38
    .line 39
    .line 40
    invoke-static {v6, v3}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const v7, 0x7f0802f9

    .line 44
    .line 45
    .line 46
    const v8, 0x7f0802f8

    .line 47
    const/4 v9, 0x0

    .line 48
    const/4 v10, 0x0

    .line 49
    const/4 v11, 0x0

    .line 50
    const/4 v12, 0x0

    .line 51
    const/4 v13, 0x0

    .line 52
    const/4 v14, 0x0

    .line 53
    .line 54
    const/16 v15, 0x1f8

    .line 55
    .line 56
    const/16 v16, 0x0

    .line 57
    move-object v5, v1

    .line 58
    .line 59
    .line 60
    invoke-direct/range {v5 .. v16}, Lcom/mobile/brasiltv/bean/MainTabEntity;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIILkotlin/jvm/internal/g;)V

    .line 61
    .line 62
    goto/16 :goto_1

    .line 63
    .line 64
    :cond_0
    const-string/jumbo v2, "12-22 00:00:00"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 68
    move-result v2

    .line 69
    .line 70
    const-string/jumbo v5, "12-29 00:00:00"

    .line 71
    .line 72
    if-lez v2, :cond_1

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v5}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 76
    move-result v2

    .line 77
    .line 78
    if-gez v2, :cond_1

    .line 79
    .line 80
    new-instance v1, Lcom/mobile/brasiltv/bean/MainTabEntity;

    .line 81
    .line 82
    iget-object v2, v0, Ln6/i1;->a:Lcom/mobile/brasiltv/activity/a;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 86
    move-result-object v7

    .line 87
    .line 88
    .line 89
    invoke-static {v7, v3}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const v8, 0x7f0802f7

    .line 93
    .line 94
    .line 95
    const v9, 0x7f0802f6

    .line 96
    const/4 v10, 0x0

    .line 97
    const/4 v11, 0x0

    .line 98
    const/4 v12, 0x0

    .line 99
    const/4 v13, 0x0

    .line 100
    const/4 v14, 0x0

    .line 101
    const/4 v15, 0x0

    .line 102
    .line 103
    const/16 v16, 0x1f8

    .line 104
    .line 105
    const/16 v17, 0x0

    .line 106
    move-object v6, v1

    .line 107
    .line 108
    .line 109
    invoke-direct/range {v6 .. v17}, Lcom/mobile/brasiltv/bean/MainTabEntity;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIILkotlin/jvm/internal/g;)V

    .line 110
    goto :goto_1

    .line 111
    .line 112
    .line 113
    :cond_1
    invoke-virtual {v1, v5}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 114
    move-result v2

    .line 115
    .line 116
    if-gtz v2, :cond_3

    .line 117
    .line 118
    const-string/jumbo v2, "01-05 00:00:00"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 122
    move-result v1

    .line 123
    .line 124
    if-gez v1, :cond_2

    .line 125
    goto :goto_0

    .line 126
    .line 127
    :cond_2
    new-instance v1, Lcom/mobile/brasiltv/bean/MainTabEntity;

    .line 128
    .line 129
    iget-object v2, v0, Ln6/i1;->a:Lcom/mobile/brasiltv/activity/a;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 133
    move-result-object v6

    .line 134
    .line 135
    .line 136
    invoke-static {v6, v3}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    const v7, 0x7f0802fc

    .line 140
    .line 141
    .line 142
    const v8, 0x7f0802f5

    .line 143
    const/4 v9, 0x0

    .line 144
    const/4 v10, 0x0

    .line 145
    const/4 v11, 0x0

    .line 146
    const/4 v12, 0x0

    .line 147
    const/4 v13, 0x0

    .line 148
    const/4 v14, 0x0

    .line 149
    .line 150
    const/16 v15, 0x1f8

    .line 151
    .line 152
    const/16 v16, 0x0

    .line 153
    move-object v5, v1

    .line 154
    .line 155
    .line 156
    invoke-direct/range {v5 .. v16}, Lcom/mobile/brasiltv/bean/MainTabEntity;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIILkotlin/jvm/internal/g;)V

    .line 157
    goto :goto_1

    .line 158
    .line 159
    :cond_3
    :goto_0
    new-instance v1, Lcom/mobile/brasiltv/bean/MainTabEntity;

    .line 160
    .line 161
    iget-object v2, v0, Ln6/i1;->a:Lcom/mobile/brasiltv/activity/a;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 165
    move-result-object v2

    .line 166
    .line 167
    .line 168
    invoke-static {v2, v3}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    const v19, 0x7f0802fb

    .line 172
    .line 173
    .line 174
    const v20, 0x7f0802fa

    .line 175
    .line 176
    const/16 v21, 0x0

    .line 177
    .line 178
    const/16 v22, 0x0

    .line 179
    .line 180
    const/16 v23, 0x0

    .line 181
    .line 182
    const/16 v24, 0x0

    .line 183
    .line 184
    const/16 v25, 0x0

    .line 185
    .line 186
    const/16 v26, 0x0

    .line 187
    .line 188
    const/16 v27, 0x1f8

    .line 189
    .line 190
    const/16 v28, 0x0

    .line 191
    .line 192
    move-object/from16 v17, v1

    .line 193
    .line 194
    move-object/from16 v18, v2

    .line 195
    .line 196
    .line 197
    invoke-direct/range {v17 .. v28}, Lcom/mobile/brasiltv/bean/MainTabEntity;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIILkotlin/jvm/internal/g;)V

    .line 198
    :goto_1
    return-object v1
.end method

.method public final C0()V
    .locals 4

    .line 1
    .line 2
    sget-object v0, Lcom/google/firebase/ktx/Firebase;->INSTANCE:Lcom/google/firebase/ktx/Firebase;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lcom/google/firebase/dynamiclinks/ktx/FirebaseDynamicLinksKt;->getDynamicLinks(Lcom/google/firebase/ktx/Firebase;)Lcom/google/firebase/dynamiclinks/FirebaseDynamicLinks;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    iget-object v1, p0, Ln6/i1;->a:Lcom/mobile/brasiltv/activity/a;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/google/firebase/dynamiclinks/FirebaseDynamicLinks;->getDynamicLink(Landroid/content/Intent;)Lcom/google/android/gms/tasks/Task;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    iget-object v1, p0, Ln6/i1;->a:Lcom/mobile/brasiltv/activity/a;

    .line 19
    .line 20
    new-instance v2, Ln6/i1$o;

    .line 21
    .line 22
    .line 23
    invoke-direct {v2, p0}, Ln6/i1$o;-><init>(Ln6/i1;)V

    .line 24
    .line 25
    new-instance v3, Ln6/w0;

    .line 26
    .line 27
    .line 28
    invoke-direct {v3, v2}, Ln6/w0;-><init>(Lfa/l;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1, v3}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Landroid/app/Activity;Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    iget-object v1, p0, Ln6/i1;->a:Lcom/mobile/brasiltv/activity/a;

    .line 35
    .line 36
    new-instance v2, Ln6/x0;

    .line 37
    .line 38
    .line 39
    invoke-direct {v2}, Ln6/x0;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Landroid/app/Activity;Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    .line 43
    return-void
.end method

.method public final F0()V
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lz6/i;->d:Lz6/i$b;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lz6/i$b;->R()Z

    .line 6
    move-result v1

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lz6/i$b;->b()Lz6/i;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lz6/i;->U0()Lio/reactivex/Observable;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    iget-object v1, p0, Ln6/i1;->a:Lcom/mobile/brasiltv/activity/a;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Lz8/a;->q2()Lx8/b;

    .line 22
    move-result-object v1

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    new-instance v1, Ln6/i1$p;

    .line 29
    .line 30
    .line 31
    invoke-direct {v1, p0}, Ln6/i1$p;-><init>(Ln6/i1;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 35
    :cond_0
    return-void
.end method

.method public final G0()V
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lz6/i;->d:Lz6/i$b;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lz6/i$b;->b()Lz6/i;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lz6/i;->B1()Lio/reactivex/Observable;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    iget-object v1, p0, Ln6/i1;->a:Lcom/mobile/brasiltv/activity/a;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Lz8/a;->q2()Lx8/b;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    new-instance v1, Ln6/i1$q;

    .line 23
    .line 24
    .line 25
    invoke-direct {v1, p0}, Ln6/i1$q;-><init>(Ln6/i1;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 29
    return-void
.end method

.method public final H0()V
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lz6/i;->d:Lz6/i$b;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lz6/i$b;->b()Lz6/i;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lz6/i;->N1()Lio/reactivex/Observable;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    iget-object v1, p0, Ln6/i1;->a:Lcom/mobile/brasiltv/activity/a;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Lz8/a;->q2()Lx8/b;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    new-instance v1, Ln6/i1$r;

    .line 23
    .line 24
    .line 25
    invoke-direct {v1, p0}, Ln6/i1$r;-><init>(Ln6/i1;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 29
    return-void
.end method

.method public final I0()V
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lt5/i;->a:Lt5/i;

    .line 3
    .line 4
    const-string/jumbo v1, ""

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lt5/i;->K(Ljava/lang/String;)V

    .line 8
    .line 9
    iget-object v1, p0, Ln6/i1;->a:Lcom/mobile/brasiltv/activity/a;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lt5/i;->s(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lt5/i;->v()V

    .line 16
    return-void
.end method

.method public final J0()V
    .locals 27

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    sget-object v1, Lz6/i;->d:Lz6/i$b;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1}, Lz6/i$b;->b()Lz6/i;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    new-instance v15, Lmobile/com/requestframe/utils/bean/SnTokenBean;

    .line 11
    move-object v2, v15

    .line 12
    .line 13
    sget-object v11, Lcom/mobile/brasiltv/utils/c1;->a:Lcom/mobile/brasiltv/utils/c1;

    .line 14
    .line 15
    iget-object v3, v0, Ln6/i1;->a:Lcom/mobile/brasiltv/activity/a;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v11, v3}, Lcom/mobile/brasiltv/utils/c1;->l(Landroid/content/Context;)Ljava/lang/String;

    .line 19
    move-result-object v3

    .line 20
    .line 21
    iget-object v4, v0, Ln6/i1;->a:Lcom/mobile/brasiltv/activity/a;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v11, v4}, Lcom/mobile/brasiltv/utils/c1;->y(Landroid/content/Context;)Ljava/lang/String;

    .line 25
    move-result-object v4

    .line 26
    .line 27
    .line 28
    invoke-virtual {v11}, Lcom/mobile/brasiltv/utils/c1;->q()Ljava/lang/String;

    .line 29
    move-result-object v5

    .line 30
    .line 31
    .line 32
    invoke-virtual {v11}, Lcom/mobile/brasiltv/utils/c1;->w()Ljava/lang/String;

    .line 33
    move-result-object v6

    .line 34
    .line 35
    .line 36
    invoke-virtual {v11}, Lcom/mobile/brasiltv/utils/c1;->n()Ljava/lang/String;

    .line 37
    move-result-object v7

    .line 38
    .line 39
    iget-object v8, v0, Ln6/i1;->a:Lcom/mobile/brasiltv/activity/a;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v11, v8}, Lcom/mobile/brasiltv/utils/c1;->u(Landroid/content/Context;)Ljava/lang/String;

    .line 43
    move-result-object v8

    .line 44
    .line 45
    iget-object v9, v0, Ln6/i1;->a:Lcom/mobile/brasiltv/activity/a;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v11, v9}, Lcom/mobile/brasiltv/utils/c1;->v(Landroid/content/Context;)Ljava/lang/String;

    .line 49
    move-result-object v9

    .line 50
    .line 51
    .line 52
    invoke-virtual {v11}, Lcom/mobile/brasiltv/utils/c1;->r()Ljava/lang/String;

    .line 53
    move-result-object v10

    .line 54
    .line 55
    .line 56
    invoke-virtual {v11}, Lcom/mobile/brasiltv/utils/c1;->m()Ljava/lang/String;

    .line 57
    move-result-object v11

    .line 58
    .line 59
    sget-object v12, Lya/f;->a:Lya/f;

    .line 60
    .line 61
    iget-object v13, v0, Ln6/i1;->a:Lcom/mobile/brasiltv/activity/a;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v12, v13}, Lya/f;->e(Landroid/content/Context;)Ljava/lang/String;

    .line 65
    move-result-object v12

    .line 66
    const/4 v13, 0x0

    .line 67
    const/4 v14, 0x0

    .line 68
    .line 69
    const/16 v16, 0x0

    .line 70
    .line 71
    move-object/from16 v26, v15

    .line 72
    .line 73
    move-object/from16 v15, v16

    .line 74
    .line 75
    const/16 v17, 0x0

    .line 76
    .line 77
    const/16 v18, 0x0

    .line 78
    .line 79
    const/16 v19, 0x0

    .line 80
    .line 81
    const/16 v20, 0x0

    .line 82
    .line 83
    const/16 v21, 0x0

    .line 84
    .line 85
    const/16 v22, 0x0

    .line 86
    .line 87
    const/16 v23, 0x0

    .line 88
    .line 89
    .line 90
    const v24, 0x1ffc00

    .line 91
    .line 92
    const/16 v25, 0x0

    .line 93
    .line 94
    .line 95
    invoke-direct/range {v2 .. v25}, Lmobile/com/requestframe/utils/bean/SnTokenBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/g;)V

    .line 96
    .line 97
    move-object/from16 v2, v26

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v2}, Lz6/i;->q2(Lmobile/com/requestframe/utils/bean/SnTokenBean;)Lio/reactivex/Observable;

    .line 101
    move-result-object v1

    .line 102
    .line 103
    iget-object v2, v0, Ln6/i1;->a:Lcom/mobile/brasiltv/activity/a;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2}, Lz8/a;->q2()Lx8/b;

    .line 107
    move-result-object v2

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 111
    move-result-object v1

    .line 112
    .line 113
    sget-object v2, Ln6/i1$s;->e:Ln6/i1$s;

    .line 114
    .line 115
    new-instance v3, Ln6/v0;

    .line 116
    .line 117
    .line 118
    invoke-direct {v3, v2}, Ln6/v0;-><init>(Lfa/l;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    .line 122
    move-result-object v1

    .line 123
    .line 124
    new-instance v2, Ln6/i1$t;

    .line 125
    .line 126
    .line 127
    invoke-direct {v2, v0}, Ln6/i1$t;-><init>(Ln6/i1;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 131
    return-void
.end method

.method public L0()Ljava/util/ArrayList;
    .locals 27

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    new-instance v1, Ljava/util/ArrayList;

    .line 5
    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    new-instance v14, Lcom/mobile/brasiltv/bean/MainTabEntity;

    .line 10
    .line 11
    iget-object v2, v0, Ln6/i1;->a:Lcom/mobile/brasiltv/activity/a;

    .line 12
    .line 13
    .line 14
    const v3, 0x7f11034f

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 18
    move-result-object v3

    .line 19
    .line 20
    const-string/jumbo v2, "context.getString(R.string.nav_button_home)"

    .line 21
    .line 22
    .line 23
    invoke-static {v3, v2}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const v4, 0x7f0802c6

    .line 27
    .line 28
    .line 29
    const v5, 0x7f0802c5

    .line 30
    const/4 v6, 0x0

    .line 31
    const/4 v7, 0x0

    .line 32
    const/4 v8, 0x0

    .line 33
    const/4 v9, 0x0

    .line 34
    const/4 v10, 0x0

    .line 35
    const/4 v11, 0x0

    .line 36
    .line 37
    const/16 v12, 0x1f8

    .line 38
    const/4 v13, 0x0

    .line 39
    move-object v2, v14

    .line 40
    .line 41
    .line 42
    invoke-direct/range {v2 .. v13}, Lcom/mobile/brasiltv/bean/MainTabEntity;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIILkotlin/jvm/internal/g;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    new-instance v2, Lcom/mobile/brasiltv/bean/MainTabEntity;

    .line 48
    .line 49
    iget-object v3, v0, Ln6/i1;->a:Lcom/mobile/brasiltv/activity/a;

    .line 50
    .line 51
    .line 52
    const v4, 0x7f110350

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 56
    move-result-object v3

    .line 57
    .line 58
    const-string/jumbo v4, "context.getString(R.string.nav_button_live)"

    .line 59
    .line 60
    .line 61
    invoke-static {v3, v4}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const v17, 0x7f080322

    .line 65
    .line 66
    .line 67
    const v18, 0x7f080321

    .line 68
    .line 69
    const/16 v19, 0x0

    .line 70
    .line 71
    const/16 v20, 0x0

    .line 72
    .line 73
    const/16 v21, 0x0

    .line 74
    .line 75
    const/16 v22, 0x0

    .line 76
    .line 77
    const/16 v23, 0x0

    .line 78
    .line 79
    const/16 v24, 0x0

    .line 80
    .line 81
    const/16 v25, 0x1f8

    .line 82
    .line 83
    const/16 v26, 0x0

    .line 84
    move-object v15, v2

    .line 85
    .line 86
    move-object/from16 v16, v3

    .line 87
    .line 88
    .line 89
    invoke-direct/range {v15 .. v26}, Lcom/mobile/brasiltv/bean/MainTabEntity;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIILkotlin/jvm/internal/g;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    invoke-virtual/range {p0 .. p0}, Ln6/i1;->B0()Lcom/mobile/brasiltv/bean/MainTabEntity;

    .line 96
    move-result-object v2

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    return-object v1
.end method

.method public final M0()V
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lz6/i;->d:Lz6/i$b;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lz6/i$b;->b()Lz6/i;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lz6/i;->X1()Lio/reactivex/Observable;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    iget-object v1, p0, Ln6/i1;->a:Lcom/mobile/brasiltv/activity/a;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Lz8/a;->q2()Lx8/b;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    new-instance v1, Ln6/i1$u;

    .line 23
    .line 24
    .line 25
    invoke-direct {v1}, Ln6/i1$u;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 29
    return-void
.end method

.method public final N0()Lcom/dcs/bean/DomainInfo;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ln6/i1;->o:Lt9/f;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lt9/f;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lcom/dcs/bean/DomainInfo;

    .line 9
    return-object v0
.end method

.method public final O0()Ll6/z;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ln6/i1;->b:Ll6/z;

    .line 3
    return-object v0
.end method

.method public final P0(Ljava/lang/String;)V
    .locals 11

    return-void

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 8
    move-result v2

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v2, 0x0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    const/4 v2, 0x1

    .line 15
    .line 16
    :goto_1
    if-nez v2, :cond_6

    .line 17
    .line 18
    sget-object v2, Lz6/i;->d:Lz6/i$b;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Lz6/i$b;->E()Ljava/lang/String;

    .line 22
    move-result-object v3

    .line 23
    .line 24
    if-eqz v3, :cond_2

    .line 25
    .line 26
    .line 27
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 28
    move-result v3

    .line 29
    .line 30
    if-nez v3, :cond_3

    .line 31
    :cond_2
    const/4 v0, 0x1

    .line 32
    .line 33
    :cond_3
    if-nez v0, :cond_6

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Lz6/i$b;->E()Ljava/lang/String;

    .line 37
    move-result-object v0

    .line 38
    .line 39
    const-string/jumbo v1, "0"

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    move-result v0

    .line 44
    .line 45
    if-nez v0, :cond_6

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Lz6/i$b;->l()Ljava/lang/String;

    .line 49
    move-result-object v0

    .line 50
    .line 51
    const-string/jumbo v1, "1"

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    move-result v0

    .line 56
    .line 57
    if-nez v0, :cond_4

    .line 58
    goto :goto_2

    .line 59
    .line 60
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    const-string/jumbo v3, "main_expire_key"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Lz6/i$b;->J()Ljava/lang/String;

    .line 72
    move-result-object v3

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    move-result-object v0

    .line 80
    .line 81
    sget-object v3, Lcom/mobile/brasiltv/app/App;->e:Lcom/mobile/brasiltv/app/App$a;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3}, Lcom/mobile/brasiltv/app/App$a;->a()Lcom/mobile/brasiltv/app/App;

    .line 85
    move-result-object v4

    .line 86
    .line 87
    .line 88
    invoke-static {v4, v0}, Lza/g;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Long;

    .line 89
    move-result-object v4

    .line 90
    .line 91
    .line 92
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 93
    move-result-wide v5

    .line 94
    .line 95
    const-string/jumbo v7, "originalTime"

    .line 96
    .line 97
    .line 98
    invoke-static {v4, v7}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 102
    move-result-wide v7

    .line 103
    .line 104
    sub-long v7, v5, v7

    .line 105
    .line 106
    .line 107
    const-wide/32 v9, 0x5265c00

    .line 108
    .line 109
    cmp-long v4, v7, v9

    .line 110
    .line 111
    if-lez v4, :cond_6

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2}, Lz6/i$b;->A()Ljava/lang/String;

    .line 115
    move-result-object v4

    .line 116
    .line 117
    .line 118
    invoke-static {v4, v1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    move-result v4

    .line 120
    .line 121
    if-nez v4, :cond_5

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2}, Lz6/i$b;->F()Ljava/lang/String;

    .line 125
    move-result-object v4

    .line 126
    .line 127
    .line 128
    invoke-static {v4, v1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 129
    move-result v1

    .line 130
    .line 131
    if-eqz v1, :cond_6

    .line 132
    .line 133
    :cond_5
    iget-object v1, p0, Ln6/i1;->b:Ll6/z;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2}, Lz6/i$b;->z()I

    .line 137
    move-result v2

    .line 138
    .line 139
    .line 140
    invoke-interface {v1, v2, p1}, Ll6/z;->b0(ILjava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v3}, Lcom/mobile/brasiltv/app/App$a;->a()Lcom/mobile/brasiltv/app/App;

    .line 144
    move-result-object p1

    .line 145
    .line 146
    .line 147
    invoke-static {p1, v0, v5, v6}, Lza/g;->l(Landroid/content/Context;Ljava/lang/String;J)V

    .line 148
    :cond_6
    :goto_2
    return-void
.end method

.method public final Q0(Lcom/mobile/bean/UpdateBean;)V
    .locals 6

    return-void

    .line 1
    .line 2
    new-instance v0, Lf5/d;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lf5/d;-><init>()V

    .line 6
    .line 7
    iget v1, p1, Lcom/mobile/bean/UpdateBean;->forceUpdate:I

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x1

    .line 10
    .line 11
    if-ne v1, v3, :cond_0

    .line 12
    const/4 v1, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    .line 16
    .line 17
    :goto_0
    invoke-virtual {v0, v1}, Lf5/d;->o(Z)V

    .line 18
    .line 19
    iget-object v1, p1, Lcom/mobile/bean/UpdateBean;->md5:Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lf5/d;->u(Ljava/lang/String;)V

    .line 23
    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    iget-object v4, p1, Lcom/mobile/bean/UpdateBean;->url:Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/mobile/brasiltv/utils/l1;->c()Ljava/lang/String;

    .line 36
    move-result-object v4

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    move-result-object v1

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lf5/d;->w(Ljava/lang/String;)V

    .line 47
    .line 48
    new-instance v1, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    iget-object v4, p1, Lcom/mobile/bean/UpdateBean;->spareUrl:Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lcom/mobile/brasiltv/utils/l1;->c()Ljava/lang/String;

    .line 60
    move-result-object v4

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    move-result-object v1

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Lf5/d;->v(Ljava/lang/String;)V

    .line 71
    .line 72
    sget-object v1, Lv6/a;->a:Lv6/a;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Lv6/a;->a()Lv6/b;

    .line 76
    move-result-object v1

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Lv6/b;->j()Ljava/lang/String;

    .line 80
    move-result-object v1

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Lf5/d;->n(Ljava/lang/String;)V

    .line 84
    .line 85
    iget-object v1, p1, Lcom/mobile/bean/UpdateBean;->defaultDownloadUrl:Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Lf5/d;->r(Ljava/lang/String;)V

    .line 89
    .line 90
    sget-object v1, Lcom/mobile/brasiltv/utils/z;->a:Lcom/mobile/brasiltv/utils/z;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Lcom/mobile/brasiltv/utils/z;->j()Ljava/lang/String;

    .line 94
    move-result-object v4

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v4}, Lf5/d;->t(Ljava/lang/String;)V

    .line 98
    .line 99
    sget-object v4, La6/a;->a:Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v4}, Lf5/d;->s(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    const v4, 0x7f0e001b

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v4}, Lf5/d;->q(I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v4}, Lf5/d;->p(I)V

    .line 112
    .line 113
    .line 114
    invoke-static {}, Lza/a;->c()Ljava/lang/String;

    .line 115
    move-result-object v4

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v4}, Lf5/d;->m(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0}, Ln6/i1;->y0()Ljava/lang/String;

    .line 122
    move-result-object v4

    .line 123
    .line 124
    .line 125
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 126
    move-result v5

    .line 127
    .line 128
    if-nez v5, :cond_1

    .line 129
    const/4 v2, 0x1

    .line 130
    .line 131
    :cond_1
    if-eqz v2, :cond_2

    .line 132
    .line 133
    sget-object v2, Lz6/i;->d:Lz6/i$b;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2}, Lz6/i$b;->m()Ljava/lang/String;

    .line 137
    move-result-object v4

    .line 138
    .line 139
    .line 140
    :cond_2
    invoke-virtual {v0, v4}, Lf5/d;->x(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1}, Lcom/mobile/brasiltv/utils/z;->j()Ljava/lang/String;

    .line 144
    move-result-object v1

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v1}, Lf5/d;->t(Ljava/lang/String;)V

    .line 148
    .line 149
    new-instance v1, Ll7/a;

    .line 150
    .line 151
    iget-object v2, p0, Ln6/i1;->a:Lcom/mobile/brasiltv/activity/a;

    .line 152
    .line 153
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 154
    .line 155
    .line 156
    invoke-direct {v1, v2, p1, v0, v4}, Ll7/a;-><init>(Landroid/content/Context;Lcom/mobile/bean/UpdateBean;Lf5/d;Ljava/lang/Boolean;)V

    .line 157
    .line 158
    new-instance p1, Ln6/y0;

    .line 159
    .line 160
    .line 161
    invoke-direct {p1, p0}, Ln6/y0;-><init>(Ln6/i1;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1, p1}, Ll7/a;->n(Lk7/e;)Ll7/a;

    .line 165
    move-result-object p1

    .line 166
    .line 167
    const-string/jumbo v0, "CommonUpgradeDialog(cont\u2026Dialog)\n                }"

    .line 168
    .line 169
    .line 170
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    .line 172
    const-string/jumbo v0, "update"

    .line 173
    .line 174
    .line 175
    invoke-static {p1, v0}, Lcom/mobile/brasiltv/utils/d0;->T(Landroid/app/Dialog;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-static {}, Lmb/c;->c()Lmb/c;

    .line 179
    move-result-object p1

    .line 180
    .line 181
    new-instance v0, Lcom/mobile/brasiltv/bean/event/HasNewUpdateEvent;

    .line 182
    .line 183
    .line 184
    invoke-direct {v0, v3}, Lcom/mobile/brasiltv/bean/event/HasNewUpdateEvent;-><init>(Z)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1, v0}, Lmb/c;->m(Ljava/lang/Object;)V

    .line 188
    return-void
.end method

.method public final S0()V
    .locals 21

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    new-instance v1, Ln6/i1$v;

    .line 5
    .line 6
    .line 7
    invoke-direct {v1}, Ln6/i1$v;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lr7/a;->i()Landroid/util/Pair;

    .line 11
    move-result-object v2

    .line 12
    .line 13
    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17
    move-result-object v2

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lr7/a;->i()Landroid/util/Pair;

    .line 21
    move-result-object v3

    .line 22
    .line 23
    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 27
    move-result-object v10

    .line 28
    .line 29
    iget-object v3, v0, Ln6/i1;->a:Lcom/mobile/brasiltv/activity/a;

    .line 30
    .line 31
    const-string/jumbo v11, "DCS_URL"

    .line 32
    .line 33
    const-string/jumbo v12, ""

    .line 34
    .line 35
    .line 36
    invoke-static {v3, v11, v12}, Lza/g;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    move-result-object v3

    .line 38
    .line 39
    const-string/jumbo v4, "urlStr"

    .line 40
    .line 41
    .line 42
    invoke-static {v3, v4}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 46
    move-result v4

    .line 47
    const/4 v13, 0x1

    .line 48
    const/4 v14, 0x0

    .line 49
    .line 50
    if-lez v4, :cond_0

    .line 51
    const/4 v4, 0x1

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/4 v4, 0x0

    .line 54
    .line 55
    :goto_0
    if-eqz v4, :cond_b

    .line 56
    .line 57
    const-string/jumbo v5, ""

    .line 58
    const/4 v6, 0x0

    .line 59
    const/4 v7, 0x4

    .line 60
    const/4 v8, 0x0

    .line 61
    move-object v4, v2

    .line 62
    .line 63
    .line 64
    invoke-static/range {v3 .. v8}, Loa/s;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 65
    move-result-object v4

    .line 66
    .line 67
    const-string/jumbo v6, ""

    .line 68
    const/4 v7, 0x0

    .line 69
    const/4 v8, 0x4

    .line 70
    const/4 v9, 0x0

    .line 71
    move-object v5, v10

    .line 72
    .line 73
    .line 74
    invoke-static/range {v4 .. v9}, Loa/s;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 75
    move-result-object v15

    .line 76
    .line 77
    const-string/jumbo v16, "http://"

    .line 78
    .line 79
    const-string/jumbo v17, ""

    .line 80
    .line 81
    const/16 v18, 0x0

    .line 82
    .line 83
    const/16 v19, 0x4

    .line 84
    .line 85
    const/16 v20, 0x0

    .line 86
    .line 87
    .line 88
    invoke-static/range {v15 .. v20}, Loa/s;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 89
    move-result-object v3

    .line 90
    .line 91
    const-string/jumbo v4, "https://"

    .line 92
    .line 93
    const-string/jumbo v5, ""

    .line 94
    const/4 v6, 0x0

    .line 95
    const/4 v7, 0x4

    .line 96
    const/4 v8, 0x0

    .line 97
    .line 98
    .line 99
    invoke-static/range {v3 .. v8}, Loa/s;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 100
    move-result-object v15

    .line 101
    .line 102
    const-string/jumbo v3, "|"

    .line 103
    .line 104
    .line 105
    filled-new-array {v3}, [Ljava/lang/String;

    .line 106
    move-result-object v16

    .line 107
    .line 108
    const/16 v17, 0x0

    .line 109
    .line 110
    const/16 v19, 0x6

    .line 111
    .line 112
    .line 113
    invoke-static/range {v15 .. v20}, Loa/t;->W(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 114
    move-result-object v3

    .line 115
    .line 116
    .line 117
    invoke-static {v3}, Lcom/mobile/brasiltv/utils/d0;->K(Ljava/util/Collection;)Z

    .line 118
    move-result v4

    .line 119
    .line 120
    if-eqz v4, :cond_a

    .line 121
    .line 122
    .line 123
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 124
    move-result-object v3

    .line 125
    move-object v4, v12

    .line 126
    move-object v5, v4

    .line 127
    .line 128
    .line 129
    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    move-result v6

    .line 131
    .line 132
    if-eqz v6, :cond_6

    .line 133
    .line 134
    .line 135
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    move-result-object v6

    .line 137
    .line 138
    check-cast v6, Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 142
    move-result v7

    .line 143
    .line 144
    if-lez v7, :cond_2

    .line 145
    const/4 v7, 0x1

    .line 146
    goto :goto_2

    .line 147
    :cond_2
    const/4 v7, 0x0

    .line 148
    .line 149
    :goto_2
    if-eqz v7, :cond_1

    .line 150
    .line 151
    .line 152
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 153
    move-result v7

    .line 154
    .line 155
    if-nez v7, :cond_3

    .line 156
    const/4 v7, 0x1

    .line 157
    goto :goto_3

    .line 158
    :cond_3
    const/4 v7, 0x0

    .line 159
    .line 160
    :goto_3
    if-eqz v7, :cond_4

    .line 161
    move-object v4, v6

    .line 162
    goto :goto_1

    .line 163
    .line 164
    .line 165
    :cond_4
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 166
    move-result v7

    .line 167
    .line 168
    if-nez v7, :cond_5

    .line 169
    const/4 v7, 0x1

    .line 170
    goto :goto_4

    .line 171
    :cond_5
    const/4 v7, 0x0

    .line 172
    .line 173
    :goto_4
    if-eqz v7, :cond_1

    .line 174
    move-object v5, v6

    .line 175
    goto :goto_1

    .line 176
    .line 177
    .line 178
    :cond_6
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 179
    move-result v3

    .line 180
    .line 181
    if-lez v3, :cond_7

    .line 182
    const/4 v3, 0x1

    .line 183
    goto :goto_5

    .line 184
    :cond_7
    const/4 v3, 0x0

    .line 185
    .line 186
    :goto_5
    if-eqz v3, :cond_8

    .line 187
    move-object v2, v4

    .line 188
    .line 189
    .line 190
    :cond_8
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 191
    move-result v3

    .line 192
    .line 193
    if-lez v3, :cond_9

    .line 194
    goto :goto_6

    .line 195
    :cond_9
    const/4 v13, 0x0

    .line 196
    .line 197
    :goto_6
    if-eqz v13, :cond_a

    .line 198
    move-object v10, v5

    .line 199
    .line 200
    :cond_a
    iget-object v3, v0, Ln6/i1;->a:Lcom/mobile/brasiltv/activity/a;

    .line 201
    .line 202
    .line 203
    invoke-static {v3, v11, v12}, Lza/g;->m(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    :cond_b
    sget-object v3, Lv2/a;->a:Lv2/a;

    .line 206
    .line 207
    sget-object v4, Lcom/mobile/brasiltv/app/App;->e:Lcom/mobile/brasiltv/app/App$a;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v4}, Lcom/mobile/brasiltv/app/App$a;->a()Lcom/mobile/brasiltv/app/App;

    .line 211
    move-result-object v4

    .line 212
    .line 213
    new-instance v5, Lt9/j;

    .line 214
    .line 215
    .line 216
    invoke-direct {v5, v2, v10}, Lt9/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 217
    .line 218
    sget-object v2, Lt7/d;->e:Lt7/d$a;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v2}, Lt7/d$a;->a()Lt7/d;

    .line 222
    move-result-object v2

    .line 223
    .line 224
    .line 225
    invoke-virtual {v3, v4, v5, v1, v2}, Lv2/a;->h(Landroid/content/Context;Lt9/j;Lx2/b;Lokhttp3/Dns;)V

    .line 226
    .line 227
    .line 228
    invoke-static {}, Lr7/a;->i()Landroid/util/Pair;

    .line 229
    move-result-object v1

    .line 230
    .line 231
    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 235
    move-result-object v1

    .line 236
    .line 237
    .line 238
    invoke-static {}, Lr7/a;->i()Landroid/util/Pair;

    .line 239
    move-result-object v2

    .line 240
    .line 241
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 245
    move-result-object v2

    .line 246
    .line 247
    const-string/jumbo v4, "key_portal"

    .line 248
    .line 249
    .line 250
    invoke-virtual {v3, v1, v2, v4}, Lv2/a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/dcs/bean/DomainInfo;

    .line 251
    move-result-object v1

    .line 252
    .line 253
    .line 254
    invoke-static {}, Lr7/a;->b()Landroid/util/Pair;

    .line 255
    move-result-object v2

    .line 256
    .line 257
    if-eqz v2, :cond_c

    .line 258
    .line 259
    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 260
    .line 261
    if-eqz v2, :cond_c

    .line 262
    .line 263
    .line 264
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 265
    move-result-object v2

    .line 266
    .line 267
    if-nez v2, :cond_d

    .line 268
    .line 269
    :cond_c
    sget-object v2, Lc2/a;->g:Ljava/lang/String;

    .line 270
    .line 271
    :cond_d
    const-string/jumbo v4, "UMDomainManger.getBigBee\u2026herConstant.URL_HOST_TEST"

    .line 272
    .line 273
    .line 274
    invoke-static {v2, v4}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    invoke-static {}, Lr7/a;->b()Landroid/util/Pair;

    .line 278
    move-result-object v5

    .line 279
    .line 280
    if-eqz v5, :cond_e

    .line 281
    .line 282
    iget-object v5, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 283
    .line 284
    if-eqz v5, :cond_e

    .line 285
    .line 286
    .line 287
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 288
    move-result-object v5

    .line 289
    .line 290
    if-nez v5, :cond_f

    .line 291
    .line 292
    :cond_e
    sget-object v5, Lc2/a;->g:Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    :cond_f
    invoke-static {v5, v4}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 296
    .line 297
    const-string/jumbo v4, "key_tdc"

    .line 298
    .line 299
    .line 300
    invoke-virtual {v3, v2, v5, v4}, Lv2/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/dcs/bean/DomainInfo;

    .line 301
    move-result-object v2

    .line 302
    const/4 v4, 0x0

    .line 303
    .line 304
    .line 305
    invoke-virtual {v3, v1, v4, v2}, Lv2/a;->j(Lcom/dcs/bean/DomainInfo;Lcom/dcs/bean/DomainInfo;Lcom/dcs/bean/DomainInfo;)V

    .line 306
    return-void
.end method

.method public final T0()V
    .locals 5

    .line 1
    .line 2
    sget-object v0, Lv6/a;->a:Lv6/a;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lv6/a;->a()Lv6/b;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lv6/b;->s()Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    return-void

    .line 14
    .line 15
    :cond_0
    sget-object v0, Lcom/mobile/brasiltv/activity/MainAty;->M:Lcom/mobile/brasiltv/activity/MainAty$a;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/mobile/brasiltv/activity/MainAty$a;->g()Ljava/util/ArrayList;

    .line 19
    move-result-object v1

    .line 20
    .line 21
    .line 22
    invoke-static {v1}, Lcom/mobile/brasiltv/utils/d0;->K(Ljava/util/Collection;)Z

    .line 23
    move-result v1

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    return-void

    .line 27
    .line 28
    :cond_1
    iget-object v1, p0, Ln6/i1;->a:Lcom/mobile/brasiltv/activity/a;

    .line 29
    .line 30
    const-string/jumbo v2, "home"

    .line 31
    .line 32
    const-string/jumbo v3, "home_data"

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v2, v3}, Lza/g;->i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    move-result-object v1

    .line 37
    .line 38
    .line 39
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    move-result v2

    .line 41
    .line 42
    if-nez v2, :cond_2

    .line 43
    .line 44
    new-instance v2, Lcom/google/gson/Gson;

    .line 45
    .line 46
    .line 47
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 48
    .line 49
    new-instance v3, Ln6/i1$x;

    .line 50
    .line 51
    .line 52
    invoke-direct {v3}, Ln6/i1$x;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 56
    move-result-object v3

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v1, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 60
    move-result-object v1

    .line 61
    .line 62
    check-cast v1, Ljava/util/ArrayList;

    .line 63
    .line 64
    .line 65
    invoke-static {v1}, Lcom/mobile/brasiltv/utils/d0;->K(Ljava/util/Collection;)Z

    .line 66
    move-result v2

    .line 67
    .line 68
    if-eqz v2, :cond_2

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/mobile/brasiltv/activity/MainAty$a;->a()Ljava/util/ArrayList;

    .line 72
    move-result-object v2

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/mobile/brasiltv/activity/MainAty$a;->a()Ljava/util/ArrayList;

    .line 79
    move-result-object v0

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 83
    .line 84
    :cond_2
    sget-object v0, Lcom/mobile/brasiltv/utils/q0;->a:Lcom/mobile/brasiltv/utils/q0;

    .line 85
    .line 86
    iget-object v1, p0, Ln6/i1;->a:Lcom/mobile/brasiltv/activity/a;

    .line 87
    .line 88
    const-string/jumbo v2, "home_data_version"

    .line 89
    .line 90
    const-string/jumbo v3, ""

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1, v2, v3}, Lcom/mobile/brasiltv/utils/q0;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 94
    move-result-object v1

    .line 95
    .line 96
    iget-object v2, p0, Ln6/i1;->a:Lcom/mobile/brasiltv/activity/a;

    .line 97
    .line 98
    const-string/jumbo v4, "home_data_free_version"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v2, v4, v3}, Lcom/mobile/brasiltv/utils/q0;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 102
    move-result-object v0

    .line 103
    .line 104
    sget-object v2, Lz6/i;->d:Lz6/i$b;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2}, Lz6/i$b;->b()Lz6/i;

    .line 108
    move-result-object v2

    .line 109
    .line 110
    if-nez v1, :cond_3

    .line 111
    move-object v1, v3

    .line 112
    .line 113
    :cond_3
    if-nez v0, :cond_4

    .line 114
    goto :goto_0

    .line 115
    :cond_4
    move-object v3, v0

    .line 116
    .line 117
    .line 118
    :goto_0
    invoke-virtual {v2, v1, v3}, Lz6/i;->C1(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 119
    move-result-object v0

    .line 120
    .line 121
    iget-object v1, p0, Ln6/i1;->a:Lcom/mobile/brasiltv/activity/a;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1}, Lz8/a;->q2()Lx8/b;

    .line 125
    move-result-object v1

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 129
    move-result-object v0

    .line 130
    .line 131
    new-instance v1, Ln6/i1$w;

    .line 132
    .line 133
    .line 134
    invoke-direct {v1, p0}, Ln6/i1$w;-><init>(Ln6/i1;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 138
    return-void
.end method

.method public final U0()V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ln6/i1;->k0()V

    .line 4
    .line 5
    sget v0, Lcom/mobile/brasiltv/bean/RootColumnId;->mainId:I

    .line 6
    const/4 v1, -0x1

    .line 7
    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    const/4 v0, 0x0

    .line 10
    .line 11
    new-array v0, v0, [Ljava/lang/Object;

    .line 12
    .line 13
    const-string/jumbo v1, "\u8bf7\u6c42\u8fc7\u6839\u680f\u76ee\uff0c\u5df2\u52a0\u8f7dfragment\uff0c\u4e0d\u518d\u52a0\u8f7d\u6839\u680f\u76ee"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v0}, Lp7/f;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    return-void

    .line 18
    .line 19
    :cond_0
    new-instance v0, Lkotlin/jvm/internal/w;

    .line 20
    .line 21
    .line 22
    invoke-direct {v0}, Lkotlin/jvm/internal/w;-><init>()V

    .line 23
    .line 24
    new-instance v1, Lkotlin/jvm/internal/w;

    .line 25
    .line 26
    .line 27
    invoke-direct {v1}, Lkotlin/jvm/internal/w;-><init>()V

    .line 28
    .line 29
    new-instance v2, Ln6/e1;

    .line 30
    .line 31
    .line 32
    invoke-direct {v2, v0, p0, v1}, Ln6/e1;-><init>(Lkotlin/jvm/internal/w;Ln6/i1;Lkotlin/jvm/internal/w;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v2}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    .line 36
    move-result-object v0

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lya/m;->d()Lio/reactivex/ObservableTransformer;

    .line 40
    move-result-object v2

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 44
    move-result-object v0

    .line 45
    .line 46
    new-instance v2, Ln6/i1$y;

    .line 47
    .line 48
    .line 49
    invoke-direct {v2, v1, p0}, Ln6/i1$y;-><init>(Lkotlin/jvm/internal/w;Ln6/i1;)V

    .line 50
    .line 51
    new-instance v1, Ln6/f1;

    .line 52
    .line 53
    .line 54
    invoke-direct {v1, v2}, Ln6/f1;-><init>(Lfa/l;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    .line 58
    return-void
.end method

.method public final X0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 18

    .line 1
    .line 2
    move-object/from16 v9, p0

    .line 3
    .line 4
    move-object/from16 v7, p1

    .line 5
    .line 6
    move-object/from16 v8, p4

    .line 7
    .line 8
    const-string/jumbo v0, "userName"

    .line 9
    .line 10
    .line 11
    invoke-static {v7, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    const-string/jumbo v0, "password"

    .line 14
    .line 15
    move-object/from16 v5, p2

    .line 16
    .line 17
    .line 18
    invoke-static {v5, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    const-string/jumbo v0, "verificationToken"

    .line 21
    .line 22
    move-object/from16 v6, p3

    .line 23
    .line 24
    .line 25
    invoke-static {v6, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    const-string/jumbo v0, "qrAuthCode"

    .line 28
    .line 29
    .line 30
    invoke-static {v8, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    const-string/jumbo v0, "areaCode"

    .line 33
    .line 34
    move-object/from16 v3, p5

    .line 35
    .line 36
    .line 37
    invoke-static {v3, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    sget-object v0, Lg6/b;->a:Lg6/b;

    .line 40
    .line 41
    iget-object v1, v9, Ln6/i1;->a:Lcom/mobile/brasiltv/activity/a;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lg6/b;->i(Landroid/content/Context;)V

    .line 45
    .line 46
    new-instance v2, Lkotlin/jvm/internal/w;

    .line 47
    .line 48
    .line 49
    invoke-direct {v2}, Lkotlin/jvm/internal/w;-><init>()V

    .line 50
    .line 51
    iget-object v1, v9, Ln6/i1;->a:Lcom/mobile/brasiltv/activity/a;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lg6/b;->l(Landroid/content/Context;)Ljava/lang/String;

    .line 55
    move-result-object v0

    .line 56
    .line 57
    iput-object v0, v2, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    .line 58
    .line 59
    new-instance v0, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    const-string/jumbo v1, "loginType:"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    iget-object v1, v2, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v1, Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    move-result-object v0

    .line 79
    const/4 v1, 0x0

    .line 80
    .line 81
    new-array v4, v1, [Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    invoke-static {v0, v4}, Lp7/f;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 85
    .line 86
    new-instance v4, Lkotlin/jvm/internal/w;

    .line 87
    .line 88
    .line 89
    invoke-direct {v4}, Lkotlin/jvm/internal/w;-><init>()V

    .line 90
    .line 91
    iput-object v7, v4, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    .line 92
    .line 93
    iget-object v0, v2, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v0, Ljava/lang/CharSequence;

    .line 96
    .line 97
    const-string/jumbo v10, "4"

    .line 98
    .line 99
    .line 100
    invoke-static {v0, v10}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 101
    move-result v0

    .line 102
    .line 103
    if-eqz v0, :cond_0

    .line 104
    .line 105
    const-string/jumbo v0, "5"

    .line 106
    .line 107
    iput-object v0, v2, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    .line 108
    .line 109
    :cond_0
    iget-object v0, v2, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    .line 110
    .line 111
    const-string/jumbo v10, "7"

    .line 112
    .line 113
    .line 114
    invoke-static {v0, v10}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    move-result v0

    .line 116
    .line 117
    if-eqz v0, :cond_2

    .line 118
    .line 119
    .line 120
    invoke-interface/range {p4 .. p4}, Ljava/lang/CharSequence;->length()I

    .line 121
    move-result v0

    .line 122
    .line 123
    if-lez v0, :cond_1

    .line 124
    const/4 v1, 0x1

    .line 125
    .line 126
    :cond_1
    if-eqz v1, :cond_2

    .line 127
    .line 128
    iput-object v8, v4, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    .line 129
    .line 130
    :cond_2
    sget-object v0, Lz6/i;->d:Lz6/i$b;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Lz6/i$b;->b()Lz6/i;

    .line 134
    move-result-object v10

    .line 135
    .line 136
    iget-object v0, v2, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    .line 137
    move-object v11, v0

    .line 138
    .line 139
    check-cast v11, Ljava/lang/String;

    .line 140
    .line 141
    iget-object v0, v4, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    .line 142
    move-object v13, v0

    .line 143
    .line 144
    check-cast v13, Ljava/lang/String;

    .line 145
    const/4 v15, 0x0

    .line 146
    .line 147
    const/16 v16, 0x0

    .line 148
    .line 149
    move-object/from16 v12, p5

    .line 150
    .line 151
    move-object/from16 v14, p2

    .line 152
    .line 153
    move-object/from16 v17, p3

    .line 154
    .line 155
    .line 156
    invoke-virtual/range {v10 .. v17}, Lz6/i;->b2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 157
    move-result-object v0

    .line 158
    .line 159
    iget-object v1, v9, Ln6/i1;->a:Lcom/mobile/brasiltv/activity/a;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1}, Lz8/a;->q2()Lx8/b;

    .line 163
    move-result-object v1

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 167
    move-result-object v10

    .line 168
    .line 169
    new-instance v11, Ln6/i1$z;

    .line 170
    move-object v0, v11

    .line 171
    .line 172
    move-object/from16 v1, p0

    .line 173
    .line 174
    move-object/from16 v3, p5

    .line 175
    .line 176
    move-object/from16 v5, p2

    .line 177
    .line 178
    move-object/from16 v6, p3

    .line 179
    .line 180
    move-object/from16 v7, p1

    .line 181
    .line 182
    move-object/from16 v8, p4

    .line 183
    .line 184
    .line 185
    invoke-direct/range {v0 .. v8}, Ln6/i1$z;-><init>(Ln6/i1;Lkotlin/jvm/internal/w;Ljava/lang/String;Lkotlin/jvm/internal/w;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v10, v11}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 189
    return-void
.end method

.method public final Y0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    .line 1
    .line 2
    sget-object v0, Lz6/i;->d:Lz6/i$b;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lz6/i$b;->b()Lz6/i;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    new-instance v10, Lmobile/com/requestframe/utils/bean/LoginThirdPartBean;

    .line 9
    .line 10
    const-string/jumbo v4, "0"

    .line 11
    .line 12
    const-string/jumbo v5, "1"

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x0

    .line 15
    .line 16
    const/16 v8, 0x30

    .line 17
    const/4 v9, 0x0

    .line 18
    move-object v1, v10

    .line 19
    move-object v2, p1

    .line 20
    move-object v3, p2

    .line 21
    .line 22
    .line 23
    invoke-direct/range {v1 .. v9}, Lmobile/com/requestframe/utils/bean/LoginThirdPartBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/g;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v10}, Lz6/i;->e2(Lmobile/com/requestframe/utils/bean/LoginThirdPartBean;)Lio/reactivex/Observable;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    iget-object v1, p0, Ln6/i1;->a:Lcom/mobile/brasiltv/activity/a;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Lz8/a;->q2()Lx8/b;

    .line 33
    move-result-object v1

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 37
    move-result-object v0

    .line 38
    .line 39
    new-instance v1, Ln6/i1$b0;

    .line 40
    .line 41
    .line 42
    invoke-direct {v1, p0, p2, p1}, Ln6/i1$b0;-><init>(Ln6/i1;Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 46
    return-void
.end method

.method public final Z0()V
    .locals 10

    invoke-static {p0}, Lav/v;->f(Ljava/lang/Object;)V

    invoke-static {p0}, Lav/p;->x(Ln6/i1;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 1
    .line 2
    :cond_0
    sget-object v0, Lz6/i;->d:Lz6/i$b;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lz6/i$b;->G()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    .line 13
    if-nez v0, :cond_4

    .line 14
    .line 15
    sget-object v0, Lcom/mobile/brasiltv/bean/MemberInfo;->INSTANCE:Lcom/mobile/brasiltv/bean/MemberInfo;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/mobile/brasiltv/bean/MemberInfo;->getLastUserName()Ljava/lang/String;

    .line 19
    move-result-object v3

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/mobile/brasiltv/bean/MemberInfo;->getLastPassword()Ljava/lang/String;

    .line 23
    move-result-object v4

    .line 24
    .line 25
    iget-object v0, p0, Ln6/i1;->a:Lcom/mobile/brasiltv/activity/a;

    .line 26
    .line 27
    const-string/jumbo v2, "verification_token"

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v2}, Lza/g;->f(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    move-result-object v5

    .line 32
    .line 33
    iget-object v0, p0, Ln6/i1;->a:Lcom/mobile/brasiltv/activity/a;

    .line 34
    .line 35
    const-string/jumbo v2, "qr_auth_code"

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v2}, Lza/g;->f(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    move-result-object v6

    .line 40
    .line 41
    iget-object v0, p0, Ln6/i1;->a:Lcom/mobile/brasiltv/activity/a;

    .line 42
    .line 43
    const-string/jumbo v2, "login_area_code"

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v2}, Lza/g;->f(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    move-result-object v7

    .line 48
    .line 49
    sget-object v0, Lg6/b;->a:Lg6/b;

    .line 50
    .line 51
    iget-object v2, p0, Ln6/i1;->a:Lcom/mobile/brasiltv/activity/a;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2}, Lg6/b;->i(Landroid/content/Context;)V

    .line 55
    .line 56
    iget-object v2, p0, Ln6/i1;->a:Lcom/mobile/brasiltv/activity/a;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v2}, Lg6/b;->l(Landroid/content/Context;)Ljava/lang/String;

    .line 60
    move-result-object v2

    .line 61
    .line 62
    iget-object v8, p0, Ln6/i1;->a:Lcom/mobile/brasiltv/activity/a;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v8}, Lg6/b;->m(Landroid/content/Context;)Ljava/lang/String;

    .line 66
    move-result-object v8

    .line 67
    .line 68
    iget-object v9, p0, Ln6/i1;->a:Lcom/mobile/brasiltv/activity/a;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v9}, Lg6/b;->u(Landroid/content/Context;)Z

    .line 72
    move-result v0

    .line 73
    .line 74
    if-eqz v0, :cond_1

    .line 75
    .line 76
    .line 77
    invoke-static {v8}, Lcom/mobile/brasiltv/utils/d0;->M(Ljava/lang/CharSequence;)Z

    .line 78
    move-result v0

    .line 79
    .line 80
    if-eqz v0, :cond_1

    .line 81
    .line 82
    const-string/jumbo v0, "tp type login"

    .line 83
    .line 84
    .line 85
    invoke-static {p0, v0}, Lcom/mobile/brasiltv/utils/d0;->W(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v2, v8}, Ln6/i1;->Y0(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    goto :goto_0

    .line 90
    .line 91
    .line 92
    :cond_1
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 93
    move-result v0

    .line 94
    .line 95
    if-eqz v0, :cond_3

    .line 96
    .line 97
    .line 98
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 99
    move-result v0

    .line 100
    .line 101
    if-nez v0, :cond_2

    .line 102
    .line 103
    .line 104
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 105
    move-result v0

    .line 106
    .line 107
    if-eqz v0, :cond_3

    .line 108
    .line 109
    .line 110
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 111
    move-result v0

    .line 112
    .line 113
    if-eqz v0, :cond_3

    .line 114
    .line 115
    :cond_2
    const-string/jumbo v0, "\u5b58\u5728SN\uff0c\u4e0d\u5b58\u5728\u7528\u6237\u540d\u5bc6\u7801\uff0c\u6fc0\u6d3b"

    .line 116
    .line 117
    new-array v1, v1, [Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    invoke-static {v0, v1}, Lp7/f;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0}, Ln6/i1;->g0()V

    .line 124
    goto :goto_0

    .line 125
    .line 126
    :cond_3
    const-string/jumbo v0, "\u5b58\u5728\u7528\u6237\u540d\u5bc6\u7801\uff0c\u767b\u5f55"

    .line 127
    .line 128
    new-array v1, v1, [Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    invoke-static {v0, v1}, Lp7/f;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 132
    .line 133
    const-string/jumbo v0, "verificationToken"

    .line 134
    .line 135
    .line 136
    invoke-static {v5, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    const-string/jumbo v0, "qrAuthCode"

    .line 139
    .line 140
    .line 141
    invoke-static {v6, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    .line 143
    const-string/jumbo v0, "areaCode"

    .line 144
    .line 145
    .line 146
    invoke-static {v7, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    move-object v2, p0

    .line 148
    .line 149
    .line 150
    invoke-virtual/range {v2 .. v7}, Ln6/i1;->X0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    goto :goto_0

    .line 152
    .line 153
    :cond_4
    const-string/jumbo v0, "\u4e0d\u5b58\u5728SN\uff0c\u83b7\u53d6SNToken"

    .line 154
    .line 155
    new-array v1, v1, [Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    invoke-static {v0, v1}, Lp7/f;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0}, Ln6/i1;->J0()V

    .line 162
    :goto_0
    return-void
.end method

.method public final a1(Z)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    sget-object v2, Ls1/o;->a:Ls1/o;

    .line 7
    .line 8
    sget-object v3, Lc6/a;->a:Lc6/a;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v3}, Lc6/a;->c()Ljava/lang/String;

    .line 12
    move-result-object v3

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v3}, Ls1/o;->B(Ljava/lang/String;)Ljava/util/List;

    .line 16
    move-result-object v2

    .line 17
    .line 18
    .line 19
    invoke-static {v2}, Lcom/mobile/brasiltv/utils/d0;->K(Ljava/util/Collection;)Z

    .line 20
    move-result v2

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    const/4 v2, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v2, 0x0

    .line 26
    .line 27
    :goto_0
    const/4 v2, 0x0

    iput-boolean v2, p0, Ln6/i1;->g:Z

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    sget-object p1, Lz6/i;->d:Lz6/i$b;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Lz6/i$b;->B()Ljava/lang/String;

    .line 35
    move-result-object p1

    .line 36
    .line 37
    const-string/jumbo v2, "1"

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    move-result p1

    .line 42
    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    sget-object p1, Ls1/o;->a:Ls1/o;

    .line 46
    .line 47
    sget-object v2, Lc6/a;->a:Lc6/a;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Lc6/a;->b()Ljava/lang/String;

    .line 51
    move-result-object v2

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v2}, Ls1/o;->B(Ljava/lang/String;)Ljava/util/List;

    .line 55
    move-result-object p1

    .line 56
    .line 57
    .line 58
    invoke-static {p1}, Lcom/mobile/brasiltv/utils/d0;->K(Ljava/util/Collection;)Z

    .line 59
    move-result p1

    .line 60
    .line 61
    if-eqz p1, :cond_1

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    const/4 v0, 0x0

    .line 64
    .line 65
    :goto_1
    iput-boolean v0, p0, Ln6/i1;->h:Z

    .line 66
    .line 67
    .line 68
    invoke-static {}, Lmb/c;->c()Lmb/c;

    .line 69
    move-result-object p1

    .line 70
    .line 71
    new-instance v0, Lcom/mobile/brasiltv/bean/event/MainAdTabsEvent;

    .line 72
    .line 73
    iget-boolean v1, p0, Ln6/i1;->g:Z

    .line 74
    .line 75
    iget-boolean v2, p0, Ln6/i1;->h:Z

    .line 76
    .line 77
    .line 78
    invoke-direct {v0, v1, v2}, Lcom/mobile/brasiltv/bean/event/MainAdTabsEvent;-><init>(ZZ)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v0}, Lmb/c;->j(Ljava/lang/Object;)V

    .line 82
    return-void
.end method

.method public final b1()V
    .locals 14

    .line 1
    .line 2
    sget-object v0, Lz6/i;->d:Lz6/i$b;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lz6/i$b;->l()Ljava/lang/String;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    const-string/jumbo v2, "0"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    move-result v1

    .line 13
    .line 14
    if-nez v1, :cond_4

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lz6/i$b;->l()Ljava/lang/String;

    .line 18
    move-result-object v1

    .line 19
    .line 20
    if-eqz v1, :cond_4

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lz6/i$b;->A()Ljava/lang/String;

    .line 24
    move-result-object v1

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    move-result v1

    .line 29
    .line 30
    if-nez v1, :cond_4

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lz6/i$b;->A()Ljava/lang/String;

    .line 34
    move-result-object v1

    .line 35
    .line 36
    if-nez v1, :cond_0

    .line 37
    .line 38
    goto/16 :goto_2

    .line 39
    .line 40
    :cond_0
    new-instance v1, Lkotlin/jvm/internal/w;

    .line 41
    .line 42
    .line 43
    invoke-direct {v1}, Lkotlin/jvm/internal/w;-><init>()V

    .line 44
    .line 45
    new-instance v3, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Lz6/i$b;->J()Ljava/lang/String;

    .line 52
    move-result-object v4

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    const-string/jumbo v4, "isHasCouponQualification"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    move-result-object v4

    .line 65
    .line 66
    new-instance v3, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Lz6/i$b;->J()Ljava/lang/String;

    .line 73
    move-result-object v5

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    const-string/jumbo v5, "couponQualificationTime"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    move-result-object v5

    .line 86
    .line 87
    new-instance v3, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Lz6/i$b;->J()Ljava/lang/String;

    .line 94
    move-result-object v6

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    const-string/jumbo v6, "couponQualificationInvalidTime"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    move-result-object v6

    .line 107
    .line 108
    new-instance v3, Ljava/text/SimpleDateFormat;

    .line 109
    .line 110
    const-string/jumbo v7, "yyyy-MM-dd HH:mm:ss"

    .line 111
    .line 112
    .line 113
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 114
    move-result-object v8

    .line 115
    .line 116
    .line 117
    invoke-direct {v3, v7, v8}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Lz6/i$b;->u()Ljava/lang/String;

    .line 121
    move-result-object v7

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3, v7}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 125
    move-result-object v7

    .line 126
    .line 127
    if-eqz v7, :cond_1

    .line 128
    .line 129
    .line 130
    invoke-virtual {v7}, Ljava/util/Date;->getTime()J

    .line 131
    move-result-wide v7

    .line 132
    .line 133
    .line 134
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 135
    move-result-object v7

    .line 136
    goto :goto_0

    .line 137
    :cond_1
    const/4 v7, 0x0

    .line 138
    .line 139
    :goto_0
    iget-object v8, p0, Ln6/i1;->a:Lcom/mobile/brasiltv/activity/a;

    .line 140
    .line 141
    .line 142
    invoke-static {v8, v5, v2}, Lza/g;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 143
    move-result-object v8

    .line 144
    .line 145
    const-string/jumbo v9, "getStrings(context, spKeyTime, \"0\")"

    .line 146
    .line 147
    .line 148
    invoke-static {v8, v9}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 152
    move-result-wide v8

    .line 153
    .line 154
    iget-object v10, p0, Ln6/i1;->a:Lcom/mobile/brasiltv/activity/a;

    .line 155
    .line 156
    .line 157
    invoke-static {v10, v6, v2}, Lza/g;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 158
    move-result-object v10

    .line 159
    .line 160
    const-string/jumbo v11, "getStrings(context, spKeyInvalidTime, \"0\")"

    .line 161
    .line 162
    .line 163
    invoke-static {v10, v11}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v10}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 167
    move-result-wide v10

    .line 168
    .line 169
    if-eqz v7, :cond_3

    .line 170
    .line 171
    .line 172
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 173
    move-result-wide v12

    .line 174
    sub-long/2addr v12, v8

    .line 175
    .line 176
    cmp-long v7, v12, v10

    .line 177
    .line 178
    if-gez v7, :cond_2

    .line 179
    .line 180
    iget-object v7, p0, Ln6/i1;->a:Lcom/mobile/brasiltv/activity/a;

    .line 181
    const/4 v8, 0x0

    .line 182
    .line 183
    .line 184
    invoke-static {v7, v4, v8}, Lza/g;->c(Landroid/content/Context;Ljava/lang/String;Z)Z

    .line 185
    move-result v7

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v7}, Lz6/i$b;->q0(Z)V

    .line 189
    goto :goto_1

    .line 190
    .line 191
    :cond_2
    const-string/jumbo v7, "1"

    .line 192
    .line 193
    iput-object v7, v1, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    :cond_3
    :goto_1
    invoke-virtual {v0}, Lz6/i$b;->b()Lz6/i;

    .line 197
    move-result-object v0

    .line 198
    .line 199
    iget-object v7, v1, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v7, Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, v2, v7}, Lz6/i;->R0(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 205
    move-result-object v0

    .line 206
    .line 207
    iget-object v2, p0, Ln6/i1;->a:Lcom/mobile/brasiltv/activity/a;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v2}, Lz8/a;->q2()Lx8/b;

    .line 211
    move-result-object v2

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 215
    move-result-object v0

    .line 216
    .line 217
    sget-object v2, Ln6/i1$c0;->e:Ln6/i1$c0;

    .line 218
    .line 219
    new-instance v7, Ln6/g1;

    .line 220
    .line 221
    .line 222
    invoke-direct {v7, v2}, Ln6/g1;-><init>(Lfa/l;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0, v7}, Lio/reactivex/Observable;->filter(Lio/reactivex/functions/Predicate;)Lio/reactivex/Observable;

    .line 226
    move-result-object v0

    .line 227
    .line 228
    .line 229
    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->computation()Lio/reactivex/Scheduler;

    .line 230
    move-result-object v2

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    .line 234
    move-result-object v7

    .line 235
    .line 236
    new-instance v8, Ln6/i1$d0;

    .line 237
    move-object v0, v8

    .line 238
    move-object v2, v3

    .line 239
    move-object v3, p0

    .line 240
    .line 241
    .line 242
    invoke-direct/range {v0 .. v6}, Ln6/i1$d0;-><init>(Lkotlin/jvm/internal/w;Ljava/text/SimpleDateFormat;Ln6/i1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v7, v8}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 246
    :cond_4
    :goto_2
    return-void
.end method

.method public final d1()V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Landroid/content/IntentFilter;

    .line 3
    .line 4
    const-string/jumbo v1, "android.intent.action.BATTERY_CHANGED"

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    new-instance v1, Ln6/i1$e0;

    .line 10
    .line 11
    .line 12
    invoke-direct {v1, p0}, Ln6/i1$e0;-><init>(Ln6/i1;)V

    .line 13
    .line 14
    iput-object v1, p0, Ln6/i1;->t:Landroid/content/BroadcastReceiver;

    .line 15
    .line 16
    iget-object v2, p0, Ln6/i1;->a:Lcom/mobile/brasiltv/activity/a;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 20
    return-void
.end method

.method public final e1()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ln6/i1$f0;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0}, Ln6/i1$f0;-><init>(Ln6/i1;)V

    .line 6
    .line 7
    sget-object v1, Lt8/l;->a:Lt8/l;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lt8/l;->i(Lt8/b;)V

    .line 11
    return-void
.end method

.method public final f1()V
    .locals 14

    .line 1
    const/4 v0, -0x1

    .line 2
    .line 3
    sput v0, Lcom/mobile/brasiltv/bean/RootColumnId;->mainId:I

    .line 4
    .line 5
    sget-object v0, Lz6/i;->d:Lz6/i$b;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lz6/i$b;->G()Ljava/lang/String;

    .line 9
    move-result-object v1

    .line 10
    .line 11
    .line 12
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    .line 16
    if-lez v1, :cond_0

    .line 17
    const/4 v1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    .line 21
    :goto_0
    if-eqz v1, :cond_1

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lz6/i$b;->G()Ljava/lang/String;

    .line 25
    move-result-object v1

    .line 26
    goto :goto_1

    .line 27
    .line 28
    :cond_1
    const-string/jumbo v1, ""

    .line 29
    .line 30
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    const-string/jumbo v4, "sn\uff1a"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    move-result-object v1

    .line 46
    .line 47
    new-array v2, v2, [Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    invoke-static {v1, v2}, Lp7/f;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51
    .line 52
    sget-object v1, La3/c;->c:La3/c$b;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, La3/c$b;->a()La3/c;

    .line 56
    move-result-object v2

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Lz6/i$b;->G()Ljava/lang/String;

    .line 60
    move-result-object v3

    .line 61
    .line 62
    const-string/jumbo v4, ""

    .line 63
    .line 64
    const-string/jumbo v5, ""

    .line 65
    const/4 v6, 0x0

    .line 66
    const/4 v7, 0x0

    .line 67
    .line 68
    .line 69
    invoke-static {}, Lza/a;->f()Ljava/lang/String;

    .line 70
    move-result-object v8

    .line 71
    .line 72
    const-string/jumbo v0, "getPackageName()"

    .line 73
    .line 74
    .line 75
    invoke-static {v8, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    sget-object v9, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 78
    .line 79
    const-string/jumbo v0, "RELEASE"

    .line 80
    .line 81
    .line 82
    invoke-static {v9, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    sget-object v10, Lza/d;->b:Ljava/lang/String;

    .line 85
    .line 86
    const-string/jumbo v0, "encryptReserve1"

    .line 87
    .line 88
    .line 89
    invoke-static {v10, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    const/4 v11, 0x1

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Ln6/i1;->y0()Ljava/lang/String;

    .line 94
    move-result-object v12

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Ln6/i1;->z0()Ljava/lang/String;

    .line 98
    move-result-object v13

    .line 99
    .line 100
    .line 101
    invoke-virtual/range {v2 .. v13}, La3/c;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 102
    move-result-object v0

    .line 103
    .line 104
    iget-object v1, p0, Ln6/i1;->a:Lcom/mobile/brasiltv/activity/a;

    .line 105
    .line 106
    sget-object v2, Ly8/a;->f:Ly8/a;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v2}, Lz8/a;->s2(Ly8/a;)Lx8/b;

    .line 110
    move-result-object v1

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 114
    move-result-object v0

    .line 115
    .line 116
    new-instance v1, Ln6/i1$g0;

    .line 117
    .line 118
    .line 119
    invoke-direct {v1, p0}, Ln6/i1$g0;-><init>(Ln6/i1;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0}, Ln6/i1;->Z0()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0}, Ln6/i1;->M0()V

    .line 129
    return-void
.end method

.method public g()V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lmb/c;->c()Lmb/c;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lmb/c;->h(Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lmb/c;->c()Lmb/c;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p0}, Lmb/c;->o(Ljava/lang/Object;)V

    .line 18
    .line 19
    :cond_0
    new-instance v0, Ln6/a1;

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, p0}, Ln6/a1;-><init>(Ln6/i1;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    new-instance v1, Ln6/i1$l0;

    .line 29
    .line 30
    .line 31
    invoke-direct {v1, p0}, Ln6/i1$l0;-><init>(Ln6/i1;)V

    .line 32
    .line 33
    new-instance v2, Ln6/b1;

    .line 34
    .line 35
    .line 36
    invoke-direct {v2, v1}, Ln6/b1;-><init>(Lfa/l;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    .line 40
    move-result-object v0

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lya/m;->d()Lio/reactivex/ObservableTransformer;

    .line 44
    move-result-object v1

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 48
    move-result-object v0

    .line 49
    .line 50
    new-instance v1, Ln6/i1$m0;

    .line 51
    .line 52
    .line 53
    invoke-direct {v1, p0}, Ln6/i1$m0;-><init>(Ln6/i1;)V

    .line 54
    .line 55
    new-instance v2, Ln6/c1;

    .line 56
    .line 57
    .line 58
    invoke-direct {v2, v1}, Ln6/c1;-><init>(Lfa/l;)V

    .line 59
    .line 60
    sget-object v1, Ln6/i1$n0;->e:Ln6/i1$n0;

    .line 61
    .line 62
    new-instance v3, Ln6/d1;

    .line 63
    .line 64
    .line 65
    invoke-direct {v3, v1}, Ln6/d1;-><init>(Lfa/l;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    .line 69
    return-void
.end method

.method public final g0()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ln6/i1;->e:Lio/reactivex/disposables/Disposable;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    .line 8
    .line 9
    :cond_0
    sget-object v0, Lz6/i;->d:Lz6/i$b;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lz6/i$b;->b()Lz6/i;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lz6/i;->O0()Lio/reactivex/Observable;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    new-instance v1, Ln6/i1$d;

    .line 20
    .line 21
    .line 22
    invoke-direct {v1, p0}, Ln6/i1$d;-><init>(Ln6/i1;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 26
    return-void
.end method

.method public final g1()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Ln6/i1;->k:Ln6/p1;

    .line 3
    .line 4
    .line 5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 6
    move-result-wide v1

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Ln6/p1;->b(J)Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ln6/i1;->u0(Z)V

    .line 18
    return-void
.end method

.method public final getFreeTimeEvent(Lcom/mobile/brasiltv/bean/event/GetFreeTimeEvent;)V
    .locals 2
    .annotation runtime Lmb/j;
    .end annotation

    .line 1
    .line 2
    const-string/jumbo v0, "event"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const/4 p1, 0x1

    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x0

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v1, p1, v0}, Ln6/i1;->v0(Ln6/i1;ZILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ln6/i1;->b1()V

    .line 15
    return-void
.end method

.method public final h0(Lmobile/com/requestframe/utils/response/UserData;)V
    .locals 8

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    const-string/jumbo v1, "cacheColumnTime: userData: "

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x0

    .line 19
    .line 20
    new-array v2, v1, [Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v2}, Lp7/f;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    const/4 v0, 0x0

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/UserData;->getCacheTime()Ljava/lang/String;

    .line 30
    move-result-object v2

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object v2, v0

    .line 33
    .line 34
    .line 35
    :goto_0
    invoke-static {v2}, Lcom/mobile/brasiltv/utils/d0;->L(Ljava/lang/CharSequence;)Z

    .line 36
    move-result v2

    .line 37
    .line 38
    if-nez v2, :cond_4

    .line 39
    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/UserData;->getCacheTime()Ljava/lang/String;

    .line 44
    move-result-object v2

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move-object v2, v0

    .line 47
    .line 48
    :goto_1
    const-string/jumbo v3, "0"

    .line 49
    .line 50
    .line 51
    invoke-static {v2, v3}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    move-result v2

    .line 53
    .line 54
    if-nez v2, :cond_4

    .line 55
    .line 56
    if-eqz p1, :cond_2

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/UserData;->getCacheTime()Ljava/lang/String;

    .line 60
    move-result-object v0

    .line 61
    :cond_2
    move-object v2, v0

    .line 62
    .line 63
    .line 64
    invoke-static {v2}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 65
    .line 66
    const-string/jumbo v0, ","

    .line 67
    .line 68
    .line 69
    filled-new-array {v0}, [Ljava/lang/String;

    .line 70
    move-result-object v3

    .line 71
    const/4 v4, 0x0

    .line 72
    const/4 v5, 0x0

    .line 73
    const/4 v6, 0x6

    .line 74
    const/4 v7, 0x0

    .line 75
    .line 76
    .line 77
    invoke-static/range {v2 .. v7}, Loa/t;->W(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 78
    move-result-object v0

    .line 79
    .line 80
    .line 81
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 82
    move-result v2

    .line 83
    .line 84
    const-string/jumbo v3, "column_cache_time"

    .line 85
    .line 86
    if-eqz v2, :cond_3

    .line 87
    .line 88
    iget-object v0, p0, Ln6/i1;->a:Lcom/mobile/brasiltv/activity/a;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/UserData;->getCacheTime()Ljava/lang/String;

    .line 92
    move-result-object p1

    .line 93
    .line 94
    .line 95
    invoke-static {p1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 99
    move-result p1

    .line 100
    .line 101
    .line 102
    invoke-static {v0, v3, p1}, Lza/g;->k(Landroid/content/Context;Ljava/lang/String;I)V

    .line 103
    goto :goto_2

    .line 104
    .line 105
    .line 106
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 107
    move-result p1

    .line 108
    const/4 v2, 0x1

    .line 109
    .line 110
    if-le p1, v2, :cond_4

    .line 111
    .line 112
    iget-object p1, p0, Ln6/i1;->a:Lcom/mobile/brasiltv/activity/a;

    .line 113
    .line 114
    .line 115
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 116
    move-result-object v1

    .line 117
    .line 118
    check-cast v1, Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 122
    move-result v1

    .line 123
    .line 124
    .line 125
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 126
    move-result-object v0

    .line 127
    .line 128
    check-cast v0, Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 132
    move-result v0

    .line 133
    add-int/2addr v1, v0

    .line 134
    .line 135
    .line 136
    invoke-static {p1, v3, v1}, Lza/g;->k(Landroid/content/Context;Ljava/lang/String;I)V

    .line 137
    :cond_4
    :goto_2
    return-void
.end method

.method public final h1()V
    .locals 7

    .line 1
    .line 2
    sget-object v0, Lz6/i;->d:Lz6/i$b;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lz6/i$b;->K()Ljava/lang/String;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    const-string/jumbo v2, "3"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    move-result v2

    .line 13
    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    const-string/jumbo v2, "4"

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result v1

    .line 21
    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lz6/i$b;->E()Ljava/lang/String;

    .line 26
    move-result-object v1

    .line 27
    .line 28
    const-string/jumbo v2, "0"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    move-result v1

    .line 33
    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lz6/i$b;->l()Ljava/lang/String;

    .line 38
    move-result-object v1

    .line 39
    .line 40
    const-string/jumbo v2, "1"

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    move-result v1

    .line 45
    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Lz6/i$b;->E()Ljava/lang/String;

    .line 50
    move-result-object v0

    .line 51
    .line 52
    if-nez v0, :cond_3

    .line 53
    .line 54
    :cond_0
    sget-object v0, Lcom/mobile/brasiltv/utils/q0;->a:Lcom/mobile/brasiltv/utils/q0;

    .line 55
    .line 56
    iget-object v2, p0, Ln6/i1;->a:Lcom/mobile/brasiltv/activity/a;

    .line 57
    .line 58
    const-string/jumbo v3, "live_first_play_free_column"

    .line 59
    const/4 v4, 0x0

    .line 60
    const/4 v5, 0x4

    .line 61
    const/4 v6, 0x0

    .line 62
    move-object v1, v0

    .line 63
    .line 64
    .line 65
    invoke-static/range {v1 .. v6}, Lcom/mobile/brasiltv/utils/q0;->c(Lcom/mobile/brasiltv/utils/q0;Landroid/content/Context;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 66
    move-result v1

    .line 67
    .line 68
    if-nez v1, :cond_2

    .line 69
    .line 70
    iget-object v1, p0, Ln6/i1;->a:Lcom/mobile/brasiltv/activity/a;

    .line 71
    .line 72
    const-string/jumbo v2, "live_last_play_column_index"

    .line 73
    const/4 v3, 0x0

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1, v2, v3}, Lcom/mobile/brasiltv/utils/q0;->i(Landroid/content/Context;Ljava/lang/String;I)V

    .line 77
    .line 78
    sget-object v1, Ld6/k0;->u:Ld6/k0$a;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Ld6/k0$a;->c()Ljava/lang/String;

    .line 82
    move-result-object v2

    .line 83
    .line 84
    .line 85
    invoke-static {v2}, Lcom/mobile/brasiltv/utils/d0;->J(Ljava/lang/String;)Z

    .line 86
    move-result v2

    .line 87
    .line 88
    if-eqz v2, :cond_1

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Ld6/k0$a;->c()Ljava/lang/String;

    .line 92
    move-result-object v2

    .line 93
    goto :goto_0

    .line 94
    .line 95
    :cond_1
    const-string/jumbo v2, ""

    .line 96
    .line 97
    :goto_0
    iget-object v3, p0, Ln6/i1;->a:Lcom/mobile/brasiltv/activity/a;

    .line 98
    .line 99
    const-string/jumbo v4, "live_last_play_chanel"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v3, v4, v2}, Lcom/mobile/brasiltv/utils/q0;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v2}, Ld6/k0$a;->n(Ljava/lang/String;)V

    .line 106
    .line 107
    :cond_2
    iget-object v2, p0, Ln6/i1;->a:Lcom/mobile/brasiltv/activity/a;

    .line 108
    .line 109
    const-string/jumbo v3, "live_first_play_free_column"

    .line 110
    const/4 v4, 0x0

    .line 111
    const/4 v5, 0x4

    .line 112
    const/4 v6, 0x0

    .line 113
    move-object v1, v0

    .line 114
    .line 115
    .line 116
    invoke-static/range {v1 .. v6}, Lcom/mobile/brasiltv/utils/q0;->h(Lcom/mobile/brasiltv/utils/q0;Landroid/content/Context;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 117
    :cond_3
    return-void
.end method

.method public final i0()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ln6/i1;->l:Lio/reactivex/disposables/Disposable;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    .line 10
    iput-object v0, p0, Ln6/i1;->l:Lio/reactivex/disposables/Disposable;

    .line 11
    return-void
.end method

.method public final i1()V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lcom/mobile/brasiltv/view/dialog/DialogManager;->INSTANCE:Lcom/mobile/brasiltv/view/dialog/DialogManager;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/mobile/brasiltv/view/dialog/DialogManager;->reset()V

    .line 6
    return-void
.end method

.method public j()V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lmb/c;->c()Lmb/c;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lmb/c;->h(Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lmb/c;->c()Lmb/c;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p0}, Lmb/c;->r(Ljava/lang/Object;)V

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Ln6/i1;->r:Le5/a;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Le5/a;->d()V

    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Ln6/i1;->e:Lio/reactivex/disposables/Disposable;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    .line 31
    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    .line 32
    .line 33
    .line 34
    :cond_2
    invoke-virtual {p0}, Ln6/i1;->i0()V

    .line 35
    .line 36
    iget-object v0, p0, Ln6/i1;->a:Lcom/mobile/brasiltv/activity/a;

    .line 37
    .line 38
    sget-object v1, Lcom/mobile/brasiltv/service/NetService;->h:Lcom/mobile/brasiltv/service/NetService$a;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/mobile/brasiltv/service/NetService$a;->a()Landroid/content/Intent;

    .line 42
    move-result-object v1

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    .line 46
    .line 47
    sget-object v0, Lt8/l;->a:Lt8/l;

    .line 48
    const/4 v1, 0x0

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lt8/l;->i(Lt8/b;)V

    .line 52
    .line 53
    .line 54
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 55
    move-result-object v0

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 59
    move-result-object v0

    .line 60
    .line 61
    new-instance v1, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    const-string/jumbo v2, "old language: "

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    sget-object v2, Lcom/mobile/brasiltv/activity/MainAty;->M:Lcom/mobile/brasiltv/activity/MainAty$a;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2}, Lcom/mobile/brasiltv/activity/MainAty$a;->b()Ljava/lang/String;

    .line 75
    move-result-object v3

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    const-string/jumbo v3, " cur language: "

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    move-result-object v1

    .line 91
    .line 92
    .line 93
    invoke-static {p0, v1}, Lcom/mobile/brasiltv/utils/d0;->W(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2}, Lcom/mobile/brasiltv/activity/MainAty$a;->b()Ljava/lang/String;

    .line 97
    move-result-object v1

    .line 98
    .line 99
    .line 100
    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 101
    move-result v1

    .line 102
    .line 103
    if-eqz v1, :cond_3

    .line 104
    const/4 v0, 0x0

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v0}, Lcom/mobile/brasiltv/activity/MainAty$a;->p(Z)V

    .line 108
    .line 109
    sget-object v0, Lx5/g;->a:Lx5/g;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Lx5/g;->p()V

    .line 113
    .line 114
    sget-object v0, Lt5/i;->a:Lt5/i;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Lt5/i;->I()V

    .line 118
    .line 119
    sget-object v0, Lg6/b;->a:Lg6/b;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Lg6/b;->z()V

    .line 123
    .line 124
    sget-object v0, Ly5/m;->a:Ly5/m;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Ly5/m;->X()V

    .line 128
    .line 129
    sget-object v0, Lcom/mobile/brasiltv/utils/h1;->a:Lcom/mobile/brasiltv/utils/h1$a;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0}, Lcom/mobile/brasiltv/utils/h1$a;->q()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0}, Ln6/i1;->w1()V

    .line 136
    .line 137
    const-string/jumbo v0, "MainAty"

    .line 138
    .line 139
    .line 140
    invoke-static {v0}, Lya/i;->a(Ljava/lang/String;)V

    .line 141
    goto :goto_0

    .line 142
    .line 143
    :cond_3
    const-string/jumbo v1, "curLanguage"

    .line 144
    .line 145
    .line 146
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2, v0}, Lcom/mobile/brasiltv/activity/MainAty$a;->k(Ljava/lang/String;)V

    .line 150
    :goto_0
    return-void
.end method

.method public final j0()V
    .locals 18

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    sget-object v1, Lz6/i;->d:Lz6/i$b;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1}, Lz6/i$b;->G()Ljava/lang/String;

    .line 8
    move-result-object v2

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    .line 15
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 16
    move-result v2

    .line 17
    .line 18
    if-nez v2, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v2, 0x0

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :goto_0
    const/4 v2, 0x1

    .line 23
    .line 24
    :goto_1
    if-eqz v2, :cond_2

    .line 25
    return-void

    .line 26
    .line 27
    .line 28
    :cond_2
    invoke-virtual {v1}, Lz6/i$b;->f()Ljava/lang/String;

    .line 29
    move-result-object v2

    .line 30
    .line 31
    if-eqz v2, :cond_4

    .line 32
    .line 33
    .line 34
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 35
    move-result v5

    .line 36
    .line 37
    if-nez v5, :cond_3

    .line 38
    goto :goto_2

    .line 39
    :cond_3
    const/4 v5, 0x0

    .line 40
    goto :goto_3

    .line 41
    :cond_4
    :goto_2
    const/4 v5, 0x1

    .line 42
    .line 43
    :goto_3
    if-eqz v5, :cond_5

    .line 44
    .line 45
    sget-object v2, Lcom/mobile/brasiltv/app/App;->e:Lcom/mobile/brasiltv/app/App$a;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Lcom/mobile/brasiltv/app/App$a;->a()Lcom/mobile/brasiltv/app/App;

    .line 49
    move-result-object v2

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Lcom/mobile/brasiltv/app/App;->f()Lcom/mobile/brasiltv/utils/d;

    .line 53
    move-result-object v2

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Lcom/mobile/brasiltv/utils/d;->d()Ljava/lang/String;

    .line 57
    move-result-object v2

    .line 58
    .line 59
    :cond_5
    if-eqz v2, :cond_6

    .line 60
    .line 61
    .line 62
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 63
    move-result v5

    .line 64
    .line 65
    if-nez v5, :cond_7

    .line 66
    :cond_6
    const/4 v3, 0x1

    .line 67
    .line 68
    :cond_7
    if-eqz v3, :cond_8

    .line 69
    .line 70
    iget-object v2, v0, Ln6/i1;->a:Lcom/mobile/brasiltv/activity/a;

    .line 71
    .line 72
    .line 73
    invoke-static {v2}, Lc5/g;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 74
    move-result-object v2

    .line 75
    .line 76
    if-nez v2, :cond_8

    .line 77
    .line 78
    const-string/jumbo v2, "default"

    .line 79
    :cond_8
    move-object v7, v2

    .line 80
    .line 81
    sget-object v2, Lcom/mobile/brasiltv/app/App;->e:Lcom/mobile/brasiltv/app/App$a;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2}, Lcom/mobile/brasiltv/app/App$a;->a()Lcom/mobile/brasiltv/app/App;

    .line 85
    move-result-object v2

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2}, Lcom/mobile/brasiltv/app/App;->f()Lcom/mobile/brasiltv/utils/d;

    .line 89
    move-result-object v2

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v7}, Lcom/mobile/brasiltv/utils/d;->n(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v7}, Lz6/i$b;->X(Ljava/lang/String;)V

    .line 96
    .line 97
    sget-object v2, Lg6/b;->a:Lg6/b;

    .line 98
    .line 99
    iget-object v3, v0, Ln6/i1;->a:Lcom/mobile/brasiltv/activity/a;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v3}, Lg6/b;->l(Landroid/content/Context;)Ljava/lang/String;

    .line 103
    move-result-object v2

    .line 104
    .line 105
    const-string/jumbo v3, "6"

    .line 106
    .line 107
    .line 108
    invoke-static {v2, v3}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    move-result v2

    .line 110
    .line 111
    if-eqz v2, :cond_9

    .line 112
    .line 113
    sget-object v2, Lcom/mobile/brasiltv/bean/MemberInfo;->INSTANCE:Lcom/mobile/brasiltv/bean/MemberInfo;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2}, Lcom/mobile/brasiltv/bean/MemberInfo;->getLastUserName()Ljava/lang/String;

    .line 117
    move-result-object v2

    .line 118
    goto :goto_4

    .line 119
    .line 120
    :cond_9
    const-string/jumbo v2, ""

    .line 121
    :goto_4
    move-object v8, v2

    .line 122
    .line 123
    sget-object v3, Ls1/o;->a:Ls1/o;

    .line 124
    .line 125
    iget-object v4, v0, Ln6/i1;->a:Lcom/mobile/brasiltv/activity/a;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1}, Lz6/i$b;->G()Ljava/lang/String;

    .line 129
    move-result-object v5

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1}, Lz6/i$b;->m()Ljava/lang/String;

    .line 133
    move-result-object v6

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1}, Lz6/i$b;->J()Ljava/lang/String;

    .line 137
    move-result-object v9

    .line 138
    .line 139
    sget-object v1, Lt7/d;->e:Lt7/d$a;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1}, Lt7/d$a;->a()Lt7/d;

    .line 143
    move-result-object v10

    .line 144
    .line 145
    new-instance v11, Ln6/i1$g;

    .line 146
    .line 147
    .line 148
    invoke-direct {v11, v0}, Ln6/i1$g;-><init>(Ln6/i1;)V

    .line 149
    const/4 v12, 0x0

    .line 150
    const/4 v13, 0x0

    .line 151
    const/4 v14, 0x0

    .line 152
    .line 153
    new-instance v15, Ln6/i1$h;

    .line 154
    .line 155
    .line 156
    invoke-direct {v15, v0}, Ln6/i1$h;-><init>(Ln6/i1;)V

    .line 157
    .line 158
    const/16 v16, 0x700

    .line 159
    .line 160
    const/16 v17, 0x0

    .line 161
    .line 162
    .line 163
    invoke-static/range {v3 .. v17}, Ls1/o;->d0(Ls1/o;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lokhttp3/Dns;Lv1/b;Ljava/lang/String;ZLokhttp3/Interceptor;Ls1/o$a;ILjava/lang/Object;)V

    .line 164
    return-void
.end method

.method public final j1(Lcom/mobile/brasiltv/db/SwitchAccountBean;)V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Ln6/s0;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Ln6/s0;-><init>(Ln6/i1;Lcom/mobile/brasiltv/db/SwitchAccountBean;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    .line 9
    move-result-object p1

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lya/m;->d()Lio/reactivex/ObservableTransformer;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 17
    move-result-object p1

    .line 18
    .line 19
    new-instance v0, Ln6/i1$h0;

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, p0}, Ln6/i1$h0;-><init>(Ln6/i1;)V

    .line 23
    .line 24
    new-instance v1, Ln6/t0;

    .line 25
    .line 26
    .line 27
    invoke-direct {v1, v0}, Ln6/t0;-><init>(Lfa/l;)V

    .line 28
    .line 29
    new-instance v0, Ln6/i1$i0;

    .line 30
    .line 31
    .line 32
    invoke-direct {v0, p0}, Ln6/i1$i0;-><init>(Ln6/i1;)V

    .line 33
    .line 34
    new-instance v2, Ln6/u0;

    .line 35
    .line 36
    .line 37
    invoke-direct {v2, v0}, Ln6/u0;-><init>(Lfa/l;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v1, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    .line 41
    return-void
.end method

.method public final k0()V
    .locals 4

    .line 1
    .line 2
    iget-boolean v0, p0, Ln6/i1;->d:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Ln6/i1;->a:Lcom/mobile/brasiltv/activity/a;

    .line 8
    .line 9
    const-string/jumbo v1, "com.android.vending"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/mobile/brasiltv/utils/d0;->i(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 13
    move-result v0

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Ln6/i1;->a:Lcom/mobile/brasiltv/activity/a;

    .line 18
    .line 19
    sget-object v1, Lz6/i;->d:Lz6/i$b;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Lz6/i$b;->m()Ljava/lang/String;

    .line 23
    move-result-object v1

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Lcom/mobile/brasiltv/utils/k1;->r(Landroid/content/Context;Ljava/lang/String;)V

    .line 27
    .line 28
    :cond_1
    sget-object v0, Lb8/a;->a:Lb8/a;

    .line 29
    .line 30
    iget-object v1, p0, Ln6/i1;->a:Lcom/mobile/brasiltv/activity/a;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Landroidx/appcompat/app/d;->getResources()Landroid/content/res/Resources;

    .line 34
    move-result-object v2

    .line 35
    .line 36
    .line 37
    const v3, 0x7f11044e

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 41
    move-result-object v2

    .line 42
    .line 43
    const-string/jumbo v3, "context.resources.getStr\u2026.string.server_client_id)"

    .line 44
    .line 45
    .line 46
    invoke-static {v2, v3}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    const/4 v3, 0x1

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1, v3, v2}, Lb8/a;->a(Landroid/app/Activity;ILjava/lang/String;)Le8/b;

    .line 51
    move-result-object v0

    .line 52
    .line 53
    iget-object v1, p0, Ln6/i1;->a:Lcom/mobile/brasiltv/activity/a;

    .line 54
    .line 55
    .line 56
    invoke-interface {v0, v1}, Le8/b;->c(Landroid/content/Context;)I

    .line 57
    move-result v1

    .line 58
    .line 59
    iput-boolean v3, p0, Ln6/i1;->d:Z

    .line 60
    .line 61
    .line 62
    invoke-interface {v0, v1}, Le8/b;->a(I)Z

    .line 63
    move-result v0

    .line 64
    .line 65
    if-eqz v0, :cond_2

    .line 66
    return-void

    .line 67
    .line 68
    :cond_2
    iget-object v0, p0, Ln6/i1;->a:Lcom/mobile/brasiltv/activity/a;

    .line 69
    .line 70
    sget-object v2, Lz6/i;->d:Lz6/i$b;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Lz6/i$b;->m()Ljava/lang/String;

    .line 74
    move-result-object v2

    .line 75
    .line 76
    .line 77
    invoke-static {v0, v2, v1}, Lcom/mobile/brasiltv/utils/k1;->x(Landroid/content/Context;Ljava/lang/String;I)V

    .line 78
    return-void
.end method

.method public final l0()V
    .locals 4

    return-void

    .line 1
    .line 2
    iget-object v0, p0, Ln6/i1;->a:Lcom/mobile/brasiltv/activity/a;

    .line 3
    .line 4
    sget-object v1, Lz6/i;->d:Lz6/i$b;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1}, Lz6/i$b;->m()Ljava/lang/String;

    .line 8
    move-result-object v2

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Lz6/i$b;->J()Ljava/lang/String;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v2, v1}, Lcom/mobile/brasiltv/utils/CheckNoticeUtils;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    sget-object v1, Ln6/i1$i;->e:Ln6/i1$i;

    .line 19
    .line 20
    new-instance v2, Ln6/h1;

    .line 21
    .line 22
    .line 23
    invoke-direct {v2, v1}, Ln6/h1;-><init>(Lfa/l;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->filter(Lio/reactivex/functions/Predicate;)Lio/reactivex/Observable;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    new-instance v1, Ln6/i1$j;

    .line 30
    .line 31
    .line 32
    invoke-direct {v1, p0}, Ln6/i1$j;-><init>(Ln6/i1;)V

    .line 33
    .line 34
    new-instance v2, Ln6/q0;

    .line 35
    .line 36
    .line 37
    invoke-direct {v2, v1}, Ln6/q0;-><init>(Lfa/l;)V

    .line 38
    .line 39
    sget-object v1, Ln6/i1$k;->e:Ln6/i1$k;

    .line 40
    .line 41
    new-instance v3, Ln6/r0;

    .line 42
    .line 43
    .line 44
    invoke-direct {v3, v1}, Ln6/r0;-><init>(Lfa/l;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    .line 48
    return-void
.end method

.method public final loginSuccess(Lcom/mobile/brasiltv/bean/event/LoginSuccessEvent;)V
    .locals 6
    .annotation runtime Lmb/j;
    .end annotation

    .line 1
    .line 2
    const-string/jumbo v0, "event"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iget-object p1, p0, Ln6/i1;->a:Lcom/mobile/brasiltv/activity/a;

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Landroidx/lifecycle/n;->a(Landroidx/lifecycle/m;)Landroidx/lifecycle/g;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lpa/n0;->b()Lpa/y;

    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x0

    .line 17
    .line 18
    new-instance v3, Ln6/i1$a0;

    .line 19
    const/4 p1, 0x0

    .line 20
    .line 21
    .line 22
    invoke-direct {v3, p0, p1}, Ln6/i1$a0;-><init>(Ln6/i1;Lkotlin/coroutines/Continuation;)V

    .line 23
    const/4 v4, 0x2

    .line 24
    const/4 v5, 0x0

    .line 25
    .line 26
    .line 27
    invoke-static/range {v0 .. v5}, Lpa/f;->b(Lpa/c0;Lx9/f;Lpa/e0;Lfa/p;ILjava/lang/Object;)Lpa/f1;

    .line 28
    .line 29
    sget-object p1, Lcom/mobile/brasiltv/utils/m;->a:Lcom/mobile/brasiltv/utils/m;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/mobile/brasiltv/utils/m;->a()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Ln6/i1;->h1()V

    .line 36
    .line 37
    sget-object p1, Lcom/mobile/brasiltv/view/dialog/DialogManager;->INSTANCE:Lcom/mobile/brasiltv/view/dialog/DialogManager;

    .line 38
    .line 39
    const-string/jumbo v0, "expired"

    .line 40
    .line 41
    const-string/jumbo v1, "new_bind"

    .line 42
    .line 43
    .line 44
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 45
    move-result-object v0

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Lcom/mobile/brasiltv/view/dialog/DialogManager;->clearSaveDialog([Ljava/lang/String;)V

    .line 49
    .line 50
    iget-object p1, p0, Ln6/i1;->b:Ll6/z;

    .line 51
    .line 52
    .line 53
    invoke-interface {p1}, Ll6/z;->n0()V

    .line 54
    .line 55
    sget-object p1, Lcom/mobile/brasiltv/activity/MainAty;->M:Lcom/mobile/brasiltv/activity/MainAty$a;

    .line 56
    const/4 v0, 0x1

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v0}, Lcom/mobile/brasiltv/activity/MainAty$a;->o(Z)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Ln6/i1;->r0()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Ln6/i1;->y1()V

    .line 66
    return-void
.end method

.method public final n1(Ljava/lang/String;Z)V
    .locals 3

    .line 1
    .line 2
    sget-object v0, Lz6/i;->d:Lz6/i$b;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lz6/i$b;->i0(Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo p1, "1"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lz6/i$b;->H0(Ljava/lang/String;)V

    .line 11
    .line 12
    sget-object p1, Ls1/o;->a:Ls1/o;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lz6/i$b;->G()Ljava/lang/String;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lz6/i$b;->m()Ljava/lang/String;

    .line 20
    move-result-object v2

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v1, v2}, Ls1/o;->j0(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    sget-object p1, Ld2/l;->a:Ld2/l;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lz6/i$b;->m()Ljava/lang/String;

    .line 29
    move-result-object v1

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lz6/i$b;->G()Ljava/lang/String;

    .line 33
    move-result-object v0

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v1, v0}, Ld2/l;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    if-eqz p2, :cond_0

    .line 39
    .line 40
    sget-object p1, Lcom/mobile/brasiltv/utils/c1;->a:Lcom/mobile/brasiltv/utils/c1;

    .line 41
    .line 42
    iget-object p2, p0, Ln6/i1;->a:Lcom/mobile/brasiltv/activity/a;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, p2}, Lcom/mobile/brasiltv/utils/c1;->N(Landroid/content/Context;)V

    .line 46
    :cond_0
    return-void
.end method

.method public final o1()V
    .locals 4

    .line 1
    .line 2
    sget-object v0, Lz6/i;->d:Lz6/i$b;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lz6/i$b;->T()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-object v0, Lcom/mobile/brasiltv/utils/g0;->a:Lcom/mobile/brasiltv/utils/g0;

    .line 11
    .line 12
    sget-object v1, Lcom/mobile/brasiltv/app/App;->e:Lcom/mobile/brasiltv/app/App$a;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/mobile/brasiltv/app/App$a;->a()Lcom/mobile/brasiltv/app/App;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    const-string/jumbo v2, "keyShowVodFreeIntro"

    .line 19
    const/4 v3, 0x1

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1, v2, v3}, Lcom/mobile/brasiltv/utils/g0;->e(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 23
    :cond_0
    return-void
.end method

.method public final orderPaymentSuccessfulEvent(Lcom/mobile/brasiltv/bean/event/OrderPaymentSuccessfulEvent;)V
    .locals 1
    .annotation runtime Lmb/j;
    .end annotation

    .line 1
    .line 2
    const-string/jumbo v0, "event"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/mobile/brasiltv/bean/event/OrderPaymentSuccessfulEvent;->getSource()Lcom/mobile/brasiltv/bean/event/OrderPaymentSuccessfulEvent$Source;

    .line 9
    move-result-object p1

    .line 10
    .line 11
    sget-object v0, Ln6/i1$c;->a:[I

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 15
    move-result p1

    .line 16
    .line 17
    aget p1, v0, p1

    .line 18
    const/4 v0, 0x1

    .line 19
    .line 20
    if-eq p1, v0, :cond_1

    .line 21
    const/4 v0, 0x2

    .line 22
    .line 23
    if-eq p1, v0, :cond_1

    .line 24
    const/4 v0, 0x3

    .line 25
    .line 26
    if-eq p1, v0, :cond_0

    .line 27
    goto :goto_0

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-virtual {p0}, Ln6/i1;->i0()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Ln6/i1;->g1()V

    .line 34
    goto :goto_0

    .line 35
    .line 36
    .line 37
    :cond_1
    invoke-virtual {p0}, Ln6/i1;->p1()V

    .line 38
    :goto_0
    return-void
.end method

.method public final p0()V
    .locals 8

    .line 1
    .line 2
    new-instance v0, Lx6/c;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lx6/c;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lm7/a;->f(Lk7/b;)V

    .line 9
    .line 10
    iget-object v0, p0, Ln6/i1;->r:Le5/a;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Le5/a;

    .line 15
    .line 16
    iget-object v2, p0, Ln6/i1;->a:Lcom/mobile/brasiltv/activity/a;

    .line 17
    .line 18
    sget-object v1, Lt7/d;->e:Lt7/d$a;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Lt7/d$a;->a()Lt7/d;

    .line 22
    move-result-object v3

    .line 23
    .line 24
    new-instance v4, Lxa/a;

    .line 25
    .line 26
    const-string/jumbo v1, ".update"

    .line 27
    .line 28
    .line 29
    invoke-direct {v4, v1}, Lxa/a;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Ln6/i1;->N0()Lcom/dcs/bean/DomainInfo;

    .line 33
    move-result-object v1

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/dcs/bean/DomainInfo;->getFirst()Ljava/lang/String;

    .line 37
    move-result-object v5

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Ln6/i1;->N0()Lcom/dcs/bean/DomainInfo;

    .line 41
    move-result-object v1

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/dcs/bean/DomainInfo;->getSecond()Ljava/lang/String;

    .line 45
    move-result-object v6

    .line 46
    .line 47
    new-instance v7, Ln6/i1$l;

    .line 48
    .line 49
    .line 50
    invoke-direct {v7, p0}, Ln6/i1$l;-><init>(Ln6/i1;)V

    .line 51
    move-object v1, v0

    .line 52
    .line 53
    .line 54
    invoke-direct/range {v1 .. v7}, Le5/a;-><init>(Landroid/content/Context;Lokhttp3/Dns;Lokhttp3/Interceptor;Ljava/lang/String;Ljava/lang/String;Le5/a$e;)V

    .line 55
    .line 56
    iput-object v0, p0, Ln6/i1;->r:Le5/a;

    .line 57
    .line 58
    :cond_0
    iget-object v0, p0, Ln6/i1;->r:Le5/a;

    .line 59
    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    sget-object v1, Lz6/i;->d:Lz6/i$b;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Lz6/i$b;->G()Ljava/lang/String;

    .line 66
    move-result-object v2

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Lz6/i$b;->m()Ljava/lang/String;

    .line 70
    move-result-object v1

    .line 71
    .line 72
    new-instance v3, Ln6/i1$m;

    .line 73
    .line 74
    .line 75
    invoke-direct {v3, p0}, Ln6/i1$m;-><init>(Ln6/i1;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v2, v1, v3}, Le5/a;->f(Ljava/lang/String;Ljava/lang/String;Lk7/a;)V

    .line 79
    :cond_1
    return-void
.end method

.method public final p1()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Ln6/i1;->l:Lio/reactivex/disposables/Disposable;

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
    return-void

    .line 16
    .line 17
    :cond_1
    iget-wide v0, p0, Ln6/i1;->i:J

    .line 18
    .line 19
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1, v2}, Lio/reactivex/Observable;->timer(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    .line 27
    move-result-object v1

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    .line 31
    move-result-object v0

    .line 32
    .line 33
    new-instance v1, Ln6/i1$j0;

    .line 34
    .line 35
    .line 36
    invoke-direct {v1, p0}, Ln6/i1$j0;-><init>(Ln6/i1;)V

    .line 37
    .line 38
    new-instance v2, Ln6/p0;

    .line 39
    .line 40
    .line 41
    invoke-direct {v2, v1}, Ln6/p0;-><init>(Lfa/l;)V

    .line 42
    .line 43
    new-instance v1, Ln6/i1$k0;

    .line 44
    .line 45
    .line 46
    invoke-direct {v1, p0}, Ln6/i1$k0;-><init>(Ln6/i1;)V

    .line 47
    .line 48
    new-instance v3, Ln6/z0;

    .line 49
    .line 50
    .line 51
    invoke-direct {v3, v1}, Ln6/z0;-><init>(Lfa/l;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    .line 55
    move-result-object v0

    .line 56
    .line 57
    iput-object v0, p0, Ln6/i1;->l:Lio/reactivex/disposables/Disposable;

    .line 58
    return-void
.end method

.method public final q0()V
    .locals 8

    .line 1
    .line 2
    sget-object v0, Lv6/a;->a:Lv6/a;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lv6/a;->a()Lv6/b;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    iget-object v1, p0, Ln6/i1;->a:Lcom/mobile/brasiltv/activity/a;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lv6/b;->g(Landroid/content/Context;)Ljava/lang/String;

    .line 12
    move-result-object v2

    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string/jumbo v1, "%s"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    move-result-object v0

    .line 32
    .line 33
    .line 34
    filled-new-array {v0}, [Ljava/lang/String;

    .line 35
    move-result-object v3

    .line 36
    const/4 v4, 0x0

    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x6

    .line 39
    const/4 v7, 0x0

    .line 40
    .line 41
    .line 42
    invoke-static/range {v2 .. v7}, Loa/t;->W(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 43
    move-result-object v0

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 49
    move-result v1

    .line 50
    .line 51
    if-eqz v1, :cond_0

    .line 52
    goto :goto_0

    .line 53
    .line 54
    :cond_0
    :try_start_0
    new-instance v1, Ljava/io/File;

    .line 55
    const/4 v2, 0x0

    .line 56
    .line 57
    .line 58
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    move-result-object v0

    .line 60
    .line 61
    check-cast v0, Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v1}, Lc7/a;->b(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    goto :goto_0

    .line 69
    :catch_0
    move-exception v0

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 73
    :cond_1
    :goto_0
    return-void
.end method

.method public final r0()V
    .locals 4

    .line 1
    .line 2
    sget-object v0, Lcom/mobile/brasiltv/utils/j;->a:Lcom/mobile/brasiltv/utils/j;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/mobile/brasiltv/utils/j;->o()Z

    .line 6
    move-result v1

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/mobile/brasiltv/utils/j;->s()Z

    .line 12
    move-result v0

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const-string/jumbo v0, "VOD"

    .line 17
    goto :goto_0

    .line 18
    .line 19
    :cond_0
    const-string/jumbo v0, "LIVE"

    .line 20
    .line 21
    .line 22
    :goto_0
    invoke-static {}, Lmb/c;->c()Lmb/c;

    .line 23
    move-result-object v1

    .line 24
    .line 25
    new-instance v2, Lcom/mobile/brasiltv/bean/event/CastToCloseOtherPlayEvent;

    .line 26
    const/4 v3, 0x1

    .line 27
    .line 28
    .line 29
    invoke-direct {v2, v0, v3}, Lcom/mobile/brasiltv/bean/event/CastToCloseOtherPlayEvent;-><init>(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Lmb/c;->j(Ljava/lang/Object;)V

    .line 33
    :cond_1
    return-void
.end method

.method public final requestActive(Lcom/mobile/brasiltv/bean/event/RequestActiveEvent;)V
    .locals 4
    .annotation runtime Lmb/j;
    .end annotation

    .line 1
    .line 2
    const-string/jumbo v0, "event"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const/4 p1, 0x0

    .line 7
    .line 8
    new-array v0, p1, [Ljava/lang/Object;

    .line 9
    .line 10
    const-string/jumbo v1, "\u6536\u5230\u8bf7\u6c42\u6fc0\u6d3b\u4e8b\u4ef6"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0}, Lp7/f;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Ln6/i1;->g0()V

    .line 17
    .line 18
    sget-object v0, Lcom/mobile/brasiltv/view/dialog/DialogManager;->INSTANCE:Lcom/mobile/brasiltv/view/dialog/DialogManager;

    .line 19
    .line 20
    const-string/jumbo v1, "new_bind"

    .line 21
    .line 22
    const-string/jumbo v2, "notice"

    .line 23
    .line 24
    const-string/jumbo v3, "expired"

    .line 25
    .line 26
    .line 27
    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    .line 28
    move-result-object v1

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/mobile/brasiltv/view/dialog/DialogManager;->clearSaveDialog([Ljava/lang/String;)V

    .line 32
    .line 33
    iget-object v0, p0, Ln6/i1;->b:Ll6/z;

    .line 34
    .line 35
    .line 36
    invoke-interface {v0}, Ll6/z;->n0()V

    .line 37
    .line 38
    iget-object v0, p0, Ln6/i1;->f:Lcom/mobile/brasiltv/view/NoticeDialog;

    .line 39
    const/4 v1, 0x1

    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 45
    move-result v0

    .line 46
    .line 47
    if-ne v0, v1, :cond_0

    .line 48
    const/4 p1, 0x1

    .line 49
    .line 50
    :cond_0
    if-eqz p1, :cond_1

    .line 51
    .line 52
    iget-object p1, p0, Ln6/i1;->f:Lcom/mobile/brasiltv/view/NoticeDialog;

    .line 53
    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    .line 57
    invoke-static {p1}, Lcom/mobile/brasiltv/utils/d0;->l(Landroid/app/Dialog;)V

    .line 58
    .line 59
    :cond_1
    sget-object p1, Lcom/mobile/brasiltv/activity/MainAty;->M:Lcom/mobile/brasiltv/activity/MainAty$a;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v1}, Lcom/mobile/brasiltv/activity/MainAty$a;->o(Z)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Ln6/i1;->r0()V

    .line 66
    return-void
.end method

.method public final requestAuthAndSlb(Lcom/mobile/brasiltv/bean/event/RequestAuthAndSlbEvent;)V
    .locals 3
    .annotation runtime Lmb/j;
    .end annotation

    .line 1
    .line 2
    const-string/jumbo v0, "event"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const/4 v0, 0x0

    .line 7
    .line 8
    new-array v1, v0, [Ljava/lang/Object;

    .line 9
    .line 10
    const-string/jumbo v2, "\u6536\u5230\u8bf7\u6c42\u6388\u6743\u4fe1\u606f\u548cslb\u4e8b\u4ef6"

    .line 11
    .line 12
    .line 13
    invoke-static {v2, v1}, Lp7/f;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Ln6/i1;->l0()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Ln6/i1;->U0()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Ln6/i1;->T0()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/mobile/brasiltv/bean/event/RequestAuthAndSlbEvent;->isNeedGetAuthInfo()Z

    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x1

    .line 28
    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/mobile/brasiltv/bean/event/RequestAuthAndSlbEvent;->getUserData()Lmobile/com/requestframe/utils/response/UserData;

    .line 33
    move-result-object v1

    .line 34
    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/mobile/brasiltv/bean/event/RequestAuthAndSlbEvent;->getUserData()Lmobile/com/requestframe/utils/response/UserData;

    .line 39
    move-result-object p1

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1, v2}, Ln6/i1;->w0(Lmobile/com/requestframe/utils/response/UserData;Z)V

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 p1, 0x0

    .line 45
    .line 46
    .line 47
    invoke-static {p0, v0, v2, p1}, Ln6/i1;->v0(Ln6/i1;ZILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    invoke-virtual {p0}, Ln6/i1;->b1()V

    .line 51
    .line 52
    sget-object p1, Lg6/a;->a:Lg6/a;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Lg6/a;->l()V

    .line 56
    return-void
.end method

.method public s0()V
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    move-result-wide v0

    .line 5
    .line 6
    iget-wide v2, p0, Ln6/i1;->q:J

    .line 7
    sub-long/2addr v0, v2

    .line 8
    .line 9
    const-wide/16 v2, 0x7d0

    .line 10
    .line 11
    cmp-long v4, v0, v2

    .line 12
    .line 13
    if-lez v4, :cond_0

    .line 14
    .line 15
    sget-object v0, Lcom/mobile/brasiltv/utils/h1;->a:Lcom/mobile/brasiltv/utils/h1$a;

    .line 16
    .line 17
    .line 18
    const v1, 0x7f11049e

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/mobile/brasiltv/utils/h1$a;->r(I)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 25
    move-result-wide v0

    .line 26
    .line 27
    iput-wide v0, p0, Ln6/i1;->q:J

    .line 28
    goto :goto_0

    .line 29
    .line 30
    :cond_0
    iget-object v0, p0, Ln6/i1;->a:Lcom/mobile/brasiltv/activity/a;

    .line 31
    .line 32
    const-string/jumbo v1, "notification"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 36
    move-result-object v0

    .line 37
    .line 38
    const-string/jumbo v1, "null cannot be cast to non-null type android.app.NotificationManager"

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    check-cast v0, Landroid/app/NotificationManager;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/app/NotificationManager;->cancelAll()V

    .line 47
    .line 48
    const-string/jumbo v0, "stop"

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, Lv8/e;->a(Ljava/lang/String;)V

    .line 52
    .line 53
    sget-object v0, Ld2/i;->q:Ld2/i$b;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ld2/i$b;->a()Ld2/i;

    .line 57
    move-result-object v0

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ld2/i;->h()V

    .line 61
    .line 62
    sget-object v0, Ld6/k0;->u:Ld6/k0$a;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ld6/k0$a;->g()Landroid/util/SparseArray;

    .line 66
    move-result-object v0

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 70
    .line 71
    iget-object v0, p0, Ln6/i1;->a:Lcom/mobile/brasiltv/activity/a;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 75
    .line 76
    sget-object v0, Lya/f;->a:Lya/f;

    .line 77
    .line 78
    iget-object v1, p0, Ln6/i1;->a:Lcom/mobile/brasiltv/activity/a;

    .line 79
    .line 80
    const-string/jumbo v2, ""

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1, v2}, Lya/f;->d(Landroid/content/Context;Ljava/lang/String;)V

    .line 84
    :goto_0
    return-void
.end method

.method public final t0()Lcom/dcs/bean/DomainInfo;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ln6/i1;->p:Lt9/f;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lt9/f;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lcom/dcs/bean/DomainInfo;

    .line 9
    return-object v0
.end method

.method public final u0(Z)V
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lz6/i;->d:Lz6/i$b;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lz6/i$b;->b()Lz6/i;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lz6/i;->j1()Lio/reactivex/Observable;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    new-instance v1, Ln6/i1$n;

    .line 13
    .line 14
    .line 15
    invoke-direct {v1, p0, p1}, Ln6/i1$n;-><init>(Ln6/i1;Z)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 19
    return-void
.end method

.method public final w0(Lmobile/com/requestframe/utils/response/UserData;Z)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    new-array v1, v0, [Ljava/lang/Object;

    .line 4
    .line 5
    const-string/jumbo v2, "\u4e0d\u8bf7\u6c42\u6388\u6743\u4fe1\u606f\u63a5\u53e3"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v1}, Lp7/f;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    sget-object v1, Lz6/i;->d:Lz6/i$b;

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/UserData;->getShowFlag()Ljava/lang/String;

    .line 17
    move-result-object v2

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Lz6/i$b;->D0(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/UserData;->getBindMail()Ljava/lang/String;

    .line 24
    move-result-object v2

    .line 25
    .line 26
    const-string/jumbo v3, "0"

    .line 27
    .line 28
    if-nez v2, :cond_0

    .line 29
    move-object v2, v3

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-virtual {v1, v2}, Lz6/i$b;->a0(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/UserData;->getHasPay()Ljava/lang/String;

    .line 36
    move-result-object v2

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Lz6/i$b;->o0(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/UserData;->getRestrictedStatus()Ljava/lang/String;

    .line 43
    move-result-object v2

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, Lz6/i$b;->A0(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/UserData;->getHasPwd()Ljava/lang/String;

    .line 50
    move-result-object v2

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2}, Lz6/i$b;->p0(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/UserData;->getUserIdentity()Ljava/lang/String;

    .line 57
    move-result-object v2

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v2}, Lz6/i$b;->J0(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/UserData;->getChildLockPwd()Ljava/lang/String;

    .line 64
    move-result-object v2

    .line 65
    .line 66
    const-string/jumbo v4, ""

    .line 67
    .line 68
    if-nez v2, :cond_1

    .line 69
    move-object v2, v4

    .line 70
    .line 71
    .line 72
    :cond_1
    invoke-virtual {v1, v2}, Lz6/i$b;->e0(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/UserData;->getRemainingDays()Ljava/lang/Integer;

    .line 76
    move-result-object v2

    .line 77
    .line 78
    if-eqz v2, :cond_2

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 82
    move-result v2

    .line 83
    goto :goto_0

    .line 84
    :cond_2
    const/4 v2, 0x0

    .line 85
    .line 86
    .line 87
    :goto_0
    invoke-virtual {v1, v2}, Lz6/i$b;->y0(I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/UserData;->getExpRemainingDays()Ljava/lang/Integer;

    .line 91
    move-result-object v2

    .line 92
    .line 93
    if-eqz v2, :cond_3

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 97
    move-result v2

    .line 98
    goto :goto_1

    .line 99
    :cond_3
    const/4 v2, 0x0

    .line 100
    .line 101
    .line 102
    :goto_1
    invoke-virtual {v1, v2}, Lz6/i$b;->k0(I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/UserData;->getQrcodeMessage()Ljava/lang/String;

    .line 106
    move-result-object v2

    .line 107
    .line 108
    if-nez v2, :cond_4

    .line 109
    move-object v2, v4

    .line 110
    .line 111
    .line 112
    :cond_4
    invoke-virtual {v1, v2}, Lz6/i$b;->x0(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/UserData;->getActiveTime()Ljava/lang/String;

    .line 116
    move-result-object v2

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v2}, Lz6/i$b;->V(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/UserData;->getPlaylistUrl()Ljava/lang/String;

    .line 123
    move-result-object v2

    .line 124
    .line 125
    if-nez v2, :cond_5

    .line 126
    move-object v2, v4

    .line 127
    .line 128
    .line 129
    :cond_5
    invoke-virtual {v1, v2}, Lz6/i$b;->t0(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/UserData;->getRenewFlag()Ljava/lang/String;

    .line 133
    move-result-object v2

    .line 134
    .line 135
    if-nez v2, :cond_6

    .line 136
    move-object v2, v4

    .line 137
    .line 138
    .line 139
    :cond_6
    invoke-virtual {v1, v2}, Lz6/i$b;->z0(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/UserData;->getChargeFlag()Ljava/lang/String;

    .line 143
    move-result-object v2

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, v2}, Lz6/i$b;->d0(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/UserData;->getShowType()Ljava/lang/String;

    .line 150
    move-result-object v2

    .line 151
    .line 152
    if-nez v2, :cond_7

    .line 153
    move-object v2, v4

    .line 154
    .line 155
    .line 156
    :cond_7
    invoke-virtual {v1, v2}, Lz6/i$b;->E0(Ljava/lang/String;)V

    .line 157
    .line 158
    sget-object v2, Lg6/b;->a:Lg6/b;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/UserData;->getAuthInfoList()Ljava/util/List;

    .line 162
    move-result-object v5

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2, v5}, Lg6/b;->A(Ljava/util/List;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/UserData;->getTips()Ljava/lang/String;

    .line 169
    move-result-object v2

    .line 170
    .line 171
    if-nez v2, :cond_8

    .line 172
    goto :goto_2

    .line 173
    :cond_8
    move-object v4, v2

    .line 174
    .line 175
    .line 176
    :goto_2
    invoke-virtual {p0, v4}, Ln6/i1;->P0(Ljava/lang/String;)V

    .line 177
    .line 178
    new-instance v2, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1}, Lz6/i$b;->y()Ljava/lang/String;

    .line 185
    move-result-object v4

    .line 186
    .line 187
    .line 188
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    const-string/jumbo v4, "?lang="

    .line 191
    .line 192
    .line 193
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-static {}, Lcom/mobile/brasiltv/utils/h0;->a()Ljava/lang/String;

    .line 197
    move-result-object v4

    .line 198
    .line 199
    .line 200
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    const-string/jumbo v4, "&userId="

    .line 203
    .line 204
    .line 205
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1}, Lz6/i$b;->J()Ljava/lang/String;

    .line 209
    move-result-object v4

    .line 210
    .line 211
    .line 212
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    const-string/jumbo v4, "&packageId=&appId="

    .line 215
    .line 216
    .line 217
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-static {}, Lza/a;->f()Ljava/lang/String;

    .line 221
    move-result-object v4

    .line 222
    .line 223
    .line 224
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    const-string/jumbo v4, "&packageType=1&appVersion="

    .line 227
    .line 228
    .line 229
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-static {}, Lza/a;->b()I

    .line 233
    move-result v4

    .line 234
    .line 235
    .line 236
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    const-string/jumbo v4, "&timeStamp="

    .line 239
    .line 240
    .line 241
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 245
    move-result-wide v4

    .line 246
    .line 247
    .line 248
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    const-string/jumbo v4, "&tk="

    .line 251
    .line 252
    .line 253
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v1}, Lz6/i$b;->L()Ljava/lang/String;

    .line 257
    move-result-object v4

    .line 258
    .line 259
    .line 260
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    const-string/jumbo v4, "&loginType=3"

    .line 263
    .line 264
    .line 265
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 269
    move-result-object v2

    .line 270
    .line 271
    .line 272
    invoke-virtual {v1, v2}, Lz6/i$b;->Z(Ljava/lang/String;)V

    .line 273
    .line 274
    new-instance v2, Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 278
    .line 279
    const-string/jumbo v4, "\u8d2d\u4e70VIP\u8fde\u63a5\uff1a"

    .line 280
    .line 281
    .line 282
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v1}, Lz6/i$b;->h()Ljava/lang/String;

    .line 286
    move-result-object v1

    .line 287
    .line 288
    .line 289
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 293
    move-result-object v1

    .line 294
    .line 295
    new-array v0, v0, [Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    invoke-static {v1, v0}, Lp7/f;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/UserData;->getGetFreeAuthFlag()Ljava/lang/String;

    .line 302
    move-result-object v0

    .line 303
    .line 304
    const-string/jumbo v1, "yes"

    .line 305
    .line 306
    .line 307
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 308
    move-result v0

    .line 309
    .line 310
    if-eqz v0, :cond_9

    .line 311
    .line 312
    .line 313
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/UserData;->getUserIdentity()Ljava/lang/String;

    .line 314
    move-result-object v0

    .line 315
    .line 316
    const-string/jumbo v1, "1"

    .line 317
    .line 318
    .line 319
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 320
    move-result v0

    .line 321
    .line 322
    if-eqz v0, :cond_9

    .line 323
    .line 324
    .line 325
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/UserData;->getHasPay()Ljava/lang/String;

    .line 326
    move-result-object v0

    .line 327
    .line 328
    .line 329
    invoke-static {v0, v3}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 330
    move-result v0

    .line 331
    .line 332
    if-eqz v0, :cond_9

    .line 333
    .line 334
    .line 335
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/UserData;->getHasFreeAuth()Ljava/lang/String;

    .line 336
    move-result-object p1

    .line 337
    .line 338
    .line 339
    invoke-static {p1, v3}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 340
    move-result p1

    .line 341
    .line 342
    if-eqz p1, :cond_9

    .line 343
    .line 344
    .line 345
    invoke-virtual {p0}, Ln6/i1;->G0()V

    .line 346
    .line 347
    :cond_9
    if-eqz p2, :cond_a

    .line 348
    .line 349
    .line 350
    invoke-virtual {p0}, Ln6/i1;->I0()V

    .line 351
    .line 352
    .line 353
    :cond_a
    invoke-static {}, Lmb/c;->c()Lmb/c;

    .line 354
    move-result-object p1

    .line 355
    .line 356
    new-instance p2, Lcom/mobile/brasiltv/bean/event/UpdateMineViewEvent;

    .line 357
    .line 358
    .line 359
    invoke-direct {p2}, Lcom/mobile/brasiltv/bean/event/UpdateMineViewEvent;-><init>()V

    .line 360
    .line 361
    .line 362
    invoke-virtual {p1, p2}, Lmb/c;->m(Ljava/lang/Object;)V

    .line 363
    return-void
.end method

.method public final w1()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ln6/i1;->t:Landroid/content/BroadcastReceiver;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v1, p0, Ln6/i1;->a:Lcom/mobile/brasiltv/activity/a;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 10
    const/4 v0, 0x0

    .line 11
    .line 12
    iput-object v0, p0, Ln6/i1;->t:Landroid/content/BroadcastReceiver;

    .line 13
    .line 14
    iput-object v0, p0, Ln6/i1;->u:Ljava/lang/Integer;

    .line 15
    :cond_0
    return-void
.end method

.method public final x1(Ljava/util/List;J)V
    .locals 11

    .line 1
    .line 2
    const-string/jumbo v0, "yyyy-MM-dd"

    .line 3
    .line 4
    .line 5
    invoke-static {p2, p3, v0}, Lb7/a;->h(JLjava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sget-object v1, Lx5/g;->a:Lx5/g;

    .line 9
    const/4 v2, 0x0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Lx5/g;->v(I)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16
    move-result v3

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v3}, Lx5/g;->g(I)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    move-result-object p1

    .line 24
    .line 25
    const-string/jumbo v1, ""

    .line 26
    move-object v3, v1

    .line 27
    .line 28
    .line 29
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    move-result v4

    .line 31
    const/4 v5, 0x1

    .line 32
    .line 33
    if-eqz v4, :cond_7

    .line 34
    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    move-result-object v4

    .line 38
    .line 39
    check-cast v4, Lmobile/com/requestframe/utils/response/CouponCodeList;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4}, Lmobile/com/requestframe/utils/response/CouponCodeList;->getStatus()Ljava/lang/String;

    .line 43
    move-result-object v6

    .line 44
    .line 45
    const-string/jumbo v7, "0"

    .line 46
    .line 47
    .line 48
    invoke-static {v6, v7}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    move-result v6

    .line 50
    .line 51
    if-eqz v6, :cond_0

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4}, Lmobile/com/requestframe/utils/response/CouponCodeList;->getInvalidTime()Ljava/lang/String;

    .line 55
    move-result-object v6

    .line 56
    .line 57
    .line 58
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 59
    move-result v6

    .line 60
    .line 61
    if-lez v6, :cond_1

    .line 62
    const/4 v6, 0x1

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    const/4 v6, 0x0

    .line 65
    .line 66
    :goto_1
    if-eqz v6, :cond_0

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4}, Lmobile/com/requestframe/utils/response/CouponCodeList;->getInvalidTime()Ljava/lang/String;

    .line 70
    move-result-object v6

    .line 71
    .line 72
    const-string/jumbo v7, "yyyy-MM-dd HH:mm:ss"

    .line 73
    .line 74
    .line 75
    invoke-static {v6, v7}, Lb7/a;->k(Ljava/lang/String;Ljava/lang/String;)J

    .line 76
    move-result-wide v6

    .line 77
    .line 78
    const/16 v8, 0x3e8

    .line 79
    int-to-long v8, v8

    .line 80
    div-long/2addr v6, v8

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4}, Lmobile/com/requestframe/utils/response/CouponCodeList;->getInvalidTime()Ljava/lang/String;

    .line 84
    move-result-object v4

    .line 85
    .line 86
    const/16 v8, 0xb

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4, v2, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 90
    move-result-object v4

    .line 91
    .line 92
    const-string/jumbo v8, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 93
    .line 94
    .line 95
    invoke-static {v4, v8}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 99
    move-result v8

    .line 100
    .line 101
    if-lez v8, :cond_2

    .line 102
    const/4 v8, 0x1

    .line 103
    goto :goto_2

    .line 104
    :cond_2
    const/4 v8, 0x0

    .line 105
    .line 106
    :goto_2
    if-eqz v8, :cond_3

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4, v3}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 110
    move-result v8

    .line 111
    .line 112
    if-lez v8, :cond_3

    .line 113
    goto :goto_0

    .line 114
    :cond_3
    sub-long/2addr v6, p2

    .line 115
    .line 116
    const-wide/16 v8, 0x0

    .line 117
    .line 118
    cmp-long v10, v6, v8

    .line 119
    .line 120
    if-lez v10, :cond_0

    .line 121
    .line 122
    .line 123
    const-wide/32 v8, 0x3f480

    .line 124
    .line 125
    cmp-long v10, v6, v8

    .line 126
    .line 127
    if-gez v10, :cond_0

    .line 128
    .line 129
    .line 130
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 131
    move-result v6

    .line 132
    .line 133
    if-nez v6, :cond_4

    .line 134
    const/4 v6, 0x1

    .line 135
    goto :goto_3

    .line 136
    :cond_4
    const/4 v6, 0x0

    .line 137
    .line 138
    :goto_3
    if-eqz v6, :cond_5

    .line 139
    goto :goto_4

    .line 140
    .line 141
    .line 142
    :cond_5
    invoke-virtual {v3, v4}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 143
    move-result v6

    .line 144
    .line 145
    if-lez v6, :cond_6

    .line 146
    :goto_4
    move-object v3, v4

    .line 147
    .line 148
    .line 149
    :cond_6
    invoke-static {v3, v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    move-result v4

    .line 151
    .line 152
    if-eqz v4, :cond_0

    .line 153
    .line 154
    .line 155
    :cond_7
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 156
    move-result p1

    .line 157
    .line 158
    if-nez p1, :cond_8

    .line 159
    const/4 v2, 0x1

    .line 160
    .line 161
    :cond_8
    if-eqz v2, :cond_9

    .line 162
    goto :goto_5

    .line 163
    .line 164
    :cond_9
    iget-object p1, p0, Ln6/i1;->a:Lcom/mobile/brasiltv/activity/a;

    .line 165
    .line 166
    new-instance p2, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 170
    .line 171
    sget-object p3, Lz6/i;->d:Lz6/i$b;

    .line 172
    .line 173
    .line 174
    invoke-virtual {p3}, Lz6/i$b;->J()Ljava/lang/String;

    .line 175
    move-result-object v0

    .line 176
    .line 177
    .line 178
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    const-string/jumbo v0, "coupon_date_key"

    .line 181
    .line 182
    .line 183
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    move-result-object p2

    .line 188
    .line 189
    .line 190
    invoke-static {p1, p2, v1}, Lza/g;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 191
    move-result-object p1

    .line 192
    .line 193
    .line 194
    invoke-static {p1, v3}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 195
    move-result p2

    .line 196
    .line 197
    if-nez p2, :cond_a

    .line 198
    .line 199
    .line 200
    invoke-virtual {p1, v3}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 201
    move-result p1

    .line 202
    .line 203
    if-gez p1, :cond_a

    .line 204
    .line 205
    iget-object p1, p0, Ln6/i1;->a:Lcom/mobile/brasiltv/activity/a;

    .line 206
    .line 207
    new-instance p2, Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 211
    .line 212
    .line 213
    invoke-virtual {p3}, Lz6/i$b;->J()Ljava/lang/String;

    .line 214
    move-result-object p3

    .line 215
    .line 216
    .line 217
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    move-result-object p2

    .line 225
    .line 226
    .line 227
    invoke-static {p1, p2, v3}, Lza/g;->m(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    .line 229
    iget-object p1, p0, Ln6/i1;->b:Ll6/z;

    .line 230
    .line 231
    .line 232
    invoke-interface {p1}, Ll6/z;->y1()V

    .line 233
    :cond_a
    :goto_5
    return-void
.end method

.method public final y0()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ln6/i1;->m:Lt9/f;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lt9/f;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Ljava/lang/String;

    .line 9
    return-object v0
.end method

.method public final y1()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lza/a;->d()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    const-string/jumbo v1, "getDeviceToken()"

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 13
    move-result v0

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    const/4 v0, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    .line 20
    :goto_0
    if-eqz v0, :cond_1

    .line 21
    return-void

    .line 22
    .line 23
    :cond_1
    sget-object v0, Lz6/i;->d:Lz6/i$b;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lz6/i$b;->b()Lz6/i;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lz6/i;->t2()Lio/reactivex/Observable;

    .line 31
    move-result-object v0

    .line 32
    .line 33
    iget-object v1, p0, Ln6/i1;->a:Lcom/mobile/brasiltv/activity/a;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Lz8/a;->q2()Lx8/b;

    .line 37
    move-result-object v1

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 41
    move-result-object v0

    .line 42
    .line 43
    new-instance v1, Ln6/i1$o0;

    .line 44
    .line 45
    .line 46
    invoke-direct {v1}, Ln6/i1$o0;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 50
    return-void
.end method

.method public final z0()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ln6/i1;->n:Lt9/f;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lt9/f;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Ljava/lang/String;

    .line 9
    return-object v0
.end method
