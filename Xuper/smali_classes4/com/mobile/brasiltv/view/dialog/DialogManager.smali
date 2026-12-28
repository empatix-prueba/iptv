.class public final Lcom/mobile/brasiltv/view/dialog/DialogManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final DIALOG_AD:Ljava/lang/String; = "ad"

.field public static final DIALOG_BLACK_LIST:Ljava/lang/String; = "black_list"

.field public static final DIALOG_EXPIRED:Ljava/lang/String; = "expired"

.field public static final DIALOG_FORCE_BIND:Ljava/lang/String; = "force_bind"

.field public static final DIALOG_INAPP_MSG_ACTIVITY_REMIND:Ljava/lang/String; = "activity_remind"

.field public static final DIALOG_INAPP_MSG_COUPON_BENEFITS:Ljava/lang/String; = "coupon_benefits"

.field public static final DIALOG_INAPP_MSG_GET_CASHBACK:Ljava/lang/String; = "cashback"

.field public static final DIALOG_INAPP_MSG_ORDER_PAY_FAILURE:Ljava/lang/String; = "order_pay_failure"

.field public static final DIALOG_INAPP_MSG_SERVICE_EFFECT:Ljava/lang/String; = "service_effect"

.field public static final DIALOG_LOGIN_NO_EFFECT:Ljava/lang/String; = "login_no_effect"

.field public static final DIALOG_NEW_BIND:Ljava/lang/String; = "new_bind"

.field public static final DIALOG_NOTICE:Ljava/lang/String; = "notice"

.field public static final DIALOG_NO_KEEP_ACTIVITIES:Ljava/lang/String; = "no_keep_activities"

.field public static final DIALOG_OPEN_NOTIFY:Ljava/lang/String; = "open_notify"

.field public static final DIALOG_REMOTE_LOGIN:Ljava/lang/String; = "remote_login"

.field public static final DIALOG_TRIAL_END:Ljava/lang/String; = "trial_end"

.field public static final DIALOG_UPDATE:Ljava/lang/String; = "update"

.field public static final DIALOG_VERSION_FORBIDDEN:Ljava/lang/String; = "version_forbidden"

.field public static final INSTANCE:Lcom/mobile/brasiltv/view/dialog/DialogManager;

.field private static dialogMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Landroid/app/Dialog;",
            ">;>;"
        }
    .end annotation
.end field

.field private static isDialogShowing:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lcom/mobile/brasiltv/view/dialog/DialogManager;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lcom/mobile/brasiltv/view/dialog/DialogManager;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lcom/mobile/brasiltv/view/dialog/DialogManager;->INSTANCE:Lcom/mobile/brasiltv/view/dialog/DialogManager;

    .line 8
    .line 9
    new-instance v0, Ljava/util/HashMap;

    .line 10
    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 13
    .line 14
    sput-object v0, Lcom/mobile/brasiltv/view/dialog/DialogManager;->dialogMap:Ljava/util/HashMap;

    .line 15
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final addDialog(Landroid/app/Dialog;Ljava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lcom/mobile/brasiltv/view/dialog/DialogManager;->dialogMap:Ljava/util/HashMap;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Ljava/util/List;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    sget-object p1, Lcom/mobile/brasiltv/view/dialog/DialogManager;->dialogMap:Ljava/util/HashMap;

    .line 21
    .line 22
    .line 23
    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    return-void
.end method

.method private final isEmptyCacheDialog()Z
    .locals 4

    .line 1
    .line 2
    sget-object v0, Lcom/mobile/brasiltv/view/dialog/DialogManager;->dialogMap:Ljava/util/HashMap;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    return v1

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lcom/mobile/brasiltv/view/dialog/DialogManager;->dialogMap:Ljava/util/HashMap;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    const-string/jumbo v2, "dialogMap.keys"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v2}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    .line 28
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    move-result v2

    .line 30
    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    move-result-object v2

    .line 36
    .line 37
    check-cast v2, Ljava/lang/String;

    .line 38
    .line 39
    sget-object v3, Lcom/mobile/brasiltv/view/dialog/DialogManager;->dialogMap:Ljava/util/HashMap;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    move-result-object v2

    .line 44
    .line 45
    check-cast v2, Ljava/util/Collection;

    .line 46
    .line 47
    .line 48
    invoke-static {v2}, Lcom/mobile/brasiltv/utils/d0;->K(Ljava/util/Collection;)Z

    .line 49
    move-result v2

    .line 50
    .line 51
    if-eqz v2, :cond_1

    .line 52
    const/4 v0, 0x0

    .line 53
    return v0

    .line 54
    :cond_2
    return v1
.end method

.method private final showByDialogType(Ljava/lang/String;)Z
    .locals 4

    .line 1
    .line 2
    sget-object v0, Lcom/mobile/brasiltv/view/dialog/DialogManager;->dialogMap:Ljava/util/HashMap;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Ljava/util/List;

    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 16
    move-result v3

    .line 17
    .line 18
    if-eqz v3, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v3, 0x0

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :goto_0
    const/4 v3, 0x1

    .line 23
    .line 24
    :goto_1
    if-eqz v3, :cond_2

    .line 25
    return v2

    .line 26
    .line 27
    .line 28
    :cond_2
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    move-result-object v3

    .line 30
    .line 31
    check-cast v3, Landroid/app/Dialog;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3}, Landroid/app/Dialog;->show()V

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 41
    move-result v0

    .line 42
    .line 43
    if-eqz v0, :cond_3

    .line 44
    const/4 v2, 0x1

    .line 45
    .line 46
    :cond_3
    if-eqz v2, :cond_4

    .line 47
    .line 48
    sget-object v0, Lcom/mobile/brasiltv/view/dialog/DialogManager;->dialogMap:Ljava/util/HashMap;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    :cond_4
    return v1
.end method

.method private final showByPriorityLevel()V
    .locals 3

    .line 1
    .line 2
    const-string/jumbo v0, "no_keep_activities"

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, v0}, Lcom/mobile/brasiltv/view/dialog/DialogManager;->showByDialogType(Ljava/lang/String;)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    const-string/jumbo v0, "open_notify"

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, v0}, Lcom/mobile/brasiltv/view/dialog/DialogManager;->showByDialogType(Ljava/lang/String;)Z

    .line 14
    move-result v0

    .line 15
    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    const-string/jumbo v0, "version_forbidden"

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, v0}, Lcom/mobile/brasiltv/view/dialog/DialogManager;->showByDialogType(Ljava/lang/String;)Z

    .line 22
    move-result v0

    .line 23
    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    const-string/jumbo v0, "update"

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, v0}, Lcom/mobile/brasiltv/view/dialog/DialogManager;->showByDialogType(Ljava/lang/String;)Z

    .line 30
    move-result v0

    .line 31
    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    const-string/jumbo v0, "force_bind"

    .line 35
    .line 36
    .line 37
    invoke-direct {p0, v0}, Lcom/mobile/brasiltv/view/dialog/DialogManager;->showByDialogType(Ljava/lang/String;)Z

    .line 38
    move-result v0

    .line 39
    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    const-string/jumbo v0, "notice"

    .line 43
    .line 44
    .line 45
    invoke-direct {p0, v0}, Lcom/mobile/brasiltv/view/dialog/DialogManager;->showByDialogType(Ljava/lang/String;)Z

    .line 46
    move-result v0

    .line 47
    .line 48
    if-nez v0, :cond_2

    .line 49
    .line 50
    const-string/jumbo v0, "remote_login"

    .line 51
    .line 52
    .line 53
    invoke-direct {p0, v0}, Lcom/mobile/brasiltv/view/dialog/DialogManager;->showByDialogType(Ljava/lang/String;)Z

    .line 54
    move-result v0

    .line 55
    .line 56
    if-nez v0, :cond_2

    .line 57
    .line 58
    const-string/jumbo v0, "login_no_effect"

    .line 59
    .line 60
    .line 61
    invoke-direct {p0, v0}, Lcom/mobile/brasiltv/view/dialog/DialogManager;->showByDialogType(Ljava/lang/String;)Z

    .line 62
    move-result v0

    .line 63
    .line 64
    if-nez v0, :cond_2

    .line 65
    .line 66
    const-string/jumbo v0, "black_list"

    .line 67
    .line 68
    .line 69
    invoke-direct {p0, v0}, Lcom/mobile/brasiltv/view/dialog/DialogManager;->showByDialogType(Ljava/lang/String;)Z

    .line 70
    move-result v0

    .line 71
    .line 72
    if-nez v0, :cond_2

    .line 73
    .line 74
    const-string/jumbo v0, "expired"

    .line 75
    .line 76
    .line 77
    invoke-direct {p0, v0}, Lcom/mobile/brasiltv/view/dialog/DialogManager;->showByDialogType(Ljava/lang/String;)Z

    .line 78
    move-result v0

    .line 79
    .line 80
    if-nez v0, :cond_2

    .line 81
    .line 82
    const-string/jumbo v0, "trial_end"

    .line 83
    .line 84
    .line 85
    invoke-direct {p0, v0}, Lcom/mobile/brasiltv/view/dialog/DialogManager;->showByDialogType(Ljava/lang/String;)Z

    .line 86
    move-result v0

    .line 87
    .line 88
    if-eqz v0, :cond_0

    .line 89
    goto :goto_0

    .line 90
    .line 91
    :cond_0
    const-string/jumbo v0, "new_bind"

    .line 92
    .line 93
    .line 94
    invoke-direct {p0, v0}, Lcom/mobile/brasiltv/view/dialog/DialogManager;->showByDialogType(Ljava/lang/String;)Z

    .line 95
    move-result v0

    .line 96
    .line 97
    if-eqz v0, :cond_1

    .line 98
    .line 99
    sget-object v0, Lcom/mobile/brasiltv/app/App;->e:Lcom/mobile/brasiltv/app/App$a;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Lcom/mobile/brasiltv/app/App$a;->a()Lcom/mobile/brasiltv/app/App;

    .line 103
    move-result-object v0

    .line 104
    .line 105
    const-string/jumbo v1, "keyShowGiftDaysDialog"

    .line 106
    const/4 v2, 0x0

    .line 107
    .line 108
    .line 109
    invoke-static {v0, v1, v2}, Lza/g;->j(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 110
    return-void

    .line 111
    .line 112
    :cond_1
    const-string/jumbo v0, "ad"

    .line 113
    .line 114
    .line 115
    invoke-direct {p0, v0}, Lcom/mobile/brasiltv/view/dialog/DialogManager;->showByDialogType(Ljava/lang/String;)Z

    .line 116
    move-result v0

    .line 117
    .line 118
    if-nez v0, :cond_2

    .line 119
    .line 120
    const-string/jumbo v0, "activity_remind"

    .line 121
    .line 122
    .line 123
    invoke-direct {p0, v0}, Lcom/mobile/brasiltv/view/dialog/DialogManager;->showByDialogType(Ljava/lang/String;)Z

    .line 124
    move-result v0

    .line 125
    .line 126
    if-nez v0, :cond_2

    .line 127
    .line 128
    const-string/jumbo v0, "coupon_benefits"

    .line 129
    .line 130
    .line 131
    invoke-direct {p0, v0}, Lcom/mobile/brasiltv/view/dialog/DialogManager;->showByDialogType(Ljava/lang/String;)Z

    .line 132
    move-result v0

    .line 133
    .line 134
    if-nez v0, :cond_2

    .line 135
    .line 136
    const-string/jumbo v0, "cashback"

    .line 137
    .line 138
    .line 139
    invoke-direct {p0, v0}, Lcom/mobile/brasiltv/view/dialog/DialogManager;->showByDialogType(Ljava/lang/String;)Z

    .line 140
    move-result v0

    .line 141
    .line 142
    if-nez v0, :cond_2

    .line 143
    .line 144
    const-string/jumbo v0, "service_effect"

    .line 145
    .line 146
    .line 147
    invoke-direct {p0, v0}, Lcom/mobile/brasiltv/view/dialog/DialogManager;->showByDialogType(Ljava/lang/String;)Z

    .line 148
    move-result v0

    .line 149
    .line 150
    if-nez v0, :cond_2

    .line 151
    .line 152
    const-string/jumbo v0, "order_pay_failure"

    .line 153
    .line 154
    .line 155
    invoke-direct {p0, v0}, Lcom/mobile/brasiltv/view/dialog/DialogManager;->showByDialogType(Ljava/lang/String;)Z

    .line 156
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lcom/mobile/brasiltv/view/dialog/DialogManager;->dialogMap:Ljava/util/HashMap;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 6
    return-void
.end method

.method public final varargs clearSaveDialog([Ljava/lang/String;)V
    .locals 4

    .line 1
    .line 2
    const-string/jumbo v0, "dialogTypes"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    array-length v0, p1

    .line 7
    const/4 v1, 0x0

    .line 8
    .line 9
    :goto_0
    if-ge v1, v0, :cond_1

    .line 10
    .line 11
    aget-object v2, p1, v1

    .line 12
    .line 13
    sget-object v3, Lcom/mobile/brasiltv/view/dialog/DialogManager;->dialogMap:Ljava/util/HashMap;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    move-result-object v3

    .line 18
    .line 19
    check-cast v3, Ljava/util/Collection;

    .line 20
    .line 21
    .line 22
    invoke-static {v3}, Lcom/mobile/brasiltv/utils/d0;->K(Ljava/util/Collection;)Z

    .line 23
    move-result v3

    .line 24
    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    sget-object v3, Lcom/mobile/brasiltv/view/dialog/DialogManager;->dialogMap:Ljava/util/HashMap;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return-void
.end method

.method public final dismissAndShowNext(Landroid/app/Dialog;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "dialog"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/view/dialog/DialogManager;->showNext(Landroid/app/Dialog;)V

    .line 12
    return-void
.end method

.method public final hasDialogSaved(Ljava/lang/String;)Z
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "dialogType"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    sget-object v0, Lcom/mobile/brasiltv/view/dialog/DialogManager;->dialogMap:Ljava/util/HashMap;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    check-cast p1, Ljava/util/Collection;

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lcom/mobile/brasiltv/utils/d0;->K(Ljava/util/Collection;)Z

    .line 17
    move-result p1

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    const/4 p1, 0x1

    .line 21
    return p1

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    return p1
.end method

.method public final isDialogShowing()Z
    .locals 1

    .line 1
    .line 2
    sget-boolean v0, Lcom/mobile/brasiltv/view/dialog/DialogManager;->isDialogShowing:Z

    .line 3
    return v0
.end method

.method public final reset()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    sput-boolean v0, Lcom/mobile/brasiltv/view/dialog/DialogManager;->isDialogShowing:Z

    .line 4
    return-void
.end method

.method public final showByManager(Landroid/app/Dialog;Ljava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "dialog"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "priorityLevel"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    sget-boolean v0, Lcom/mobile/brasiltv/view/dialog/DialogManager;->isDialogShowing:Z

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/mobile/brasiltv/view/dialog/DialogManager;->isEmptyCacheDialog()Z

    .line 18
    move-result v0

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 24
    const/4 v0, 0x1

    .line 25
    .line 26
    sput-boolean v0, Lcom/mobile/brasiltv/view/dialog/DialogManager;->isDialogShowing:Z

    .line 27
    .line 28
    const-string/jumbo v0, "new_bind"

    .line 29
    .line 30
    .line 31
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    move-result p2

    .line 33
    .line 34
    if-eqz p2, :cond_1

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 38
    move-result-object p1

    .line 39
    .line 40
    const-string/jumbo p2, "keyShowGiftDaysDialog"

    .line 41
    const/4 v0, 0x0

    .line 42
    .line 43
    .line 44
    invoke-static {p1, p2, v0}, Lza/g;->j(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 45
    goto :goto_0

    .line 46
    .line 47
    .line 48
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/mobile/brasiltv/view/dialog/DialogManager;->addDialog(Landroid/app/Dialog;Ljava/lang/String;)V

    .line 49
    :cond_1
    :goto_0
    return-void
.end method

.method public final showNext(Landroid/app/Dialog;)V
    .locals 3

    .line 1
    .line 2
    const-string/jumbo v0, "dialog"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    instance-of p1, p1, Lcom/mobile/brasiltv/view/BlackListDialog;

    .line 8
    const/4 v0, 0x0

    .line 9
    .line 10
    if-eqz p1, :cond_2

    .line 11
    .line 12
    sget-object p1, Lcom/mobile/brasiltv/view/dialog/DialogManager;->dialogMap:Ljava/util/HashMap;

    .line 13
    .line 14
    const-string/jumbo v1, "black_list"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    check-cast p1, Ljava/util/Collection;

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Lcom/mobile/brasiltv/utils/d0;->K(Ljava/util/Collection;)Z

    .line 24
    move-result p1

    .line 25
    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    sget-object p1, Lcom/mobile/brasiltv/view/dialog/DialogManager;->dialogMap:Ljava/util/HashMap;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p1

    .line 33
    .line 34
    check-cast p1, Ljava/util/List;

    .line 35
    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    .line 39
    invoke-interface {p1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 40
    move-result-object v2

    .line 41
    .line 42
    check-cast v2, Landroid/app/Dialog;

    .line 43
    .line 44
    :cond_0
    if-eqz p1, :cond_1

    .line 45
    .line 46
    .line 47
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 48
    move-result p1

    .line 49
    const/4 v2, 0x1

    .line 50
    .line 51
    if-ne p1, v2, :cond_1

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    const/4 v2, 0x0

    .line 54
    .line 55
    :goto_0
    if-eqz v2, :cond_2

    .line 56
    .line 57
    sget-object p1, Lcom/mobile/brasiltv/view/dialog/DialogManager;->dialogMap:Ljava/util/HashMap;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    :cond_2
    invoke-direct {p0}, Lcom/mobile/brasiltv/view/dialog/DialogManager;->isEmptyCacheDialog()Z

    .line 64
    move-result p1

    .line 65
    .line 66
    if-eqz p1, :cond_3

    .line 67
    .line 68
    sput-boolean v0, Lcom/mobile/brasiltv/view/dialog/DialogManager;->isDialogShowing:Z

    .line 69
    goto :goto_1

    .line 70
    .line 71
    .line 72
    :cond_3
    invoke-direct {p0}, Lcom/mobile/brasiltv/view/dialog/DialogManager;->showByPriorityLevel()V

    .line 73
    :goto_1
    return-void
.end method
