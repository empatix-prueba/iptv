.class public final Lcom/mobile/brasiltv/view/MsgNotifyDialog;
.super Landroid/app/Dialog;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mobile/brasiltv/view/MsgNotifyDialog$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/mobile/brasiltv/view/MsgNotifyDialog$Companion;

.field public static final TYPE_CALENDAR:I = 0x1

.field public static final TYPE_NOTIFICATION:I = 0x2


# instance fields
.field private activity:Landroid/app/Activity;

.field private final mHandler:Landroid/os/Handler;

.field private final type:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/mobile/brasiltv/view/MsgNotifyDialog$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/mobile/brasiltv/view/MsgNotifyDialog$Companion;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, Lcom/mobile/brasiltv/view/MsgNotifyDialog;->Companion:Lcom/mobile/brasiltv/view/MsgNotifyDialog$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;I)V
    .locals 2

    .line 2
    invoke-static {p1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    const v0, 0x7f120105

    invoke-direct {p0, p1, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 3
    iput-object p1, p0, Lcom/mobile/brasiltv/view/MsgNotifyDialog;->activity:Landroid/app/Activity;

    .line 4
    iput p2, p0, Lcom/mobile/brasiltv/view/MsgNotifyDialog;->type:I

    .line 5
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/mobile/brasiltv/view/MsgNotifyDialog;->mHandler:Landroid/os/Handler;

    const p1, 0x7f0d00cb

    .line 6
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(I)V

    .line 7
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    const/16 v0, 0x11

    .line 8
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/16 v0, 0x208

    .line 9
    invoke-static {v0}, Lcom/zhy/autolayout/utils/AutoUtils;->getPercentWidthSize(I)I

    move-result v0

    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 10
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, p1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_2
    :goto_1
    const/4 p1, 0x1

    const/4 v0, 0x0

    if-ne p2, p1, :cond_3

    .line 11
    sget p1, Lcom/mobile/brasiltv/R$id;->mButtonEnableFunc:I

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/mobile/brasiltv/view/KoocanButton;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v1, 0x7f110381

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 12
    :cond_3
    sget p1, Lcom/mobile/brasiltv/R$id;->mButtonEnableFunc:I

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/mobile/brasiltv/view/KoocanButton;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v1, 0x7f110384

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    sget p1, Lcom/mobile/brasiltv/R$id;->mTvHint:I

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 14
    :goto_2
    sget p1, Lcom/mobile/brasiltv/R$id;->mButtonEnableFunc:I

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/mobile/brasiltv/view/KoocanButton;

    new-instance p2, Lcom/mobile/brasiltv/view/q;

    invoke-direct {p2, p0}, Lcom/mobile/brasiltv/view/q;-><init>(Lcom/mobile/brasiltv/view/MsgNotifyDialog;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    sget p1, Lcom/mobile/brasiltv/R$id;->mButtonNotNeed:I

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/mobile/brasiltv/view/KoocanButton;

    new-instance p2, Lcom/mobile/brasiltv/view/r;

    invoke-direct {p2, p0}, Lcom/mobile/brasiltv/view/r;-><init>(Lcom/mobile/brasiltv/view/MsgNotifyDialog;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/app/Activity;IILkotlin/jvm/internal/g;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    .line 1
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/mobile/brasiltv/view/MsgNotifyDialog;-><init>(Landroid/app/Activity;I)V

    return-void
.end method

.method private static final _init_$lambda$1(Lcom/mobile/brasiltv/view/MsgNotifyDialog;Landroid/view/View;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo p1, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p1}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iget p1, p0, Lcom/mobile/brasiltv/view/MsgNotifyDialog;->type:I

    .line 8
    const/4 v0, 0x1

    .line 9
    .line 10
    if-ne p1, v0, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/mobile/brasiltv/view/MsgNotifyDialog;->checkCalendarPermission()V

    .line 14
    goto :goto_0

    .line 15
    .line 16
    :cond_0
    sget-object p1, Ls5/a;->a:Ls5/a;

    .line 17
    .line 18
    iget-object p0, p0, Lcom/mobile/brasiltv/view/MsgNotifyDialog;->activity:Landroid/app/Activity;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p0}, Ls5/a;->b(Landroid/content/Context;)V

    .line 22
    :goto_0
    return-void
.end method

.method private static final _init_$lambda$2(Lcom/mobile/brasiltv/view/MsgNotifyDialog;Landroid/view/View;)V
    .locals 2

    .line 1
    .line 2
    const-string/jumbo p1, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p1}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 9
    .line 10
    iget p0, p0, Lcom/mobile/brasiltv/view/MsgNotifyDialog;->type:I

    .line 11
    const/4 p1, 0x1

    .line 12
    .line 13
    if-ne p0, p1, :cond_0

    .line 14
    .line 15
    sget-object p0, Lcom/mobile/brasiltv/app/App;->e:Lcom/mobile/brasiltv/app/App$a;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/mobile/brasiltv/app/App$a;->a()Lcom/mobile/brasiltv/app/App;

    .line 19
    move-result-object p0

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/mobile/brasiltv/app/App;->f()Lcom/mobile/brasiltv/utils/d;

    .line 23
    move-result-object p0

    .line 24
    .line 25
    .line 26
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 27
    move-result-wide v0

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0, v1}, Lcom/mobile/brasiltv/utils/d;->q(J)V

    .line 31
    :cond_0
    return-void
.end method

.method public static synthetic a()Ljava/util/ArrayList;
    .locals 1

    .line 1
    invoke-static {}, Lcom/mobile/brasiltv/view/MsgNotifyDialog;->requestCalendarPermission$lambda$3()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$requestCalendarPermission(Lcom/mobile/brasiltv/view/MsgNotifyDialog;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/mobile/brasiltv/view/MsgNotifyDialog;->requestCalendarPermission()V

    .line 4
    return-void
.end method

.method public static synthetic b(Lfa/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/view/MsgNotifyDialog;->checkCalendarPermission$lambda$7(Lfa/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic c(Lcom/mobile/brasiltv/view/MsgNotifyDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/view/MsgNotifyDialog;->_init_$lambda$2(Lcom/mobile/brasiltv/view/MsgNotifyDialog;Landroid/view/View;)V

    return-void
.end method

.method private final checkCalendarPermission()V
    .locals 4

    .line 1
    .line 2
    new-instance v0, Lh8/b;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/mobile/brasiltv/view/MsgNotifyDialog;->activity:Landroid/app/Activity;

    .line 5
    .line 6
    const-string/jumbo v2, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    .line 7
    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    check-cast v1, Landroidx/fragment/app/e;

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1}, Lh8/b;-><init>(Landroidx/fragment/app/e;)V

    .line 15
    .line 16
    iget-object v1, p0, Lcom/mobile/brasiltv/view/MsgNotifyDialog;->activity:Landroid/app/Activity;

    .line 17
    .line 18
    const-string/jumbo v2, "android.permission.READ_CALENDAR"

    .line 19
    .line 20
    const-string/jumbo v3, "android.permission.WRITE_CALENDAR"

    .line 21
    .line 22
    .line 23
    filled-new-array {v2, v3}, [Ljava/lang/String;

    .line 24
    move-result-object v2

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Lh8/b;->s(Landroid/app/Activity;[Ljava/lang/String;)Lio/reactivex/Observable;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    new-instance v1, Lcom/mobile/brasiltv/view/MsgNotifyDialog$checkCalendarPermission$1;

    .line 31
    .line 32
    .line 33
    invoke-direct {v1, p0}, Lcom/mobile/brasiltv/view/MsgNotifyDialog$checkCalendarPermission$1;-><init>(Lcom/mobile/brasiltv/view/MsgNotifyDialog;)V

    .line 34
    .line 35
    new-instance v2, Lcom/mobile/brasiltv/view/o;

    .line 36
    .line 37
    .line 38
    invoke-direct {v2, v1}, Lcom/mobile/brasiltv/view/o;-><init>(Lfa/l;)V

    .line 39
    .line 40
    sget-object v1, Lcom/mobile/brasiltv/view/MsgNotifyDialog$checkCalendarPermission$2;->INSTANCE:Lcom/mobile/brasiltv/view/MsgNotifyDialog$checkCalendarPermission$2;

    .line 41
    .line 42
    new-instance v3, Lcom/mobile/brasiltv/view/p;

    .line 43
    .line 44
    .line 45
    invoke-direct {v3, v1}, Lcom/mobile/brasiltv/view/p;-><init>(Lfa/l;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    .line 49
    return-void
.end method

.method private static final checkCalendarPermission$lambda$7(Lfa/l;Ljava/lang/Object;)V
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

.method private static final checkCalendarPermission$lambda$8(Lfa/l;Ljava/lang/Object;)V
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

.method public static synthetic d(Lfa/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/view/MsgNotifyDialog;->requestCalendarPermission$lambda$5(Lfa/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic e(Lfa/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/view/MsgNotifyDialog;->checkCalendarPermission$lambda$8(Lfa/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic f(Lfa/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/view/MsgNotifyDialog;->requestCalendarPermission$lambda$6(Lfa/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic g(Lcom/mobile/brasiltv/view/MsgNotifyDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/view/MsgNotifyDialog;->_init_$lambda$1(Lcom/mobile/brasiltv/view/MsgNotifyDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic h(Lcom/mobile/brasiltv/view/MsgNotifyDialog;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/mobile/brasiltv/view/MsgNotifyDialog;->recheckPermission$lambda$10(Lcom/mobile/brasiltv/view/MsgNotifyDialog;)V

    return-void
.end method

.method public static synthetic i(Lcom/mobile/brasiltv/view/MsgNotifyDialog;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/mobile/brasiltv/view/MsgNotifyDialog;->recheckPermission$lambda$9(Lcom/mobile/brasiltv/view/MsgNotifyDialog;)V

    return-void
.end method

.method public static synthetic j(Lfa/p;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/mobile/brasiltv/view/MsgNotifyDialog;->requestCalendarPermission$lambda$4(Lfa/p;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method private final recheckPermission()V
    .locals 7

    .line 1
    .line 2
    iget v0, p0, Lcom/mobile/brasiltv/view/MsgNotifyDialog;->type:I

    .line 3
    .line 4
    const-wide/16 v1, 0x258

    .line 5
    const/4 v3, 0x1

    .line 6
    .line 7
    if-eq v0, v3, :cond_2

    .line 8
    const/4 v3, 0x2

    .line 9
    .line 10
    if-eq v0, v3, :cond_0

    .line 11
    goto :goto_1

    .line 12
    .line 13
    :cond_0
    sget-object v0, Ls5/a;->a:Ls5/a;

    .line 14
    .line 15
    iget-object v3, p0, Lcom/mobile/brasiltv/view/MsgNotifyDialog;->activity:Landroid/app/Activity;

    .line 16
    .line 17
    .line 18
    invoke-static {v3}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v3}, Ls5/a;->a(Landroid/content/Context;)Z

    .line 22
    move-result v0

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const-string/jumbo v0, "recheckPermission: type: 2 result: true"

    .line 27
    .line 28
    .line 29
    invoke-static {p0, v0}, Lcom/mobile/brasiltv/utils/d0;->W(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    iget-object v0, p0, Lcom/mobile/brasiltv/view/MsgNotifyDialog;->mHandler:Landroid/os/Handler;

    .line 32
    .line 33
    new-instance v3, Lcom/mobile/brasiltv/view/t;

    .line 34
    .line 35
    .line 36
    invoke-direct {v3, p0}, Lcom/mobile/brasiltv/view/t;-><init>(Lcom/mobile/brasiltv/view/MsgNotifyDialog;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 40
    .line 41
    :cond_1
    const-string/jumbo v0, "recheckPermission: type: 2 result: false"

    .line 42
    .line 43
    .line 44
    invoke-static {p0, v0}, Lcom/mobile/brasiltv/utils/d0;->W(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    goto :goto_1

    .line 46
    .line 47
    :cond_2
    new-instance v0, Lh8/b;

    .line 48
    .line 49
    iget-object v4, p0, Lcom/mobile/brasiltv/view/MsgNotifyDialog;->activity:Landroid/app/Activity;

    .line 50
    .line 51
    const-string/jumbo v5, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    .line 52
    .line 53
    .line 54
    invoke-static {v4, v5}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    check-cast v4, Landroidx/fragment/app/e;

    .line 57
    .line 58
    .line 59
    invoke-direct {v0, v4}, Lh8/b;-><init>(Landroidx/fragment/app/e;)V

    .line 60
    .line 61
    const-string/jumbo v4, "android.permission.READ_CALENDAR"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v4}, Lh8/b;->i(Ljava/lang/String;)Z

    .line 65
    move-result v4

    .line 66
    .line 67
    const-string/jumbo v5, "android.permission.WRITE_CALENDAR"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v5}, Lh8/b;->i(Ljava/lang/String;)Z

    .line 71
    move-result v0

    .line 72
    .line 73
    new-instance v5, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    const-string/jumbo v6, "recheckPermission: type: 1 result: "

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    if-eqz v4, :cond_3

    .line 84
    .line 85
    if-eqz v0, :cond_3

    .line 86
    goto :goto_0

    .line 87
    :cond_3
    const/4 v3, 0x0

    .line 88
    .line 89
    .line 90
    :goto_0
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    move-result-object v3

    .line 95
    .line 96
    .line 97
    invoke-static {p0, v3}, Lcom/mobile/brasiltv/utils/d0;->W(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    if-eqz v4, :cond_4

    .line 100
    .line 101
    if-eqz v0, :cond_4

    .line 102
    .line 103
    iget-object v0, p0, Lcom/mobile/brasiltv/view/MsgNotifyDialog;->mHandler:Landroid/os/Handler;

    .line 104
    .line 105
    new-instance v3, Lcom/mobile/brasiltv/view/s;

    .line 106
    .line 107
    .line 108
    invoke-direct {v3, p0}, Lcom/mobile/brasiltv/view/s;-><init>(Lcom/mobile/brasiltv/view/MsgNotifyDialog;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 112
    :cond_4
    :goto_1
    return-void
.end method

.method private static final recheckPermission$lambda$10(Lcom/mobile/brasiltv/view/MsgNotifyDialog;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 9
    return-void
.end method

.method private static final recheckPermission$lambda$9(Lcom/mobile/brasiltv/view/MsgNotifyDialog;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 9
    return-void
.end method

.method private final requestCalendarPermission()V
    .locals 4

    .line 1
    .line 2
    new-instance v0, Lh8/b;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/mobile/brasiltv/view/MsgNotifyDialog;->activity:Landroid/app/Activity;

    .line 5
    .line 6
    const-string/jumbo v2, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    .line 7
    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    check-cast v1, Landroidx/fragment/app/e;

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1}, Lh8/b;-><init>(Landroidx/fragment/app/e;)V

    .line 15
    .line 16
    const-string/jumbo v1, "android.permission.READ_CALENDAR"

    .line 17
    .line 18
    const-string/jumbo v2, "android.permission.WRITE_CALENDAR"

    .line 19
    .line 20
    .line 21
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 22
    move-result-object v1

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lh8/b;->p([Ljava/lang/String;)Lio/reactivex/Observable;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    new-instance v1, Lcom/mobile/brasiltv/view/u;

    .line 29
    .line 30
    .line 31
    invoke-direct {v1}, Lcom/mobile/brasiltv/view/u;-><init>()V

    .line 32
    .line 33
    new-instance v2, Lcom/mobile/brasiltv/view/MsgNotifyDialog$requestCalendarPermission$2;

    .line 34
    .line 35
    .line 36
    invoke-direct {v2, p0}, Lcom/mobile/brasiltv/view/MsgNotifyDialog$requestCalendarPermission$2;-><init>(Lcom/mobile/brasiltv/view/MsgNotifyDialog;)V

    .line 37
    .line 38
    new-instance v3, Lcom/mobile/brasiltv/view/v;

    .line 39
    .line 40
    .line 41
    invoke-direct {v3, v2}, Lcom/mobile/brasiltv/view/v;-><init>(Lfa/p;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1, v3}, Lio/reactivex/Observable;->collect(Ljava/util/concurrent/Callable;Lio/reactivex/functions/BiConsumer;)Lio/reactivex/Single;

    .line 45
    move-result-object v0

    .line 46
    .line 47
    new-instance v1, Lcom/mobile/brasiltv/view/MsgNotifyDialog$requestCalendarPermission$3;

    .line 48
    .line 49
    .line 50
    invoke-direct {v1, p0}, Lcom/mobile/brasiltv/view/MsgNotifyDialog$requestCalendarPermission$3;-><init>(Lcom/mobile/brasiltv/view/MsgNotifyDialog;)V

    .line 51
    .line 52
    new-instance v2, Lcom/mobile/brasiltv/view/w;

    .line 53
    .line 54
    .line 55
    invoke-direct {v2, v1}, Lcom/mobile/brasiltv/view/w;-><init>(Lfa/l;)V

    .line 56
    .line 57
    sget-object v1, Lcom/mobile/brasiltv/view/MsgNotifyDialog$requestCalendarPermission$4;->INSTANCE:Lcom/mobile/brasiltv/view/MsgNotifyDialog$requestCalendarPermission$4;

    .line 58
    .line 59
    new-instance v3, Lcom/mobile/brasiltv/view/x;

    .line 60
    .line 61
    .line 62
    invoke-direct {v3, v1}, Lcom/mobile/brasiltv/view/x;-><init>(Lfa/l;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v2, v3}, Lio/reactivex/Single;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    .line 66
    return-void
.end method

.method private static final requestCalendarPermission$lambda$3()Ljava/util/ArrayList;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 7
    .line 8
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    return-object v0
.end method

.method private static final requestCalendarPermission$lambda$4(Lfa/p;Ljava/lang/Object;Ljava/lang/Object;)V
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
    invoke-interface {p0, p1, p2}, Lfa/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    return-void
.end method

.method private static final requestCalendarPermission$lambda$5(Lfa/l;Ljava/lang/Object;)V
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

.method private static final requestCalendarPermission$lambda$6(Lfa/l;Ljava/lang/Object;)V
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


# virtual methods
.method public onBackPressed()V
    .locals 0

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/app/Dialog;->onWindowFocusChanged(Z)V

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    const-string/jumbo v1, "MsgNotifyDialog focus: "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    .line 23
    invoke-static {p0, v0}, Lcom/mobile/brasiltv/utils/d0;->W(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    if-nez p1, :cond_0

    .line 26
    return-void

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-direct {p0}, Lcom/mobile/brasiltv/view/MsgNotifyDialog;->recheckPermission()V

    .line 30
    return-void
.end method
