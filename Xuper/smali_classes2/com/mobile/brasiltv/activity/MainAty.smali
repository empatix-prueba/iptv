.class public final Lcom/mobile/brasiltv/activity/MainAty;
.super Lh5/d;
.source "SourceFile"

# interfaces
.implements Ll6/z;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mobile/brasiltv/activity/MainAty$a;,
        Lcom/mobile/brasiltv/activity/MainAty$b;,
        Lcom/mobile/brasiltv/activity/MainAty$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lh5/d;",
        "Ll6/z;"
    }
.end annotation


# static fields
.field public static final M:Lcom/mobile/brasiltv/activity/MainAty$a;

.field public static N:Ljava/lang/String;

.field public static Q:Z

.field public static S:Z

.field public static V:Ljava/util/ArrayList;

.field public static W:Ljava/util/ArrayList;

.field public static X:Z

.field public static Y:Z

.field public static Z:Z

.field public static e0:F

.field public static f0:I

.field public static g0:I


# instance fields
.field public A:Ld6/e;

.field public B:Ld6/z;

.field public C:Lcom/mobile/brasiltv/bean/MainTabEntity;

.field public D:Lcom/mobile/brasiltv/bean/MainTabEntity;

.field public E:Z

.field public F:Z

.field public G:Lmobile/com/requestframe/utils/response/ChildColumnList;

.field public H:Ljava/lang/String;

.field public I:Lw6/c;

.field public J:Lw6/b;

.field public K:Ln6/i1;

.field public L:Ljava/util/Map;

.field public o:Lcom/mobile/brasiltv/view/dialog/ServiceExpirationTipDialog;

.field public p:Lcom/mobile/brasiltv/view/dialog/BindGiftDayTipDialog;

.field public q:Lcom/mobile/brasiltv/view/dialog/CouponDialog;

.field public r:Z

.field public s:Lb6/c;

.field public final t:Lt9/f;

.field public final u:Lt9/f;

.field public final v:Lt9/f;

.field public final w:Lt9/f;

.field public x:Ld6/l4;

.field public y:Ld6/k0;

.field public z:Ld6/w3;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lcom/mobile/brasiltv/activity/MainAty$a;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lcom/mobile/brasiltv/activity/MainAty$a;-><init>(Lkotlin/jvm/internal/g;)V

    .line 7
    .line 8
    sput-object v0, Lcom/mobile/brasiltv/activity/MainAty;->M:Lcom/mobile/brasiltv/activity/MainAty$a;

    .line 9
    .line 10
    const-string/jumbo v0, ""

    .line 11
    .line 12
    sput-object v0, Lcom/mobile/brasiltv/activity/MainAty;->N:Ljava/lang/String;

    .line 13
    .line 14
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    sput-object v0, Lcom/mobile/brasiltv/activity/MainAty;->V:Ljava/util/ArrayList;

    .line 20
    .line 21
    new-instance v0, Ljava/util/ArrayList;

    .line 22
    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    sput-object v0, Lcom/mobile/brasiltv/activity/MainAty;->W:Ljava/util/ArrayList;

    .line 27
    const/4 v0, 0x1

    .line 28
    .line 29
    sput-boolean v0, Lcom/mobile/brasiltv/activity/MainAty;->Y:Z

    .line 30
    .line 31
    const/high16 v1, -0x40800000    # -1.0f

    .line 32
    .line 33
    sput v1, Lcom/mobile/brasiltv/activity/MainAty;->e0:F

    .line 34
    .line 35
    const/4 v1, 0x3

    .line 36
    sput v1, Lcom/mobile/brasiltv/activity/MainAty;->f0:I

    .line 37
    .line 38
    sput v1, Lcom/mobile/brasiltv/activity/MainAty;->g0:I

    .line 39
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 6
    .line 7
    iput-object v0, p0, Lcom/mobile/brasiltv/activity/MainAty;->L:Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lh5/d;-><init>()V

    .line 11
    .line 12
    new-instance v0, Lb6/c;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0}, Lb6/c;-><init>()V

    .line 16
    .line 17
    iput-object v0, p0, Lcom/mobile/brasiltv/activity/MainAty;->s:Lb6/c;

    .line 18
    .line 19
    new-instance v0, Lcom/mobile/brasiltv/activity/MainAty$d;

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, p0}, Lcom/mobile/brasiltv/activity/MainAty$d;-><init>(Lcom/mobile/brasiltv/activity/MainAty;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lt9/g;->a(Lfa/a;)Lt9/f;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    iput-object v0, p0, Lcom/mobile/brasiltv/activity/MainAty;->t:Lt9/f;

    .line 29
    .line 30
    new-instance v0, Lcom/mobile/brasiltv/activity/MainAty$n;

    .line 31
    .line 32
    .line 33
    invoke-direct {v0, p0}, Lcom/mobile/brasiltv/activity/MainAty$n;-><init>(Lcom/mobile/brasiltv/activity/MainAty;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Lt9/g;->a(Lfa/a;)Lt9/f;

    .line 37
    move-result-object v0

    .line 38
    .line 39
    iput-object v0, p0, Lcom/mobile/brasiltv/activity/MainAty;->u:Lt9/f;

    .line 40
    .line 41
    sget-object v0, Lcom/mobile/brasiltv/activity/MainAty$l;->e:Lcom/mobile/brasiltv/activity/MainAty$l;

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Lt9/g;->a(Lfa/a;)Lt9/f;

    .line 45
    move-result-object v0

    .line 46
    .line 47
    iput-object v0, p0, Lcom/mobile/brasiltv/activity/MainAty;->v:Lt9/f;

    .line 48
    .line 49
    sget-object v0, Lcom/mobile/brasiltv/activity/MainAty$m;->e:Lcom/mobile/brasiltv/activity/MainAty$m;

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, Lt9/g;->a(Lfa/a;)Lt9/f;

    .line 53
    move-result-object v0

    .line 54
    .line 55
    iput-object v0, p0, Lcom/mobile/brasiltv/activity/MainAty;->w:Lt9/f;

    .line 56
    return-void
.end method

.method public static final synthetic A3(Lcom/mobile/brasiltv/activity/MainAty;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/MainAty;->n4()Ljava/util/ArrayList;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic B3()I
    .locals 1

    .line 1
    .line 2
    sget v0, Lcom/mobile/brasiltv/activity/MainAty;->f0:I

    .line 3
    return v0
.end method

.method public static final synthetic C3(Lcom/mobile/brasiltv/activity/MainAty;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/MainAty;->o4()Ljava/util/ArrayList;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final C4(Lcom/mobile/brasiltv/activity/MainAty;Landroid/view/View;)V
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
    sget p1, Lcom/mobile/brasiltv/R$id;->mTvNotice:I

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/activity/MainAty;->v3(I)Landroid/view/View;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    check-cast v0, Lcom/mobile/brasiltv/view/AutoText;

    .line 14
    .line 15
    const-string/jumbo v1, ""

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/activity/MainAty;->v3(I)Landroid/view/View;

    .line 22
    move-result-object p1

    .line 23
    .line 24
    check-cast p1, Lcom/mobile/brasiltv/view/AutoText;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/mobile/brasiltv/view/AutoText;->stopScroll()V

    .line 28
    .line 29
    sget p1, Lcom/mobile/brasiltv/R$id;->mLayoutNotice:I

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/activity/MainAty;->v3(I)Landroid/view/View;

    .line 33
    move-result-object p1

    .line 34
    .line 35
    check-cast p1, Lcom/zhy/autolayout/AutoLinearLayout;

    .line 36
    .line 37
    const/16 v0, 0x8

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    sget p1, Lcom/mobile/brasiltv/R$id;->mainViewPager:I

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/activity/MainAty;->v3(I)Landroid/view/View;

    .line 46
    move-result-object p0

    .line 47
    .line 48
    check-cast p0, Lcom/mobile/brasiltv/view/NoScrollViewPager;

    .line 49
    const/4 p1, 0x0

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p1, p1, p1, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 53
    return-void
.end method

.method public static final synthetic D3()I
    .locals 1

    .line 1
    .line 2
    sget v0, Lcom/mobile/brasiltv/activity/MainAty;->g0:I

    .line 3
    return v0
.end method

.method public static final synthetic E3(Lcom/mobile/brasiltv/activity/MainAty;)I
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/MainAty;->t4()I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final E4(Lcom/mobile/brasiltv/activity/MainAty;Lio/reactivex/ObservableEmitter;)V
    .locals 9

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
    sget-object v0, Lcom/mobile/brasiltv/bean/SubtitleManager;->INSTANCE:Lcom/mobile/brasiltv/bean/SubtitleManager;

    .line 13
    .line 14
    sget-object v1, Lv6/a;->a:Lv6/a;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Lv6/a;->a()Lv6/b;

    .line 18
    move-result-object v2

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Lv6/b;->d()Ljava/lang/String;

    .line 22
    move-result-object v2

    .line 23
    .line 24
    const-string/jumbo v3, "pt"

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v3}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    move-result v4

    .line 29
    const/4 v5, 0x2

    .line 30
    .line 31
    const-string/jumbo v6, "es"

    .line 32
    .line 33
    const-string/jumbo v7, "global_audio_language"

    .line 34
    const/4 v8, 0x0

    .line 35
    .line 36
    if-eqz v4, :cond_0

    .line 37
    .line 38
    sget-object v2, Lcom/mobile/brasiltv/utils/q0;->a:Lcom/mobile/brasiltv/utils/q0;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, p0, v7, v8}, Lcom/mobile/brasiltv/utils/q0;->d(Landroid/content/Context;Ljava/lang/String;I)I

    .line 42
    move-result v2

    .line 43
    goto :goto_0

    .line 44
    .line 45
    .line 46
    :cond_0
    invoke-static {v2, v6}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    move-result v2

    .line 48
    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    sget-object v2, Lcom/mobile/brasiltv/utils/q0;->a:Lcom/mobile/brasiltv/utils/q0;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, p0, v7, v5}, Lcom/mobile/brasiltv/utils/q0;->d(Landroid/content/Context;Ljava/lang/String;I)I

    .line 55
    move-result v2

    .line 56
    goto :goto_0

    .line 57
    .line 58
    :cond_1
    sget-object v2, Lcom/mobile/brasiltv/utils/q0;->a:Lcom/mobile/brasiltv/utils/q0;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, p0, v7, v8}, Lcom/mobile/brasiltv/utils/q0;->d(Landroid/content/Context;Ljava/lang/String;I)I

    .line 62
    move-result v2

    .line 63
    .line 64
    .line 65
    :goto_0
    invoke-virtual {v0, v2}, Lcom/mobile/brasiltv/bean/SubtitleManager;->setMGlobalAudioLanguage(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Lv6/a;->a()Lv6/b;

    .line 69
    move-result-object v1

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Lv6/b;->d()Ljava/lang/String;

    .line 73
    move-result-object v1

    .line 74
    .line 75
    .line 76
    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    move-result v2

    .line 78
    .line 79
    const-string/jumbo v3, "global_subtitle_language"

    .line 80
    .line 81
    if-eqz v2, :cond_2

    .line 82
    .line 83
    sget-object v1, Lcom/mobile/brasiltv/utils/q0;->a:Lcom/mobile/brasiltv/utils/q0;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, p0, v3, v8}, Lcom/mobile/brasiltv/utils/q0;->d(Landroid/content/Context;Ljava/lang/String;I)I

    .line 87
    move-result v1

    .line 88
    goto :goto_1

    .line 89
    .line 90
    .line 91
    :cond_2
    invoke-static {v1, v6}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    move-result v1

    .line 93
    .line 94
    if-eqz v1, :cond_3

    .line 95
    .line 96
    sget-object v1, Lcom/mobile/brasiltv/utils/q0;->a:Lcom/mobile/brasiltv/utils/q0;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, p0, v3, v5}, Lcom/mobile/brasiltv/utils/q0;->d(Landroid/content/Context;Ljava/lang/String;I)I

    .line 100
    move-result v1

    .line 101
    goto :goto_1

    .line 102
    .line 103
    :cond_3
    sget-object v1, Lcom/mobile/brasiltv/utils/q0;->a:Lcom/mobile/brasiltv/utils/q0;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, p0, v3, v8}, Lcom/mobile/brasiltv/utils/q0;->d(Landroid/content/Context;Ljava/lang/String;I)I

    .line 107
    move-result v1

    .line 108
    .line 109
    .line 110
    :goto_1
    invoke-virtual {v0, v1}, Lcom/mobile/brasiltv/bean/SubtitleManager;->setMGlobalLanguage(I)V

    .line 111
    .line 112
    sget-object v1, Lcom/mobile/brasiltv/utils/q0;->a:Lcom/mobile/brasiltv/utils/q0;

    .line 113
    .line 114
    const-string/jumbo v2, "global_subtitle_size"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, p0, v2, v8}, Lcom/mobile/brasiltv/utils/q0;->d(Landroid/content/Context;Ljava/lang/String;I)I

    .line 118
    move-result v2

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v2}, Lcom/mobile/brasiltv/bean/SubtitleManager;->setMGlobalSize(I)V

    .line 122
    .line 123
    const-string/jumbo v2, "global_subtitle_color"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, p0, v2, v8}, Lcom/mobile/brasiltv/utils/q0;->d(Landroid/content/Context;Ljava/lang/String;I)I

    .line 127
    move-result v2

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v2}, Lcom/mobile/brasiltv/bean/SubtitleManager;->setMGlobalColor(I)V

    .line 131
    .line 132
    const-string/jumbo v2, "global_subtitle_switch"

    .line 133
    const/4 v3, 0x1

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, p0, v2, v3}, Lcom/mobile/brasiltv/utils/q0;->b(Landroid/content/Context;Ljava/lang/String;Z)Z

    .line 137
    move-result p0

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, p0}, Lcom/mobile/brasiltv/bean/SubtitleManager;->setMGlobalSwitch(Z)V

    .line 141
    .line 142
    .line 143
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    move-result-object p0

    .line 145
    .line 146
    .line 147
    invoke-interface {p1, p0}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    .line 148
    return-void
.end method

.method public static final synthetic F3()Z
    .locals 1

    .line 1
    .line 2
    sget-boolean v0, Lcom/mobile/brasiltv/activity/MainAty;->Y:Z

    .line 3
    return v0
.end method

.method public static final F4(Lfa/l;Ljava/lang/Object;)V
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

.method public static final synthetic G3()Ljava/util/ArrayList;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lcom/mobile/brasiltv/activity/MainAty;->V:Ljava/util/ArrayList;

    .line 3
    return-object v0
.end method

.method public static final G4(Lfa/l;Ljava/lang/Object;)V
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

.method public static final synthetic H3()Z
    .locals 1

    .line 1
    .line 2
    sget-boolean v0, Lcom/mobile/brasiltv/activity/MainAty;->Q:Z

    .line 3
    return v0
.end method

.method public static final synthetic I3(Lcom/mobile/brasiltv/activity/MainAty;I)Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/activity/MainAty;->J4(I)Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic J3()Z
    .locals 1

    .line 1
    .line 2
    sget-boolean v0, Lcom/mobile/brasiltv/activity/MainAty;->Z:Z

    .line 3
    return v0
.end method

.method public static final synthetic K3(Lcom/mobile/brasiltv/activity/MainAty;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/MainAty;->L4()V

    .line 4
    return-void
.end method

.method public static final synthetic L3(Lcom/mobile/brasiltv/activity/MainAty;I)Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/activity/MainAty;->M4(I)Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic M3(Lcom/mobile/brasiltv/activity/MainAty;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/MainAty;->N4()V

    .line 4
    return-void
.end method

.method public static final synthetic N3(Z)V
    .locals 0

    .line 1
    .line 2
    sput-boolean p0, Lcom/mobile/brasiltv/activity/MainAty;->X:Z

    .line 3
    return-void
.end method

.method public static final synthetic O3(Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    sput-object p0, Lcom/mobile/brasiltv/activity/MainAty;->N:Ljava/lang/String;

    .line 3
    return-void
.end method

.method public static final synthetic P3(F)V
    .locals 0

    .line 1
    .line 2
    sput p0, Lcom/mobile/brasiltv/activity/MainAty;->e0:F

    .line 3
    return-void
.end method

.method public static final synthetic Q3(I)V
    .locals 0

    .line 1
    .line 2
    sput p0, Lcom/mobile/brasiltv/activity/MainAty;->f0:I

    .line 3
    return-void
.end method

.method public static final synthetic R3(I)V
    .locals 0

    .line 1
    .line 2
    sput p0, Lcom/mobile/brasiltv/activity/MainAty;->g0:I

    .line 3
    return-void
.end method

.method public static final synthetic S3(Z)V
    .locals 0

    .line 1
    .line 2
    sput-boolean p0, Lcom/mobile/brasiltv/activity/MainAty;->Y:Z

    .line 3
    return-void
.end method

.method public static final synthetic T3(Z)V
    .locals 0

    .line 1
    .line 2
    sput-boolean p0, Lcom/mobile/brasiltv/activity/MainAty;->Q:Z

    .line 3
    return-void
.end method

.method public static final synthetic U3(Z)V
    .locals 0

    .line 1
    .line 2
    sput-boolean p0, Lcom/mobile/brasiltv/activity/MainAty;->S:Z

    .line 3
    return-void
.end method

.method public static final synthetic V3(Z)V
    .locals 0

    .line 1
    .line 2
    sput-boolean p0, Lcom/mobile/brasiltv/activity/MainAty;->Z:Z

    .line 3
    return-void
.end method

.method public static final V4(Lcom/mobile/brasiltv/activity/MainAty;)V
    .locals 3

    .line 1
    .line 2
    const-string/jumbo v0, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/MainAty;->q:Lcom/mobile/brasiltv/view/dialog/CouponDialog;

    .line 8
    const/4 v1, 0x0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 14
    move-result v0

    .line 15
    const/4 v2, 0x1

    .line 16
    .line 17
    if-ne v0, v2, :cond_0

    .line 18
    const/4 v1, 0x1

    .line 19
    .line 20
    :cond_0
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/MainAty;->q:Lcom/mobile/brasiltv/view/dialog/CouponDialog;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 28
    .line 29
    :cond_1
    new-instance v0, Lcom/mobile/brasiltv/view/dialog/CouponDialog;

    .line 30
    .line 31
    .line 32
    invoke-direct {v0, p0}, Lcom/mobile/brasiltv/view/dialog/CouponDialog;-><init>(Landroid/content/Context;)V

    .line 33
    .line 34
    iput-object v0, p0, Lcom/mobile/brasiltv/activity/MainAty;->q:Lcom/mobile/brasiltv/view/dialog/CouponDialog;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 38
    return-void
.end method

.method public static final synthetic W3(Lcom/mobile/brasiltv/activity/MainAty;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/MainAty;->X4()V

    .line 4
    return-void
.end method

.method public static final synthetic X3(Lcom/mobile/brasiltv/activity/MainAty;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/MainAty;->a5()V

    .line 4
    return-void
.end method

.method public static final synthetic Y3(Lcom/mobile/brasiltv/activity/MainAty;I)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/activity/MainAty;->f5(I)V

    .line 4
    return-void
.end method

.method public static final c4(Lcom/mobile/brasiltv/view/dialog/StandardDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    .line 2
    const-string/jumbo p1, "$dialog"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p1}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Lcom/mobile/brasiltv/utils/d0;->l(Landroid/app/Dialog;)V

    .line 9
    return-void
.end method

.method public static final c5(Lcom/mobile/brasiltv/activity/MainAty;)Ljava/lang/Boolean;
    .locals 10

    .line 1
    .line 2
    const-string/jumbo v0, ""

    .line 3
    .line 4
    const-string/jumbo v1, "key_poster"

    .line 5
    .line 6
    const-string/jumbo v2, "this$0"

    .line 7
    .line 8
    .line 9
    invoke-static {p0, v2}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    sget v2, Lcom/mobile/brasiltv/R$id;->mainAtyTab:I

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v2}, Lcom/mobile/brasiltv/activity/MainAty;->v3(I)Landroid/view/View;

    .line 15
    move-result-object v2

    .line 16
    .line 17
    check-cast v2, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->getTabData()Ljava/util/ArrayList;

    .line 21
    move-result-object v2

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 25
    move-result v3

    .line 26
    const/4 v4, 0x2

    .line 27
    .line 28
    if-ge v3, v4, :cond_0

    .line 29
    .line 30
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 31
    return-object p0

    .line 32
    .line 33
    :cond_0
    sget-object v3, Ld7/d;->a:Ld7/d;

    .line 34
    .line 35
    sget-object v4, Lcom/mobile/brasiltv/bean/RootColumnId;->mainColumn:Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4}, Lmobile/com/requestframe/utils/response/ChildColumnList;->getPosterList()Ljava/util/List;

    .line 39
    move-result-object v4

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3}, Ld7/d;->g()Ljava/lang/String;

    .line 43
    move-result-object v5

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v4, v5}, Ld7/d;->n(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    move-result-object v4

    .line 48
    .line 49
    sget-object v5, Lcom/mobile/brasiltv/bean/RootColumnId;->mainColumn:Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5}, Lmobile/com/requestframe/utils/response/ChildColumnList;->getPosterList()Ljava/util/List;

    .line 53
    move-result-object v5

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3}, Ld7/d;->h()Ljava/lang/String;

    .line 57
    move-result-object v6

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v5, v6}, Ld7/d;->n(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    move-result-object v3

    .line 62
    const/4 v5, 0x0

    .line 63
    .line 64
    .line 65
    :try_start_0
    invoke-static {p0}, Lcom/bumptech/glide/Glide;->with(Landroidx/fragment/app/e;)Lcom/bumptech/glide/RequestManager;

    .line 66
    move-result-object v6

    .line 67
    .line 68
    .line 69
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70
    move-result v7

    .line 71
    .line 72
    if-eqz v7, :cond_1

    .line 73
    .line 74
    if-nez v4, :cond_3

    .line 75
    .line 76
    .line 77
    invoke-static {v0, v1}, Lb3/e;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    move-result-object v4

    .line 79
    goto :goto_0

    .line 80
    .line 81
    .line 82
    :cond_1
    invoke-static {v4, v1}, Lb3/e;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    move-result-object v4

    .line 84
    .line 85
    if-eqz v4, :cond_2

    .line 86
    .line 87
    .line 88
    invoke-static {v4}, Lcom/mobile/brasiltv/utils/d0;->Y(Ljava/lang/String;)Lcom/bumptech/glide/load/model/GlideUrl;

    .line 89
    move-result-object v4

    .line 90
    goto :goto_0

    .line 91
    :cond_2
    move-object v4, v5

    .line 92
    .line 93
    .line 94
    :cond_3
    :goto_0
    invoke-virtual {v6, v4}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/Object;)Lcom/bumptech/glide/RequestBuilder;

    .line 95
    move-result-object v4

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4}, Lcom/bumptech/glide/RequestBuilder;->submit()Lcom/bumptech/glide/request/FutureTarget;

    .line 99
    move-result-object v4

    .line 100
    .line 101
    .line 102
    invoke-interface {v4}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 103
    move-result-object v4

    .line 104
    .line 105
    check-cast v4, Landroid/graphics/drawable/Drawable;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 106
    goto :goto_1

    .line 107
    :catch_0
    move-object v4, v5

    .line 108
    .line 109
    .line 110
    :goto_1
    :try_start_1
    invoke-static {p0}, Lcom/bumptech/glide/Glide;->with(Landroidx/fragment/app/e;)Lcom/bumptech/glide/RequestManager;

    .line 111
    move-result-object v6

    .line 112
    .line 113
    .line 114
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 115
    move-result v7

    .line 116
    .line 117
    if-eqz v7, :cond_4

    .line 118
    .line 119
    if-nez v3, :cond_6

    .line 120
    .line 121
    .line 122
    invoke-static {v0, v1}, Lb3/e;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 123
    move-result-object v3

    .line 124
    goto :goto_2

    .line 125
    .line 126
    .line 127
    :cond_4
    invoke-static {v3, v1}, Lb3/e;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 128
    move-result-object v3

    .line 129
    .line 130
    if-eqz v3, :cond_5

    .line 131
    .line 132
    .line 133
    invoke-static {v3}, Lcom/mobile/brasiltv/utils/d0;->Y(Ljava/lang/String;)Lcom/bumptech/glide/load/model/GlideUrl;

    .line 134
    move-result-object v3

    .line 135
    goto :goto_2

    .line 136
    :cond_5
    move-object v3, v5

    .line 137
    .line 138
    .line 139
    :cond_6
    :goto_2
    invoke-virtual {v6, v3}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/Object;)Lcom/bumptech/glide/RequestBuilder;

    .line 140
    move-result-object v3

    .line 141
    .line 142
    .line 143
    invoke-virtual {v3}, Lcom/bumptech/glide/RequestBuilder;->submit()Lcom/bumptech/glide/request/FutureTarget;

    .line 144
    move-result-object v3

    .line 145
    .line 146
    .line 147
    invoke-interface {v3}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 148
    move-result-object v3

    .line 149
    .line 150
    check-cast v3, Landroid/graphics/drawable/Drawable;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 151
    goto :goto_3

    .line 152
    :catch_1
    nop

    .line 153
    move-object v3, v5

    .line 154
    :goto_3
    const/4 v6, 0x0

    .line 155
    const/4 v7, 0x1

    .line 156
    .line 157
    if-eqz v4, :cond_7

    .line 158
    .line 159
    if-eqz v3, :cond_7

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 163
    move-result-object v8

    .line 164
    .line 165
    check-cast v8, Lcom/mobile/brasiltv/bean/MainTabEntity;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v8, v4}, Lcom/mobile/brasiltv/bean/MainTabEntity;->setSelectedDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 172
    move-result-object v4

    .line 173
    .line 174
    check-cast v4, Lcom/mobile/brasiltv/bean/MainTabEntity;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v4, v3}, Lcom/mobile/brasiltv/bean/MainTabEntity;->setUnSelectDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 178
    const/4 v6, 0x1

    .line 179
    .line 180
    :cond_7
    sget-object v3, Ld7/d;->a:Ld7/d;

    .line 181
    .line 182
    sget-object v4, Lcom/mobile/brasiltv/bean/RootColumnId;->tvColumn:Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v4}, Lmobile/com/requestframe/utils/response/ChildColumnList;->getPosterList()Ljava/util/List;

    .line 186
    move-result-object v4

    .line 187
    .line 188
    .line 189
    invoke-virtual {v3}, Ld7/d;->g()Ljava/lang/String;

    .line 190
    move-result-object v8

    .line 191
    .line 192
    .line 193
    invoke-virtual {v3, v4, v8}, Ld7/d;->n(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    .line 194
    move-result-object v4

    .line 195
    .line 196
    sget-object v8, Lcom/mobile/brasiltv/bean/RootColumnId;->tvColumn:Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v8}, Lmobile/com/requestframe/utils/response/ChildColumnList;->getPosterList()Ljava/util/List;

    .line 200
    move-result-object v8

    .line 201
    .line 202
    .line 203
    invoke-virtual {v3}, Ld7/d;->h()Ljava/lang/String;

    .line 204
    move-result-object v9

    .line 205
    .line 206
    .line 207
    invoke-virtual {v3, v8, v9}, Ld7/d;->n(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    .line 208
    move-result-object v3

    .line 209
    .line 210
    .line 211
    :try_start_2
    invoke-static {p0}, Lcom/bumptech/glide/Glide;->with(Landroidx/fragment/app/e;)Lcom/bumptech/glide/RequestManager;

    .line 212
    move-result-object v8

    .line 213
    .line 214
    .line 215
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 216
    move-result v9

    .line 217
    .line 218
    if-eqz v9, :cond_8

    .line 219
    .line 220
    if-nez v4, :cond_a

    .line 221
    .line 222
    .line 223
    invoke-static {v0, v1}, Lb3/e;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 224
    move-result-object v4

    .line 225
    goto :goto_4

    .line 226
    .line 227
    .line 228
    :cond_8
    invoke-static {v4, v1}, Lb3/e;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 229
    move-result-object v4

    .line 230
    .line 231
    if-eqz v4, :cond_9

    .line 232
    .line 233
    .line 234
    invoke-static {v4}, Lcom/mobile/brasiltv/utils/d0;->Y(Ljava/lang/String;)Lcom/bumptech/glide/load/model/GlideUrl;

    .line 235
    move-result-object v4

    .line 236
    goto :goto_4

    .line 237
    :cond_9
    move-object v4, v5

    .line 238
    .line 239
    .line 240
    :cond_a
    :goto_4
    invoke-virtual {v8, v4}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/Object;)Lcom/bumptech/glide/RequestBuilder;

    .line 241
    move-result-object v4

    .line 242
    .line 243
    .line 244
    invoke-virtual {v4}, Lcom/bumptech/glide/RequestBuilder;->submit()Lcom/bumptech/glide/request/FutureTarget;

    .line 245
    move-result-object v4

    .line 246
    .line 247
    .line 248
    invoke-interface {v4}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 249
    move-result-object v4

    .line 250
    .line 251
    check-cast v4, Landroid/graphics/drawable/Drawable;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 252
    goto :goto_5

    .line 253
    :catch_2
    move-object v4, v5

    .line 254
    .line 255
    .line 256
    :goto_5
    :try_start_3
    invoke-static {p0}, Lcom/bumptech/glide/Glide;->with(Landroidx/fragment/app/e;)Lcom/bumptech/glide/RequestManager;

    .line 257
    move-result-object p0

    .line 258
    .line 259
    .line 260
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 261
    move-result v8

    .line 262
    .line 263
    if-eqz v8, :cond_b

    .line 264
    .line 265
    if-nez v3, :cond_d

    .line 266
    .line 267
    .line 268
    invoke-static {v0, v1}, Lb3/e;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 269
    move-result-object v3

    .line 270
    goto :goto_6

    .line 271
    .line 272
    .line 273
    :cond_b
    invoke-static {v3, v1}, Lb3/e;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 274
    move-result-object v0

    .line 275
    .line 276
    if-eqz v0, :cond_c

    .line 277
    .line 278
    .line 279
    invoke-static {v0}, Lcom/mobile/brasiltv/utils/d0;->Y(Ljava/lang/String;)Lcom/bumptech/glide/load/model/GlideUrl;

    .line 280
    move-result-object v3

    .line 281
    goto :goto_6

    .line 282
    :cond_c
    move-object v3, v5

    .line 283
    .line 284
    .line 285
    :cond_d
    :goto_6
    invoke-virtual {p0, v3}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/Object;)Lcom/bumptech/glide/RequestBuilder;

    .line 286
    move-result-object p0

    .line 287
    .line 288
    .line 289
    invoke-virtual {p0}, Lcom/bumptech/glide/RequestBuilder;->submit()Lcom/bumptech/glide/request/FutureTarget;

    .line 290
    move-result-object p0

    .line 291
    .line 292
    .line 293
    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 294
    move-result-object p0

    .line 295
    .line 296
    check-cast p0, Landroid/graphics/drawable/Drawable;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 297
    move-object v5, p0

    .line 298
    goto :goto_7

    .line 299
    :catch_3
    nop

    .line 300
    .line 301
    :goto_7
    if-eqz v4, :cond_e

    .line 302
    .line 303
    if-eqz v5, :cond_e

    .line 304
    .line 305
    .line 306
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 307
    move-result-object p0

    .line 308
    .line 309
    check-cast p0, Lcom/mobile/brasiltv/bean/MainTabEntity;

    .line 310
    .line 311
    .line 312
    invoke-virtual {p0, v4}, Lcom/mobile/brasiltv/bean/MainTabEntity;->setSelectedDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 316
    move-result-object p0

    .line 317
    .line 318
    check-cast p0, Lcom/mobile/brasiltv/bean/MainTabEntity;

    .line 319
    .line 320
    .line 321
    invoke-virtual {p0, v5}, Lcom/mobile/brasiltv/bean/MainTabEntity;->setUnSelectDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 322
    goto :goto_8

    .line 323
    :cond_e
    move v7, v6

    .line 324
    .line 325
    .line 326
    :goto_8
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 327
    move-result-object p0

    .line 328
    return-object p0
.end method

.method public static final d4(Lcom/mobile/brasiltv/activity/MainAty;Lcom/mobile/brasiltv/view/dialog/StandardDialog;Landroid/view/View;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo p2, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p2}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo p2, "$dialog"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p2}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    new-instance p2, Landroid/content/Intent;

    .line 13
    .line 14
    const-string/jumbo v0, "android.settings.APPLICATION_DEVELOPMENT_SETTINGS"

    .line 15
    .line 16
    .line 17
    invoke-direct {p2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lk5/a;->t2()Landroid/content/Context;

    .line 27
    move-result-object p1

    .line 28
    .line 29
    const-string/jumbo p2, "notification"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 33
    move-result-object p1

    .line 34
    .line 35
    const-string/jumbo p2, "null cannot be cast to non-null type android.app.NotificationManager"

    .line 36
    .line 37
    .line 38
    invoke-static {p1, p2}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    check-cast p1, Landroid/app/NotificationManager;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/app/NotificationManager;->cancelAll()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 47
    return-void
.end method

.method public static final d5(Lfa/l;Ljava/lang/Object;)V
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

.method public static final e5(Lfa/l;Ljava/lang/Object;)V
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

.method public static final f4(Lfa/l;Ljava/lang/Object;)V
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

.method public static synthetic j3(Lcom/mobile/brasiltv/activity/MainAty;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/activity/MainAty;->y4(Lcom/mobile/brasiltv/activity/MainAty;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic k3(Lcom/mobile/brasiltv/view/dialog/StandardDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/activity/MainAty;->c4(Lcom/mobile/brasiltv/view/dialog/StandardDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic l3(Lfa/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/activity/MainAty;->d5(Lfa/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic m3(Lfa/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/activity/MainAty;->G4(Lfa/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic n3(Lcom/mobile/brasiltv/activity/MainAty;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/activity/MainAty;->C4(Lcom/mobile/brasiltv/activity/MainAty;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic o3(Lcom/mobile/brasiltv/activity/MainAty;Lio/reactivex/ObservableEmitter;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/activity/MainAty;->E4(Lcom/mobile/brasiltv/activity/MainAty;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method

.method public static synthetic p3(Lcom/mobile/brasiltv/activity/MainAty;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/mobile/brasiltv/activity/MainAty;->c5(Lcom/mobile/brasiltv/activity/MainAty;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q3(Lfa/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/activity/MainAty;->e5(Lfa/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic r3(Lcom/mobile/brasiltv/activity/MainAty;Lcom/mobile/brasiltv/view/dialog/StandardDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/mobile/brasiltv/activity/MainAty;->d4(Lcom/mobile/brasiltv/activity/MainAty;Lcom/mobile/brasiltv/view/dialog/StandardDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic s3(Lfa/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/activity/MainAty;->f4(Lfa/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic t3(Lfa/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/activity/MainAty;->F4(Lfa/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic u3(Lcom/mobile/brasiltv/activity/MainAty;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/mobile/brasiltv/activity/MainAty;->V4(Lcom/mobile/brasiltv/activity/MainAty;)V

    return-void
.end method

.method public static final synthetic w3(Lcom/mobile/brasiltv/activity/MainAty;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/MainAty;->i4()V

    .line 4
    return-void
.end method

.method public static final synthetic x3()Ljava/util/ArrayList;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lcom/mobile/brasiltv/activity/MainAty;->W:Ljava/util/ArrayList;

    .line 3
    return-object v0
.end method

.method public static final synthetic y3()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lcom/mobile/brasiltv/activity/MainAty;->N:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public static final y4(Lcom/mobile/brasiltv/activity/MainAty;Landroid/view/View;)V
    .locals 5

    .line 1
    .line 2
    const-string/jumbo p1, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p1}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    sget-object p1, Lcom/mobile/brasiltv/utils/j;->a:Lcom/mobile/brasiltv/utils/j;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/mobile/brasiltv/utils/j;->s()Z

    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x1

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    sget p1, Lcom/mobile/brasiltv/R$id;->ivCastFloat:I

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/activity/MainAty;->v3(I)Landroid/view/View;

    .line 20
    move-result-object p1

    .line 21
    .line 22
    check-cast p1, Landroid/widget/ImageView;

    .line 23
    .line 24
    const/16 v0, 0x8

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 28
    .line 29
    sget p1, Lcom/mobile/brasiltv/R$id;->mainAtyTab:I

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/activity/MainAty;->v3(I)Landroid/view/View;

    .line 33
    move-result-object p1

    .line 34
    .line 35
    check-cast p1, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v1}, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->setCurrentTab(I)V

    .line 39
    .line 40
    sget p1, Lcom/mobile/brasiltv/R$id;->mainViewPager:I

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/activity/MainAty;->v3(I)Landroid/view/View;

    .line 44
    move-result-object p0

    .line 45
    .line 46
    check-cast p0, Lcom/mobile/brasiltv/view/NoScrollViewPager;

    .line 47
    const/4 p1, 0x0

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v1, p1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    .line 51
    goto :goto_0

    .line 52
    .line 53
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 54
    .line 55
    const-class v2, Lcom/mobile/brasiltv/activity/PlayAty;

    .line 56
    .line 57
    .line 58
    invoke-direct {v0, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 59
    .line 60
    sget-object v2, Ll6/l0;->T:Ll6/l0$a;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Ll6/l0$a;->j()Ljava/lang/String;

    .line 64
    move-result-object v3

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/mobile/brasiltv/utils/j;->n()Ljava/lang/String;

    .line 68
    move-result-object v4

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2}, Ll6/l0$a;->a()Ljava/lang/String;

    .line 75
    move-result-object v3

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/mobile/brasiltv/utils/j;->b()Ljava/lang/String;

    .line 79
    move-result-object v4

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2}, Ll6/l0$a;->f()Ljava/lang/String;

    .line 86
    move-result-object v3

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/mobile/brasiltv/utils/j;->j()Ljava/lang/String;

    .line 90
    move-result-object v4

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2}, Ll6/l0$a;->b()Ljava/lang/String;

    .line 97
    move-result-object v3

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/mobile/brasiltv/utils/j;->c()Lcom/mobile/brasiltv/bean/EnterType;

    .line 101
    move-result-object v4

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2}, Ll6/l0$a;->i()Ljava/lang/String;

    .line 108
    move-result-object v3

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1}, Lcom/mobile/brasiltv/utils/j;->m()Ljava/lang/String;

    .line 112
    move-result-object v4

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2}, Ll6/l0$a;->c()Ljava/lang/String;

    .line 119
    move-result-object v3

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1}, Lcom/mobile/brasiltv/utils/j;->q()Z

    .line 123
    move-result v4

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2}, Ll6/l0$a;->d()Ljava/lang/String;

    .line 130
    move-result-object v3

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1}, Lcom/mobile/brasiltv/utils/j;->r()Z

    .line 134
    move-result v4

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2}, Ll6/l0$a;->e()Ljava/lang/String;

    .line 141
    move-result-object v3

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1}, Lcom/mobile/brasiltv/utils/j;->i()I

    .line 145
    move-result p1

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2}, Ll6/l0$a;->k()Ljava/lang/String;

    .line 152
    move-result-object p1

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 159
    :goto_0
    return-void
.end method

.method public static final synthetic z3()F
    .locals 1

    .line 1
    .line 2
    sget v0, Lcom/mobile/brasiltv/activity/MainAty;->e0:F

    .line 3
    return v0
.end method


# virtual methods
.method public final A4()V
    .locals 4

    .line 1
    .line 2
    new-instance v0, Ld6/l4;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ld6/l4;-><init>()V

    .line 6
    .line 7
    iput-object v0, p0, Lcom/mobile/brasiltv/activity/MainAty;->x:Ld6/l4;

    .line 8
    .line 9
    new-instance v0, Ld6/k0;

    .line 10
    .line 11
    .line 12
    invoke-direct {v0}, Ld6/k0;-><init>()V

    .line 13
    .line 14
    iput-object v0, p0, Lcom/mobile/brasiltv/activity/MainAty;->y:Ld6/k0;

    .line 15
    .line 16
    new-instance v0, Ld6/w3;

    .line 17
    .line 18
    .line 19
    invoke-direct {v0}, Ld6/w3;-><init>()V

    .line 20
    .line 21
    iput-object v0, p0, Lcom/mobile/brasiltv/activity/MainAty;->z:Ld6/w3;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/MainAty;->n4()Ljava/util/ArrayList;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    iget-object v1, p0, Lcom/mobile/brasiltv/activity/MainAty;->x:Ld6/l4;

    .line 28
    const/4 v2, 0x0

    .line 29
    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    const-string/jumbo v1, "mVodFragment"

    .line 33
    .line 34
    .line 35
    invoke-static {v1}, Lkotlin/jvm/internal/k;->w(Ljava/lang/String;)V

    .line 36
    move-object v1, v2

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/MainAty;->n4()Ljava/util/ArrayList;

    .line 43
    move-result-object v0

    .line 44
    .line 45
    iget-object v1, p0, Lcom/mobile/brasiltv/activity/MainAty;->y:Ld6/k0;

    .line 46
    .line 47
    if-nez v1, :cond_1

    .line 48
    .line 49
    const-string/jumbo v1, "mLiveFragment"

    .line 50
    .line 51
    .line 52
    invoke-static {v1}, Lkotlin/jvm/internal/k;->w(Ljava/lang/String;)V

    .line 53
    move-object v1, v2

    .line 54
    .line 55
    .line 56
    :cond_1
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/MainAty;->n4()Ljava/util/ArrayList;

    .line 60
    move-result-object v0

    .line 61
    .line 62
    iget-object v1, p0, Lcom/mobile/brasiltv/activity/MainAty;->z:Ld6/w3;

    .line 63
    .line 64
    if-nez v1, :cond_2

    .line 65
    .line 66
    const-string/jumbo v1, "mMine1Fragment"

    .line 67
    .line 68
    .line 69
    invoke-static {v1}, Lkotlin/jvm/internal/k;->w(Ljava/lang/String;)V

    .line 70
    goto :goto_0

    .line 71
    :cond_2
    move-object v2, v1

    .line 72
    .line 73
    .line 74
    :goto_0
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/MainAty;->o4()Ljava/util/ArrayList;

    .line 78
    move-result-object v0

    .line 79
    .line 80
    .line 81
    const v1, 0x7f11034f

    .line 82
    .line 83
    .line 84
    invoke-static {p0, v1}, Lcom/mobile/brasiltv/utils/d0;->C(Landroid/content/Context;I)Ljava/lang/String;

    .line 85
    move-result-object v1

    .line 86
    .line 87
    .line 88
    const v2, 0x7f110350

    .line 89
    .line 90
    .line 91
    invoke-static {p0, v2}, Lcom/mobile/brasiltv/utils/d0;->C(Landroid/content/Context;I)Ljava/lang/String;

    .line 92
    move-result-object v2

    .line 93
    .line 94
    .line 95
    const v3, 0x7f110351

    .line 96
    .line 97
    .line 98
    invoke-static {p0, v3}, Lcom/mobile/brasiltv/utils/d0;->C(Landroid/content/Context;I)Ljava/lang/String;

    .line 99
    move-result-object v3

    .line 100
    .line 101
    .line 102
    filled-new-array {v1, v2, v3}, [Ljava/lang/String;

    .line 103
    move-result-object v1

    .line 104
    .line 105
    .line 106
    invoke-static {v1}, Lu9/n;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 107
    move-result-object v1

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 111
    return-void
.end method

.method public final B4()V
    .locals 2

    .line 1
    .line 2
    sget v0, Lcom/mobile/brasiltv/R$id;->mIvCloseNotice:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/MainAty;->v3(I)Landroid/view/View;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Landroid/widget/ImageView;

    .line 9
    .line 10
    new-instance v1, Lh5/r1;

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, p0}, Lh5/r1;-><init>(Lcom/mobile/brasiltv/activity/MainAty;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    return-void
.end method

.method public final D4()V
    .locals 4

    .line 1
    .line 2
    new-instance v0, Lh5/l1;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0}, Lh5/l1;-><init>(Lcom/mobile/brasiltv/activity/MainAty;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/mobile/brasiltv/utils/s0;->b()Lio/reactivex/ObservableTransformer;

    .line 13
    move-result-object v1

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    sget-object v1, Lcom/mobile/brasiltv/activity/MainAty$i;->e:Lcom/mobile/brasiltv/activity/MainAty$i;

    .line 20
    .line 21
    new-instance v2, Lh5/o1;

    .line 22
    .line 23
    .line 24
    invoke-direct {v2, v1}, Lh5/o1;-><init>(Lfa/l;)V

    .line 25
    .line 26
    sget-object v1, Lcom/mobile/brasiltv/activity/MainAty$j;->e:Lcom/mobile/brasiltv/activity/MainAty$j;

    .line 27
    .line 28
    new-instance v3, Lh5/p1;

    .line 29
    .line 30
    .line 31
    invoke-direct {v3, v1}, Lh5/p1;-><init>(Lfa/l;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    .line 35
    return-void
.end method

.method public final H4()V
    .locals 2

    .line 1
    .line 2
    sget v0, Lcom/mobile/brasiltv/R$id;->mainAtyTab:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/MainAty;->v3(I)Landroid/view/View;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;

    .line 9
    .line 10
    new-instance v1, Lcom/mobile/brasiltv/activity/MainAty$k;

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, p0}, Lcom/mobile/brasiltv/activity/MainAty$k;-><init>(Lcom/mobile/brasiltv/activity/MainAty;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->setOnTabSelectListener(Lcom/flyco/tablayout/listener/OnTabSelectListener;)V

    .line 17
    return-void
.end method

.method public I4()V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/MainAty;->q4()Ln6/i1;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Ln6/i1;->L0()Ljava/util/ArrayList;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    sget v1, Lcom/mobile/brasiltv/R$id;->mainAtyTab:I

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v1}, Lcom/mobile/brasiltv/activity/MainAty;->v3(I)Landroid/view/View;

    .line 14
    move-result-object v2

    .line 15
    .line 16
    check-cast v2, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v0}, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->setTabData(Ljava/util/ArrayList;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v1}, Lcom/mobile/brasiltv/activity/MainAty;->v3(I)Landroid/view/View;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    check-cast v0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;

    .line 26
    const/4 v1, 0x0

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->setCurrentTab(I)V

    .line 30
    return-void
.end method

.method public final J4(I)Z
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/MainAty;->t4()I

    .line 4
    move-result v0

    .line 5
    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    const/4 p1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    :goto_0
    return p1
.end method

.method public final K4()V
    .locals 3

    .line 1
    .line 2
    sget v0, Lcom/mobile/brasiltv/R$id;->mainViewPager:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/MainAty;->v3(I)Landroid/view/View;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    check-cast v1, Lcom/mobile/brasiltv/view/NoScrollViewPager;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/MainAty;->p4()Li5/d1;

    .line 12
    move-result-object v2

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/a;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/MainAty;->v3(I)Landroid/view/View;

    .line 19
    move-result-object v1

    .line 20
    .line 21
    check-cast v1, Lcom/mobile/brasiltv/view/NoScrollViewPager;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/MainAty;->p4()Li5/d1;

    .line 25
    move-result-object v2

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Li5/d1;->getCount()I

    .line 29
    move-result v2

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    .line 33
    .line 34
    sget v1, Lcom/mobile/brasiltv/R$id;->mainAtyTab:I

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v1}, Lcom/mobile/brasiltv/activity/MainAty;->v3(I)Landroid/view/View;

    .line 38
    move-result-object v1

    .line 39
    .line 40
    check-cast v1, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;

    .line 41
    const/4 v2, 0x0

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->setCurrentTab(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/MainAty;->v3(I)Landroid/view/View;

    .line 48
    move-result-object v0

    .line 49
    .line 50
    check-cast v0, Lcom/mobile/brasiltv/view/NoScrollViewPager;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 54
    return-void
.end method

.method public final L4()V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/mobile/brasiltv/activity/MainAty;->r:Z

    .line 3
    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    sget v0, Lcom/mobile/brasiltv/R$id;->mainAtyTab:I

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/MainAty;->v3(I)Landroid/view/View;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    check-cast v0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->getCurrentTab()I

    .line 16
    move-result v0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/MainAty;->J4(I)Z

    .line 20
    move-result v0

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    goto :goto_0

    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/MainAty;->z:Ld6/w3;

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    const-string/jumbo v0, "mMine1Fragment"

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Lkotlin/jvm/internal/k;->w(Ljava/lang/String;)V

    .line 33
    const/4 v0, 0x0

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-virtual {v0}, Ld6/w3;->g4()V

    .line 37
    :cond_2
    :goto_0
    return-void
.end method

.method public final M4(I)Z
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/MainAty;->n4()Ljava/util/ArrayList;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-static {v0, p1}, Lu9/v;->J(Ljava/util/List;I)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/MainAty;->A:Ld6/e;

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    move-result p1

    .line 15
    const/4 v0, 0x0

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    return v0

    .line 19
    .line 20
    :cond_0
    sget-object p1, Ls1/o;->a:Ls1/o;

    .line 21
    .line 22
    sget-object v1, Lc6/a;->a:Lc6/a;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Lc6/a;->c()Ljava/lang/String;

    .line 26
    move-result-object v1

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v1}, Ls1/o;->B(Ljava/lang/String;)Ljava/util/List;

    .line 30
    move-result-object p1

    .line 31
    .line 32
    if-eqz p1, :cond_6

    .line 33
    .line 34
    .line 35
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    move-result-object p1

    .line 37
    .line 38
    .line 39
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    move-result v1

    .line 41
    const/4 v2, 0x1

    .line 42
    const/4 v3, 0x0

    .line 43
    .line 44
    if-eqz v1, :cond_4

    .line 45
    .line 46
    .line 47
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    move-result-object v1

    .line 49
    move-object v4, v1

    .line 50
    .line 51
    check-cast v4, Lcom/advertlib/bean/AdInfo;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4}, Lcom/advertlib/bean/AdInfo;->getAction()Ljava/lang/String;

    .line 55
    move-result-object v4

    .line 56
    .line 57
    if-eqz v4, :cond_3

    .line 58
    .line 59
    .line 60
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 61
    move-result v4

    .line 62
    .line 63
    if-nez v4, :cond_2

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    const/4 v4, 0x0

    .line 66
    goto :goto_1

    .line 67
    :cond_3
    :goto_0
    const/4 v4, 0x1

    .line 68
    :goto_1
    xor-int/2addr v4, v2

    .line 69
    .line 70
    if-eqz v4, :cond_1

    .line 71
    goto :goto_2

    .line 72
    :cond_4
    move-object v1, v3

    .line 73
    .line 74
    :goto_2
    check-cast v1, Lcom/advertlib/bean/AdInfo;

    .line 75
    .line 76
    if-eqz v1, :cond_6

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Lcom/advertlib/bean/AdInfo;->getAction()Ljava/lang/String;

    .line 80
    move-result-object p1

    .line 81
    .line 82
    if-eqz p1, :cond_6

    .line 83
    const/4 v1, 0x4

    .line 84
    .line 85
    .line 86
    invoke-static {p1, v0, v3, v1, v3}, Lcom/mobile/brasiltv/view/webview/partner/PeiBanActionUrlKt;->buildCrActionUrl$default(Ljava/lang/String;ZLfa/p;ILjava/lang/Object;)Ljava/lang/String;

    .line 87
    move-result-object p1

    .line 88
    .line 89
    .line 90
    invoke-static {p1}, Lcom/mobile/brasiltv/view/webview/partner/PeiBanActionUrlKt;->isExternalAiYucActionUrl(Ljava/lang/String;)Z

    .line 91
    move-result v1

    .line 92
    .line 93
    if-nez v1, :cond_5

    .line 94
    return v0

    .line 95
    .line 96
    :cond_5
    sget v0, Lcom/mobile/brasiltv/R$id;->mainViewPager:I

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/MainAty;->v3(I)Landroid/view/View;

    .line 100
    move-result-object v0

    .line 101
    .line 102
    check-cast v0, Lcom/mobile/brasiltv/view/NoScrollViewPager;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 106
    move-result v0

    .line 107
    .line 108
    sget v1, Lcom/mobile/brasiltv/R$id;->mainAtyTab:I

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, v1}, Lcom/mobile/brasiltv/activity/MainAty;->v3(I)Landroid/view/View;

    .line 112
    move-result-object v1

    .line 113
    .line 114
    check-cast v1, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v0}, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->setCurrentTab(I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/MainAty;->f5(I)V

    .line 121
    .line 122
    .line 123
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/utils/d0;->h0(Landroid/content/Context;Ljava/lang/String;)V

    .line 124
    return v2

    .line 125
    :cond_6
    return v0
.end method

.method public final N4()V
    .locals 2

    .line 1
    .line 2
    sget-object v0, Ly5/m;->a:Ly5/m;

    .line 3
    .line 4
    new-instance v1, Lcom/mobile/brasiltv/activity/MainAty$o;

    .line 5
    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/mobile/brasiltv/activity/MainAty$o;-><init>(Lcom/mobile/brasiltv/activity/MainAty;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ly5/m;->M(Lfa/l;)V

    .line 11
    return-void
.end method

.method public final O4(Landroidx/fragment/app/Fragment;)V
    .locals 4

    .line 1
    .line 2
    sget v0, Lcom/mobile/brasiltv/R$id;->mainAtyTab:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/MainAty;->v3(I)Landroid/view/View;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    check-cast v1, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->notifyDataSetChanged()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/MainAty;->a5()V

    .line 15
    const/4 v1, 0x0

    .line 16
    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/MainAty;->n4()Ljava/util/ArrayList;

    .line 21
    move-result-object v2

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 25
    move-result p1

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    move-result-object p1

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 33
    move-result v2

    .line 34
    .line 35
    if-ltz v2, :cond_0

    .line 36
    const/4 v2, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v2, 0x0

    .line 39
    .line 40
    :goto_0
    if-eqz v2, :cond_1

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/4 p1, 0x0

    .line 43
    .line 44
    :goto_1
    if-eqz p1, :cond_2

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 48
    move-result p1

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/4 p1, 0x0

    .line 51
    .line 52
    .line 53
    :goto_2
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/MainAty;->v3(I)Landroid/view/View;

    .line 54
    move-result-object v0

    .line 55
    .line 56
    check-cast v0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p1}, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->setCurrentTab(I)V

    .line 60
    .line 61
    sget v0, Lcom/mobile/brasiltv/R$id;->mainViewPager:I

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/MainAty;->v3(I)Landroid/view/View;

    .line 65
    move-result-object v2

    .line 66
    .line 67
    check-cast v2, Lcom/mobile/brasiltv/view/NoScrollViewPager;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/a;

    .line 71
    move-result-object v2

    .line 72
    .line 73
    if-eqz v2, :cond_3

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/MainAty;->p4()Li5/d1;

    .line 77
    move-result-object v2

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2}, Landroidx/viewpager/widget/a;->notifyDataSetChanged()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/MainAty;->v3(I)Landroid/view/View;

    .line 84
    move-result-object v2

    .line 85
    .line 86
    check-cast v2, Lcom/mobile/brasiltv/view/NoScrollViewPager;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/MainAty;->p4()Li5/d1;

    .line 90
    move-result-object v3

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3}, Li5/d1;->getCount()I

    .line 94
    move-result v3

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v3}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/MainAty;->v3(I)Landroid/view/View;

    .line 101
    move-result-object v0

    .line 102
    .line 103
    check-cast v0, Lcom/mobile/brasiltv/view/NoScrollViewPager;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, p1, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/activity/MainAty;->f5(I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/MainAty;->i4()V

    .line 113
    :cond_3
    return-void
.end method

.method public final P4()V
    .locals 4

    .line 1
    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    .line 4
    const/16 v1, 0x17

    .line 5
    .line 6
    if-ge v0, v1, :cond_0

    .line 7
    return-void

    .line 8
    .line 9
    :cond_0
    new-instance v0, Lw6/b;

    .line 10
    .line 11
    .line 12
    invoke-direct {v0}, Lw6/b;-><init>()V

    .line 13
    .line 14
    iput-object v0, p0, Lcom/mobile/brasiltv/activity/MainAty;->J:Lw6/b;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lk5/a;->t2()Landroid/content/Context;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    iget-object v1, p0, Lcom/mobile/brasiltv/activity/MainAty;->J:Lw6/b;

    .line 21
    .line 22
    new-instance v2, Landroid/content/IntentFilter;

    .line 23
    .line 24
    const-string/jumbo v3, "android.os.action.DEVICE_IDLE_MODE_CHANGED"

    .line 25
    .line 26
    .line 27
    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 31
    return-void
.end method

.method public final Q4(Landroid/content/Context;)V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lw6/c;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lw6/c;-><init>()V

    .line 6
    .line 7
    iput-object v0, p0, Lcom/mobile/brasiltv/activity/MainAty;->I:Lw6/c;

    .line 8
    .line 9
    new-instance v0, Landroid/content/IntentFilter;

    .line 10
    .line 11
    const-string/jumbo v1, "android.intent.action.CLOSE_SYSTEM_DIALOGS"

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    const-string/jumbo v1, "android.intent.action.SCREEN_OFF"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 20
    .line 21
    const-string/jumbo v1, "android.intent.action.SCREEN_ON"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 25
    .line 26
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 27
    .line 28
    const/16 v2, 0x1a

    .line 29
    .line 30
    if-lt v1, v2, :cond_0

    .line 31
    .line 32
    iget-object v1, p0, Lcom/mobile/brasiltv/activity/MainAty;->I:Lw6/c;

    .line 33
    const/4 v2, 0x4

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v1, v0, v2}, Lcom/google/android/gms/internal/base/a;->a(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 37
    goto :goto_0

    .line 38
    .line 39
    :cond_0
    iget-object v1, p0, Lcom/mobile/brasiltv/activity/MainAty;->I:Lw6/c;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 43
    :goto_0
    return-void
.end method

.method public R2()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lk5/a;->T2()V

    .line 4
    return-void
.end method

.method public final R4(Landroidx/fragment/app/Fragment;)V
    .locals 2

    .line 1
    .line 2
    if-nez p1, :cond_0

    .line 3
    return-void

    .line 4
    .line 5
    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/MainAty;->n4()Ljava/util/ArrayList;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 11
    move-result p1

    .line 12
    .line 13
    if-gez p1, :cond_1

    .line 14
    return-void

    .line 15
    .line 16
    .line 17
    :cond_1
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/MainAty;->n4()Ljava/util/ArrayList;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/MainAty;->o4()Ljava/util/ArrayList;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 29
    move-result v0

    .line 30
    .line 31
    if-le v0, p1, :cond_2

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/MainAty;->o4()Ljava/util/ArrayList;

    .line 35
    move-result-object v0

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 39
    .line 40
    :cond_2
    sget v0, Lcom/mobile/brasiltv/R$id;->mainAtyTab:I

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/MainAty;->v3(I)Landroid/view/View;

    .line 44
    move-result-object v1

    .line 45
    .line 46
    check-cast v1, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->getTabData()Ljava/util/ArrayList;

    .line 50
    move-result-object v1

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 54
    move-result v1

    .line 55
    .line 56
    if-le v1, p1, :cond_3

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/MainAty;->v3(I)Landroid/view/View;

    .line 60
    move-result-object v0

    .line 61
    .line 62
    check-cast v0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->getTabData()Ljava/util/ArrayList;

    .line 66
    move-result-object v0

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 70
    :cond_3
    return-void
.end method

.method public final S4(I)I
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/MainAty;->t4()I

    .line 7
    move-result p1

    .line 8
    :cond_0
    return p1
.end method

.method public T4(Ln6/i1;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "<set-?>"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iput-object p1, p0, Lcom/mobile/brasiltv/activity/MainAty;->K:Ln6/i1;

    .line 8
    return-void
.end method

.method public U4(Ll6/y;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "presenter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final W4()V
    .locals 3

    .line 1
    .line 2
    sget v0, Lcom/mobile/brasiltv/R$id;->mainAtyTab:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/MainAty;->v3(I)Landroid/view/View;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    check-cast v1, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    const-string/jumbo v2, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 20
    .line 21
    const/high16 v2, 0x425c0000    # 55.0f

    .line 22
    .line 23
    .line 24
    invoke-static {p0, v2}, Lcom/mobile/brasiltv/utils/w0;->a(Landroid/content/Context;F)I

    .line 25
    move-result v2

    .line 26
    .line 27
    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/MainAty;->v3(I)Landroid/view/View;

    .line 31
    move-result-object v0

    .line 32
    .line 33
    check-cast v0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 37
    return-void
.end method

.method public final X4()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lcom/mobile/brasiltv/view/OpenNotifyDialog;

    .line 3
    .line 4
    new-instance v1, Lcom/mobile/brasiltv/activity/MainAty$p;

    .line 5
    .line 6
    .line 7
    invoke-direct {v1}, Lcom/mobile/brasiltv/activity/MainAty$p;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, p0, v1}, Lcom/mobile/brasiltv/view/OpenNotifyDialog;-><init>(Landroid/content/Context;Lcom/mobile/brasiltv/view/OpenNotifyDialog$NotificationListener;)V

    .line 11
    .line 12
    const-string/jumbo v1, "open_notify"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/mobile/brasiltv/utils/d0;->T(Landroid/app/Dialog;Ljava/lang/String;)V

    .line 16
    return-void
.end method

.method public final Y4()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/MainAty;->J:Lw6/b;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lk5/a;->t2()Landroid/content/Context;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    iget-object v1, p0, Lcom/mobile/brasiltv/activity/MainAty;->J:Lw6/b;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 14
    :cond_0
    return-void
.end method

.method public final Z3(Landroidx/fragment/app/Fragment;Ljava/lang/String;Lcom/mobile/brasiltv/bean/MainTabEntity;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/MainAty;->t4()I

    .line 4
    move-result v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/MainAty;->n4()Ljava/util/ArrayList;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v2, v1}, Lla/e;->f(III)I

    .line 17
    move-result v0

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/MainAty;->n4()Ljava/util/ArrayList;

    .line 21
    move-result-object v1

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/MainAty;->o4()Ljava/util/ArrayList;

    .line 28
    move-result-object p1

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 32
    .line 33
    sget p1, Lcom/mobile/brasiltv/R$id;->mainAtyTab:I

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/activity/MainAty;->v3(I)Landroid/view/View;

    .line 37
    move-result-object p2

    .line 38
    .line 39
    check-cast p2, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2}, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->getTabData()Ljava/util/ArrayList;

    .line 43
    move-result-object p2

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 47
    move-result p2

    .line 48
    .line 49
    if-lt p2, v0, :cond_0

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/activity/MainAty;->v3(I)Landroid/view/View;

    .line 53
    move-result-object p1

    .line 54
    .line 55
    check-cast p1, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->getTabData()Ljava/util/ArrayList;

    .line 59
    move-result-object p1

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v0, p3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 63
    goto :goto_0

    .line 64
    .line 65
    .line 66
    :cond_0
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/activity/MainAty;->v3(I)Landroid/view/View;

    .line 67
    move-result-object p1

    .line 68
    .line 69
    check-cast p1, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->getTabData()Ljava/util/ArrayList;

    .line 73
    move-result-object p1

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    :goto_0
    return-void
.end method

.method public final Z4(Landroid/content/Context;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/MainAty;->I:Lw6/c;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 8
    :cond_0
    return-void
.end method

.method public final a4()V
    .locals 21

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    iget-object v1, v0, Lcom/mobile/brasiltv/activity/MainAty;->z:Ld6/w3;

    .line 5
    .line 6
    if-eqz v1, :cond_c

    .line 7
    .line 8
    sget v1, Lcom/mobile/brasiltv/R$id;->mainAtyTab:I

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/mobile/brasiltv/activity/MainAty;->v3(I)Landroid/view/View;

    .line 12
    move-result-object v2

    .line 13
    .line 14
    check-cast v2, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->getTabData()Ljava/util/ArrayList;

    .line 18
    move-result-object v2

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    .line 23
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 24
    move-result v2

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v2, 0x0

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    :goto_0
    const/4 v2, 0x1

    .line 31
    .line 32
    :goto_1
    if-eqz v2, :cond_2

    .line 33
    .line 34
    goto/16 :goto_4

    .line 35
    .line 36
    .line 37
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/mobile/brasiltv/activity/MainAty;->n4()Ljava/util/ArrayList;

    .line 38
    move-result-object v2

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lcom/mobile/brasiltv/activity/MainAty;->v3(I)Landroid/view/View;

    .line 42
    move-result-object v3

    .line 43
    .line 44
    check-cast v3, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3}, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->getCurrentTab()I

    .line 48
    move-result v3

    .line 49
    .line 50
    .line 51
    invoke-static {v2, v3}, Lu9/v;->J(Ljava/util/List;I)Ljava/lang/Object;

    .line 52
    move-result-object v2

    .line 53
    .line 54
    check-cast v2, Landroidx/fragment/app/Fragment;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v2}, Lcom/mobile/brasiltv/activity/MainAty;->s4(Landroidx/fragment/app/Fragment;)Lcom/mobile/brasiltv/activity/MainAty$b;

    .line 58
    move-result-object v2

    .line 59
    .line 60
    .line 61
    invoke-virtual/range {p0 .. p0}, Lcom/mobile/brasiltv/activity/MainAty;->n4()Ljava/util/ArrayList;

    .line 62
    move-result-object v3

    .line 63
    .line 64
    .line 65
    invoke-static {v3}, Lu9/v;->a0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 66
    move-result-object v3

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Lcom/mobile/brasiltv/activity/MainAty;->v3(I)Landroid/view/View;

    .line 70
    move-result-object v4

    .line 71
    .line 72
    check-cast v4, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4}, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->getTabData()Ljava/util/ArrayList;

    .line 76
    move-result-object v4

    .line 77
    .line 78
    const-string/jumbo v5, "mainAtyTab.tabData"

    .line 79
    .line 80
    .line 81
    invoke-static {v4, v5}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-static {v4}, Lu9/v;->a0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 85
    move-result-object v4

    .line 86
    .line 87
    iget-object v6, v0, Lcom/mobile/brasiltv/activity/MainAty;->B:Ld6/z;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v6}, Lcom/mobile/brasiltv/activity/MainAty;->R4(Landroidx/fragment/app/Fragment;)V

    .line 91
    .line 92
    iget-object v6, v0, Lcom/mobile/brasiltv/activity/MainAty;->A:Ld6/e;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v6}, Lcom/mobile/brasiltv/activity/MainAty;->R4(Landroidx/fragment/app/Fragment;)V

    .line 96
    .line 97
    iget-boolean v6, v0, Lcom/mobile/brasiltv/activity/MainAty;->E:Z

    .line 98
    const/4 v7, 0x0

    .line 99
    .line 100
    if-eqz v6, :cond_5

    .line 101
    .line 102
    iget-object v6, v0, Lcom/mobile/brasiltv/activity/MainAty;->A:Ld6/e;

    .line 103
    .line 104
    if-nez v6, :cond_3

    .line 105
    .line 106
    new-instance v6, Ld6/e;

    .line 107
    .line 108
    .line 109
    invoke-direct {v6}, Ld6/e;-><init>()V

    .line 110
    .line 111
    iput-object v6, v0, Lcom/mobile/brasiltv/activity/MainAty;->A:Ld6/e;

    .line 112
    .line 113
    :cond_3
    iget-object v8, v0, Lcom/mobile/brasiltv/activity/MainAty;->C:Lcom/mobile/brasiltv/bean/MainTabEntity;

    .line 114
    .line 115
    if-nez v8, :cond_4

    .line 116
    .line 117
    new-instance v8, Lcom/mobile/brasiltv/bean/MainTabEntity;

    .line 118
    .line 119
    const-string/jumbo v10, "AI Predict"

    .line 120
    .line 121
    .line 122
    const v11, 0x7f080329

    .line 123
    .line 124
    .line 125
    const v12, 0x7f080328

    .line 126
    const/4 v13, 0x0

    .line 127
    const/4 v14, 0x0

    .line 128
    const/4 v15, 0x0

    .line 129
    .line 130
    const/16 v16, 0x0

    .line 131
    .line 132
    const/16 v17, 0x0

    .line 133
    .line 134
    const/16 v18, 0x0

    .line 135
    .line 136
    const/16 v19, 0x1f8

    .line 137
    .line 138
    const/16 v20, 0x0

    .line 139
    move-object v9, v8

    .line 140
    .line 141
    .line 142
    invoke-direct/range {v9 .. v20}, Lcom/mobile/brasiltv/bean/MainTabEntity;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIILkotlin/jvm/internal/g;)V

    .line 143
    .line 144
    iput-object v8, v0, Lcom/mobile/brasiltv/activity/MainAty;->C:Lcom/mobile/brasiltv/bean/MainTabEntity;

    .line 145
    .line 146
    :cond_4
    const-string/jumbo v9, "AI Predict"

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v6, v9, v8}, Lcom/mobile/brasiltv/activity/MainAty;->Z3(Landroidx/fragment/app/Fragment;Ljava/lang/String;Lcom/mobile/brasiltv/bean/MainTabEntity;)V

    .line 150
    goto :goto_2

    .line 151
    .line 152
    :cond_5
    iput-object v7, v0, Lcom/mobile/brasiltv/activity/MainAty;->A:Ld6/e;

    .line 153
    .line 154
    iput-object v7, v0, Lcom/mobile/brasiltv/activity/MainAty;->C:Lcom/mobile/brasiltv/bean/MainTabEntity;

    .line 155
    .line 156
    :goto_2
    iget-object v6, v0, Lcom/mobile/brasiltv/activity/MainAty;->G:Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 157
    .line 158
    iget-boolean v8, v0, Lcom/mobile/brasiltv/activity/MainAty;->F:Z

    .line 159
    .line 160
    if-eqz v8, :cond_9

    .line 161
    .line 162
    if-eqz v6, :cond_9

    .line 163
    .line 164
    iget-object v8, v0, Lcom/mobile/brasiltv/activity/MainAty;->H:Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v6}, Lmobile/com/requestframe/utils/response/ChildColumnList;->getCode()Ljava/lang/String;

    .line 168
    move-result-object v9

    .line 169
    .line 170
    .line 171
    invoke-static {v8, v9}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 172
    move-result v8

    .line 173
    .line 174
    if-nez v8, :cond_6

    .line 175
    .line 176
    iput-object v7, v0, Lcom/mobile/brasiltv/activity/MainAty;->B:Ld6/z;

    .line 177
    .line 178
    iput-object v7, v0, Lcom/mobile/brasiltv/activity/MainAty;->D:Lcom/mobile/brasiltv/bean/MainTabEntity;

    .line 179
    .line 180
    :cond_6
    iget-object v7, v0, Lcom/mobile/brasiltv/activity/MainAty;->B:Ld6/z;

    .line 181
    .line 182
    if-nez v7, :cond_7

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v6}, Lcom/mobile/brasiltv/activity/MainAty;->h4(Lmobile/com/requestframe/utils/response/ChildColumnList;)Ld6/z;

    .line 186
    move-result-object v7

    .line 187
    .line 188
    iput-object v7, v0, Lcom/mobile/brasiltv/activity/MainAty;->B:Ld6/z;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v6}, Lmobile/com/requestframe/utils/response/ChildColumnList;->getCode()Ljava/lang/String;

    .line 192
    move-result-object v8

    .line 193
    .line 194
    iput-object v8, v0, Lcom/mobile/brasiltv/activity/MainAty;->H:Ljava/lang/String;

    .line 195
    .line 196
    :cond_7
    iget-object v8, v0, Lcom/mobile/brasiltv/activity/MainAty;->D:Lcom/mobile/brasiltv/bean/MainTabEntity;

    .line 197
    .line 198
    if-nez v8, :cond_8

    .line 199
    .line 200
    new-instance v8, Lcom/mobile/brasiltv/bean/MainTabEntity;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v6}, Lcom/mobile/brasiltv/activity/MainAty;->m4(Lmobile/com/requestframe/utils/response/ChildColumnList;)Ljava/lang/String;

    .line 204
    move-result-object v10

    .line 205
    .line 206
    .line 207
    const v11, 0x7f080302

    .line 208
    .line 209
    .line 210
    const v12, 0x7f080301

    .line 211
    const/4 v13, 0x0

    .line 212
    const/4 v14, 0x0

    .line 213
    const/4 v15, 0x0

    .line 214
    .line 215
    const/16 v16, 0x0

    .line 216
    .line 217
    const/16 v17, 0x0

    .line 218
    .line 219
    const/16 v18, 0x0

    .line 220
    .line 221
    const/16 v19, 0x1f8

    .line 222
    .line 223
    const/16 v20, 0x0

    .line 224
    move-object v9, v8

    .line 225
    .line 226
    .line 227
    invoke-direct/range {v9 .. v20}, Lcom/mobile/brasiltv/bean/MainTabEntity;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIILkotlin/jvm/internal/g;)V

    .line 228
    .line 229
    iput-object v8, v0, Lcom/mobile/brasiltv/activity/MainAty;->D:Lcom/mobile/brasiltv/bean/MainTabEntity;

    .line 230
    .line 231
    .line 232
    :cond_8
    invoke-virtual {v0, v6}, Lcom/mobile/brasiltv/activity/MainAty;->m4(Lmobile/com/requestframe/utils/response/ChildColumnList;)Ljava/lang/String;

    .line 233
    move-result-object v6

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0, v7, v6, v8}, Lcom/mobile/brasiltv/activity/MainAty;->Z3(Landroidx/fragment/app/Fragment;Ljava/lang/String;Lcom/mobile/brasiltv/bean/MainTabEntity;)V

    .line 237
    goto :goto_3

    .line 238
    .line 239
    :cond_9
    if-nez v8, :cond_a

    .line 240
    .line 241
    iput-object v7, v0, Lcom/mobile/brasiltv/activity/MainAty;->B:Ld6/z;

    .line 242
    .line 243
    iput-object v7, v0, Lcom/mobile/brasiltv/activity/MainAty;->D:Lcom/mobile/brasiltv/bean/MainTabEntity;

    .line 244
    .line 245
    iput-object v7, v0, Lcom/mobile/brasiltv/activity/MainAty;->H:Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    :cond_a
    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/mobile/brasiltv/activity/MainAty;->n4()Ljava/util/ArrayList;

    .line 249
    move-result-object v6

    .line 250
    .line 251
    .line 252
    invoke-static {v3, v6}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 253
    move-result v3

    .line 254
    .line 255
    if-eqz v3, :cond_b

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0, v1}, Lcom/mobile/brasiltv/activity/MainAty;->v3(I)Landroid/view/View;

    .line 259
    move-result-object v1

    .line 260
    .line 261
    check-cast v1, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v1}, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->getTabData()Ljava/util/ArrayList;

    .line 265
    move-result-object v1

    .line 266
    .line 267
    .line 268
    invoke-static {v1, v5}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    invoke-static {v1}, Lu9/v;->a0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 272
    move-result-object v1

    .line 273
    .line 274
    .line 275
    invoke-static {v4, v1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 276
    move-result v1

    .line 277
    .line 278
    if-nez v1, :cond_c

    .line 279
    .line 280
    .line 281
    :cond_b
    invoke-virtual {v0, v2}, Lcom/mobile/brasiltv/activity/MainAty;->r4(Lcom/mobile/brasiltv/activity/MainAty$b;)Landroidx/fragment/app/Fragment;

    .line 282
    move-result-object v1

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0, v1}, Lcom/mobile/brasiltv/activity/MainAty;->O4(Landroidx/fragment/app/Fragment;)V

    .line 286
    :cond_c
    :goto_4
    return-void
.end method

.method public final a5()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/MainAty;->A:Ld6/e;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/MainAty;->n4()Ljava/util/ArrayList;

    .line 9
    move-result-object v1

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x1

    .line 15
    const/4 v2, 0x0

    .line 16
    .line 17
    if-ltz v0, :cond_1

    .line 18
    .line 19
    sget v3, Lcom/mobile/brasiltv/R$id;->mainAtyTab:I

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v3}, Lcom/mobile/brasiltv/activity/MainAty;->v3(I)Landroid/view/View;

    .line 23
    move-result-object v3

    .line 24
    .line 25
    check-cast v3, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3}, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->getTabCount()I

    .line 29
    move-result v3

    .line 30
    .line 31
    if-ge v0, v3, :cond_1

    .line 32
    const/4 v2, 0x1

    .line 33
    .line 34
    :cond_1
    if-nez v2, :cond_2

    .line 35
    return-void

    .line 36
    .line 37
    :cond_2
    sget v2, Lcom/mobile/brasiltv/R$id;->mainAtyTab:I

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v2}, Lcom/mobile/brasiltv/activity/MainAty;->v3(I)Landroid/view/View;

    .line 41
    move-result-object v2

    .line 42
    .line 43
    check-cast v2, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v0}, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->getIconView(I)Landroid/widget/ImageView;

    .line 47
    move-result-object v0

    .line 48
    .line 49
    .line 50
    invoke-static {v1}, Lh5/y1;->a(Z)F

    .line 51
    move-result v1

    .line 52
    .line 53
    .line 54
    invoke-static {p0, v1}, Lcom/mobile/brasiltv/utils/w0;->a(Landroid/content/Context;F)I

    .line 55
    move-result v1

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 59
    move-result-object v2

    .line 60
    .line 61
    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 62
    .line 63
    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 67
    return-void
.end method

.method public attachBaseContext(Landroid/content/Context;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "newBase"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1}, Lcom/mobile/brasiltv/activity/a;->attachBaseContext(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 12
    move-result-object p1

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 16
    move-result-object p1

    .line 17
    .line 18
    const-string/jumbo v0, "getDefault().language"

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    sput-object p1, Lcom/mobile/brasiltv/activity/MainAty;->N:Ljava/lang/String;

    .line 24
    .line 25
    new-instance p1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    const-string/jumbo v0, "cur record language: "

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    sget-object v0, Lcom/mobile/brasiltv/activity/MainAty;->N:Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    move-result-object p1

    .line 43
    .line 44
    .line 45
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/utils/d0;->W(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    return-void
.end method

.method public b0(ILjava/lang/String;)V
    .locals 3

    return-void

    .line 1
    .line 2
    const-string/jumbo v0, "hintContent"

    .line 3
    .line 4
    .line 5
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/MainAty;->o:Lcom/mobile/brasiltv/view/dialog/ServiceExpirationTipDialog;

    .line 8
    const/4 v1, 0x0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 14
    move-result v0

    .line 15
    const/4 v2, 0x1

    .line 16
    .line 17
    if-ne v0, v2, :cond_0

    .line 18
    const/4 v1, 0x1

    .line 19
    .line 20
    :cond_0
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/MainAty;->o:Lcom/mobile/brasiltv/view/dialog/ServiceExpirationTipDialog;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 28
    .line 29
    :cond_1
    new-instance v0, Lcom/mobile/brasiltv/view/dialog/ServiceExpirationTipDialog;

    .line 30
    .line 31
    .line 32
    invoke-direct {v0, p0, p1, p2}, Lcom/mobile/brasiltv/view/dialog/ServiceExpirationTipDialog;-><init>(Landroid/content/Context;ILjava/lang/String;)V

    .line 33
    .line 34
    iput-object v0, p0, Lcom/mobile/brasiltv/activity/MainAty;->o:Lcom/mobile/brasiltv/view/dialog/ServiceExpirationTipDialog;

    .line 35
    .line 36
    const-string/jumbo p1, "expired"

    .line 37
    .line 38
    .line 39
    invoke-static {v0, p1}, Lcom/mobile/brasiltv/utils/d0;->T(Landroid/app/Dialog;Ljava/lang/String;)V

    .line 40
    return-void
.end method

.method public final b4()V
    .locals 8

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    const-string/jumbo v1, "always_finish_activities"

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x1

    .line 13
    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lk5/a;->t2()Landroid/content/Context;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lcom/mobile/brasiltv/utils/k1;->B(Landroid/content/Context;)V

    .line 22
    .line 23
    new-instance v0, Lcom/mobile/brasiltv/view/dialog/StandardDialog;

    .line 24
    .line 25
    .line 26
    invoke-direct {v0, p0}, Lcom/mobile/brasiltv/view/dialog/StandardDialog;-><init>(Landroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Landroidx/appcompat/app/d;->getResources()Landroid/content/res/Resources;

    .line 30
    move-result-object v1

    .line 31
    .line 32
    .line 33
    const v2, 0x7f110488

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 37
    move-result-object v2

    .line 38
    .line 39
    const-string/jumbo v1, "resources.getString(R.string.tips)"

    .line 40
    .line 41
    .line 42
    invoke-static {v2, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Landroidx/appcompat/app/d;->getResources()Landroid/content/res/Resources;

    .line 46
    move-result-object v1

    .line 47
    .line 48
    .line 49
    const v3, 0x7f110387

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 53
    move-result-object v3

    .line 54
    .line 55
    const-string/jumbo v1, "resources.getString(R.st\u2026open_not_keep_activities)"

    .line 56
    .line 57
    .line 58
    invoke-static {v3, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Landroidx/appcompat/app/d;->getResources()Landroid/content/res/Resources;

    .line 62
    move-result-object v1

    .line 63
    .line 64
    .line 65
    const v4, 0x7f110272

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 69
    move-result-object v4

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Landroidx/appcompat/app/d;->getResources()Landroid/content/res/Resources;

    .line 73
    move-result-object v1

    .line 74
    .line 75
    .line 76
    const v5, 0x7f11020d

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 80
    move-result-object v5

    .line 81
    .line 82
    const-string/jumbo v1, "resources.getString(R.string.go_to_setting)"

    .line 83
    .line 84
    .line 85
    invoke-static {v5, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    new-instance v6, Lh5/s1;

    .line 88
    .line 89
    .line 90
    invoke-direct {v6, v0}, Lh5/s1;-><init>(Lcom/mobile/brasiltv/view/dialog/StandardDialog;)V

    .line 91
    .line 92
    new-instance v7, Lh5/t1;

    .line 93
    .line 94
    .line 95
    invoke-direct {v7, p0, v0}, Lh5/t1;-><init>(Lcom/mobile/brasiltv/activity/MainAty;Lcom/mobile/brasiltv/view/dialog/StandardDialog;)V

    .line 96
    move-object v1, v0

    .line 97
    .line 98
    .line 99
    invoke-virtual/range {v1 .. v7}, Lcom/mobile/brasiltv/view/dialog/StandardDialog;->setDialogConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;)V

    .line 100
    .line 101
    const-string/jumbo v1, "no_keep_activities"

    .line 102
    .line 103
    .line 104
    invoke-static {v0, v1}, Lcom/mobile/brasiltv/utils/d0;->T(Landroid/app/Dialog;Ljava/lang/String;)V

    .line 105
    :cond_0
    return-void
.end method

.method public final b5()V
    .locals 4

    .line 1
    .line 2
    new-instance v0, Lh5/v1;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0}, Lh5/v1;-><init>(Lcom/mobile/brasiltv/activity/MainAty;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    .line 13
    move-result-object v1

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    .line 21
    move-result-object v1

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    new-instance v1, Lcom/mobile/brasiltv/activity/MainAty$q;

    .line 28
    .line 29
    .line 30
    invoke-direct {v1, p0}, Lcom/mobile/brasiltv/activity/MainAty$q;-><init>(Lcom/mobile/brasiltv/activity/MainAty;)V

    .line 31
    .line 32
    new-instance v2, Lh5/w1;

    .line 33
    .line 34
    .line 35
    invoke-direct {v2, v1}, Lh5/w1;-><init>(Lfa/l;)V

    .line 36
    .line 37
    sget-object v1, Lcom/mobile/brasiltv/activity/MainAty$r;->e:Lcom/mobile/brasiltv/activity/MainAty$r;

    .line 38
    .line 39
    new-instance v3, Lh5/m1;

    .line 40
    .line 41
    .line 42
    invoke-direct {v3, v1}, Lh5/m1;-><init>(Lfa/l;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    .line 46
    return-void
.end method

.method public bridge synthetic c1(Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    check-cast p1, Ll6/y;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/activity/MainAty;->U4(Ll6/y;)V

    .line 6
    return-void
.end method

.method public final castPlayEvent(Lcom/mobile/brasiltv/bean/event/CastPlaySuccessEvent;)V
    .locals 2
    .annotation runtime Lmb/j;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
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
    sget-object v0, Lcom/mobile/brasiltv/utils/j;->a:Lcom/mobile/brasiltv/utils/j;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/mobile/brasiltv/bean/event/CastPlaySuccessEvent;->getFromType()Ljava/lang/String;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    const-string/jumbo v1, "LIVE"

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    move-result p1

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lcom/mobile/brasiltv/utils/j;->C(Z)V

    .line 21
    .line 22
    sget p1, Lcom/mobile/brasiltv/R$id;->mainAtyTab:I

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/activity/MainAty;->v3(I)Landroid/view/View;

    .line 26
    move-result-object p1

    .line 27
    .line 28
    check-cast p1, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->getCurrentTab()I

    .line 32
    move-result p1

    .line 33
    const/4 v1, 0x1

    .line 34
    .line 35
    if-ne p1, v1, :cond_0

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/mobile/brasiltv/utils/j;->s()Z

    .line 39
    move-result p1

    .line 40
    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    sget p1, Lcom/mobile/brasiltv/R$id;->ivCastFloat:I

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/activity/MainAty;->v3(I)Landroid/view/View;

    .line 47
    move-result-object p1

    .line 48
    .line 49
    check-cast p1, Landroid/widget/ImageView;

    .line 50
    .line 51
    const/16 v1, 0x8

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 55
    goto :goto_0

    .line 56
    .line 57
    :cond_0
    sget p1, Lcom/mobile/brasiltv/R$id;->ivCastFloat:I

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/activity/MainAty;->v3(I)Landroid/view/View;

    .line 61
    move-result-object p1

    .line 62
    .line 63
    check-cast p1, Landroid/widget/ImageView;

    .line 64
    const/4 v1, 0x0

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    :goto_0
    invoke-virtual {v0}, Lcom/mobile/brasiltv/utils/j;->s()Z

    .line 71
    move-result p1

    .line 72
    .line 73
    if-eqz p1, :cond_1

    .line 74
    .line 75
    const-string/jumbo p1, ""

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, p1}, Lcom/mobile/brasiltv/utils/j;->y(Ljava/lang/String;)V

    .line 79
    :cond_1
    return-void
.end method

.method public final castToCloseOtherPlay(Lcom/mobile/brasiltv/bean/event/CastToCloseOtherPlayEvent;)V
    .locals 3
    .annotation runtime Lmb/j;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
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
    invoke-virtual {p1}, Lcom/mobile/brasiltv/bean/event/CastToCloseOtherPlayEvent;->getFromType()Ljava/lang/String;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    const-string/jumbo v1, "LIVE"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    move-result v0

    .line 16
    .line 17
    const/16 v1, 0x8

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    sget-object v0, Lcom/mobile/brasiltv/utils/j;->a:Lcom/mobile/brasiltv/utils/j;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/mobile/brasiltv/utils/j;->s()Z

    .line 25
    move-result v2

    .line 26
    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    sget v2, Lcom/mobile/brasiltv/R$id;->ivCastFloat:I

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v2}, Lcom/mobile/brasiltv/activity/MainAty;->v3(I)Landroid/view/View;

    .line 33
    move-result-object v2

    .line 34
    .line 35
    check-cast v2, Landroid/widget/ImageView;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/mobile/brasiltv/bean/event/CastToCloseOtherPlayEvent;->getStop()Z

    .line 42
    move-result p1

    .line 43
    .line 44
    if-eqz p1, :cond_3

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/mobile/brasiltv/utils/j;->a()Ljava/lang/String;

    .line 48
    move-result-object p1

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/mobile/brasiltv/utils/j;->k()Ljava/lang/String;

    .line 52
    move-result-object v1

    .line 53
    .line 54
    .line 55
    invoke-static {p1, v1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    move-result p1

    .line 57
    .line 58
    if-eqz p1, :cond_0

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/mobile/brasiltv/utils/j;->t()Z

    .line 62
    move-result p1

    .line 63
    .line 64
    if-eqz p1, :cond_3

    .line 65
    .line 66
    sget-object p1, Lcom/mobile/brasiltv/utils/i;->a:Lcom/mobile/brasiltv/utils/i;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/mobile/brasiltv/utils/i;->G()V

    .line 70
    goto :goto_0

    .line 71
    .line 72
    .line 73
    :cond_0
    invoke-virtual {v0}, Lcom/mobile/brasiltv/utils/j;->a()Ljava/lang/String;

    .line 74
    move-result-object p1

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/mobile/brasiltv/utils/j;->l()Ljava/lang/String;

    .line 78
    move-result-object v0

    .line 79
    .line 80
    .line 81
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    move-result p1

    .line 83
    .line 84
    if-eqz p1, :cond_3

    .line 85
    .line 86
    iget-object p1, p0, Lcom/mobile/brasiltv/activity/MainAty;->s:Lb6/c;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Lb6/c;->r()V

    .line 90
    goto :goto_0

    .line 91
    .line 92
    .line 93
    :cond_1
    invoke-virtual {p1}, Lcom/mobile/brasiltv/bean/event/CastToCloseOtherPlayEvent;->getFromType()Ljava/lang/String;

    .line 94
    move-result-object v0

    .line 95
    .line 96
    const-string/jumbo v2, "VOD"

    .line 97
    .line 98
    .line 99
    invoke-static {v0, v2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    move-result v0

    .line 101
    .line 102
    if-eqz v0, :cond_3

    .line 103
    .line 104
    sget-object v0, Lcom/mobile/brasiltv/utils/j;->a:Lcom/mobile/brasiltv/utils/j;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/mobile/brasiltv/utils/j;->s()Z

    .line 108
    move-result v2

    .line 109
    .line 110
    if-eqz v2, :cond_3

    .line 111
    .line 112
    sget v2, Lcom/mobile/brasiltv/R$id;->ivCastFloat:I

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, v2}, Lcom/mobile/brasiltv/activity/MainAty;->v3(I)Landroid/view/View;

    .line 116
    move-result-object v2

    .line 117
    .line 118
    check-cast v2, Landroid/widget/ImageView;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1}, Lcom/mobile/brasiltv/bean/event/CastToCloseOtherPlayEvent;->getStop()Z

    .line 125
    move-result p1

    .line 126
    .line 127
    if-eqz p1, :cond_3

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Lcom/mobile/brasiltv/utils/j;->a()Ljava/lang/String;

    .line 131
    move-result-object p1

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Lcom/mobile/brasiltv/utils/j;->k()Ljava/lang/String;

    .line 135
    move-result-object v1

    .line 136
    .line 137
    .line 138
    invoke-static {p1, v1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139
    move-result p1

    .line 140
    .line 141
    if-eqz p1, :cond_2

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0}, Lcom/mobile/brasiltv/utils/j;->t()Z

    .line 145
    move-result p1

    .line 146
    .line 147
    if-eqz p1, :cond_3

    .line 148
    .line 149
    sget-object p1, Lcom/mobile/brasiltv/utils/i;->a:Lcom/mobile/brasiltv/utils/i;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1}, Lcom/mobile/brasiltv/utils/i;->G()V

    .line 153
    goto :goto_0

    .line 154
    .line 155
    .line 156
    :cond_2
    invoke-virtual {v0}, Lcom/mobile/brasiltv/utils/j;->a()Ljava/lang/String;

    .line 157
    move-result-object p1

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0}, Lcom/mobile/brasiltv/utils/j;->l()Ljava/lang/String;

    .line 161
    move-result-object v0

    .line 162
    .line 163
    .line 164
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 165
    move-result p1

    .line 166
    .line 167
    if-eqz p1, :cond_3

    .line 168
    .line 169
    iget-object p1, p0, Lcom/mobile/brasiltv/activity/MainAty;->s:Lb6/c;

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1}, Lb6/c;->r()V

    .line 173
    :cond_3
    :goto_0
    return-void
.end method

.method public final disConnectEvent(Lcom/mobile/brasiltv/bean/event/CastToCloseFloatViewEvent;)V
    .locals 1
    .annotation runtime Lmb/j;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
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
    sget p1, Lcom/mobile/brasiltv/R$id;->ivCastFloat:I

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/activity/MainAty;->v3(I)Landroid/view/View;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    check-cast p1, Landroid/widget/ImageView;

    .line 14
    .line 15
    const/16 v0, 0x8

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 19
    .line 20
    sget-object p1, Lcom/mobile/brasiltv/utils/j;->a:Lcom/mobile/brasiltv/utils/j;

    .line 21
    const/4 v0, 0x0

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lcom/mobile/brasiltv/utils/j;->v(Z)V

    .line 25
    return-void
.end method

.method public final e4()V
    .locals 3

    .line 1
    .line 2
    sget-boolean v0, Lcom/mobile/brasiltv/activity/MainAty;->S:Z

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    sget-object v0, Ls5/a;->a:Ls5/a;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lk5/a;->t2()Landroid/content/Context;

    .line 10
    move-result-object v1

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ls5/a;->a(Landroid/content/Context;)Z

    .line 14
    move-result v0

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 19
    .line 20
    const/16 v1, 0x21

    .line 21
    .line 22
    if-lt v0, v1, :cond_0

    .line 23
    .line 24
    new-instance v0, Lh8/b;

    .line 25
    .line 26
    .line 27
    invoke-direct {v0, p0}, Lh8/b;-><init>(Landroidx/fragment/app/e;)V

    .line 28
    .line 29
    const-string/jumbo v1, "android.permission.POST_NOTIFICATIONS"

    .line 30
    .line 31
    .line 32
    filled-new-array {v1}, [Ljava/lang/String;

    .line 33
    move-result-object v1

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lh8/b;->o([Ljava/lang/String;)Lio/reactivex/Observable;

    .line 37
    move-result-object v0

    .line 38
    .line 39
    new-instance v1, Lcom/mobile/brasiltv/activity/MainAty$e;

    .line 40
    .line 41
    .line 42
    invoke-direct {v1, p0}, Lcom/mobile/brasiltv/activity/MainAty$e;-><init>(Lcom/mobile/brasiltv/activity/MainAty;)V

    .line 43
    .line 44
    new-instance v2, Lh5/u1;

    .line 45
    .line 46
    .line 47
    invoke-direct {v2, v1}, Lh5/u1;-><init>(Lfa/l;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    .line 51
    goto :goto_0

    .line 52
    .line 53
    .line 54
    :cond_0
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/MainAty;->X4()V

    .line 55
    :goto_0
    const/4 v0, 0x0

    .line 56
    .line 57
    sput-boolean v0, Lcom/mobile/brasiltv/activity/MainAty;->S:Z

    .line 58
    :cond_1
    return-void
.end method

.method public final f5(I)V
    .locals 5

    .line 1
    .line 2
    sget v0, Lcom/mobile/brasiltv/R$id;->mTvNotice:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/MainAty;->v3(I)Landroid/view/View;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    check-cast v1, Lcom/mobile/brasiltv/view/AutoText;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Landroidx/appcompat/widget/q0;->getText()Ljava/lang/CharSequence;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    const-string/jumbo v2, "mTvNotice.text"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x0

    .line 23
    .line 24
    if-lez v1, :cond_0

    .line 25
    const/4 v1, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v1, 0x0

    .line 28
    .line 29
    :goto_0
    if-eqz v1, :cond_4

    .line 30
    .line 31
    sget v1, Lcom/mobile/brasiltv/R$id;->mLayoutNotice:I

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v1}, Lcom/mobile/brasiltv/activity/MainAty;->v3(I)Landroid/view/View;

    .line 35
    move-result-object v3

    .line 36
    .line 37
    check-cast v3, Lcom/zhy/autolayout/AutoLinearLayout;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/activity/MainAty;->J4(I)Z

    .line 41
    move-result v4

    .line 42
    .line 43
    if-eqz v4, :cond_1

    .line 44
    .line 45
    const/16 v4, 0x8

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/4 v4, 0x0

    .line 48
    .line 49
    .line 50
    :goto_1
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 51
    .line 52
    sget v3, Lcom/mobile/brasiltv/R$id;->mainViewPager:I

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v3}, Lcom/mobile/brasiltv/activity/MainAty;->v3(I)Landroid/view/View;

    .line 56
    move-result-object v3

    .line 57
    .line 58
    check-cast v3, Lcom/mobile/brasiltv/view/NoScrollViewPager;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/activity/MainAty;->J4(I)Z

    .line 62
    move-result p1

    .line 63
    .line 64
    if-eqz p1, :cond_2

    .line 65
    const/4 p1, 0x0

    .line 66
    goto :goto_2

    .line 67
    .line 68
    .line 69
    :cond_2
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/MainAty;->l4()I

    .line 70
    move-result p1

    .line 71
    .line 72
    .line 73
    :goto_2
    invoke-virtual {v3, v2, p1, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v1}, Lcom/mobile/brasiltv/activity/MainAty;->v3(I)Landroid/view/View;

    .line 77
    move-result-object p1

    .line 78
    .line 79
    check-cast p1, Lcom/zhy/autolayout/AutoLinearLayout;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 83
    move-result p1

    .line 84
    .line 85
    if-nez p1, :cond_3

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/MainAty;->v3(I)Landroid/view/View;

    .line 89
    move-result-object p1

    .line 90
    .line 91
    check-cast p1, Lcom/mobile/brasiltv/view/AutoText;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/mobile/brasiltv/view/AutoText;->resumeScroll()V

    .line 95
    goto :goto_3

    .line 96
    .line 97
    .line 98
    :cond_3
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/MainAty;->v3(I)Landroid/view/View;

    .line 99
    move-result-object p1

    .line 100
    .line 101
    check-cast p1, Lcom/mobile/brasiltv/view/AutoText;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1}, Lcom/mobile/brasiltv/view/AutoText;->pauseScroll()V

    .line 105
    :cond_4
    :goto_3
    return-void
.end method

.method public g3()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ln6/i1;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0, p0}, Ln6/i1;-><init>(Lcom/mobile/brasiltv/activity/a;Ll6/z;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/MainAty;->T4(Ln6/i1;)V

    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/MainAty;->q4()Ln6/i1;

    move-result-object v0

    invoke-static {v0, p0}, Lav/v;->c(Ljava/lang/Object;Landroid/app/Activity;)V

    .line 9
    const/4 v0, 0x1

    .line 10
    .line 11
    sput-boolean v0, Lcom/mobile/brasiltv/activity/MainAty;->Q:Z

    .line 12
    .line 13
    sget-object v0, Lva/b;->a:Lva/b;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lva/b;->a()Ljava/lang/String;

    .line 17
    move-result-object v1

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    move-result v1

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const-string/jumbo v1, "setModuleBridging"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lva/b;->b(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/MainAty;->g4()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/MainAty;->b4()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/MainAty;->e4()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/MainAty;->A4()V

    .line 41
    .line 42
    sget v0, Lcom/mobile/brasiltv/R$id;->mainAtyTab:I

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/MainAty;->v3(I)Landroid/view/View;

    .line 46
    move-result-object v0

    .line 47
    .line 48
    check-cast v0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;

    .line 49
    const/4 v1, 0x0

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->setTextVisible(Z)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/MainAty;->I4()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/MainAty;->H4()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, p0}, Lcom/mobile/brasiltv/activity/MainAty;->Q4(Landroid/content/Context;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/MainAty;->P4()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/MainAty;->x4()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/MainAty;->B4()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/MainAty;->z4()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/MainAty;->D4()V

    invoke-static {p0}, Lav/f1;->h(Landroid/app/Activity;)V

    .line 77
    return-void
.end method

.method public final g4()V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getRequestedOrientation()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    if-eq v0, v1, :cond_3

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/appcompat/app/d;->getResources()Landroid/content/res/Resources;

    .line 11
    move-result-object v0

    .line 12
    const/4 v2, 0x0

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 23
    .line 24
    if-ne v0, v1, :cond_0

    .line 25
    const/4 v2, 0x1

    .line 26
    .line 27
    :cond_0
    if-nez v2, :cond_3

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Landroidx/appcompat/app/d;->getResources()Landroid/content/res/Resources;

    .line 31
    move-result-object v0

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 37
    move-result-object v0

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v0, 0x0

    .line 40
    .line 41
    :goto_0
    if-nez v0, :cond_2

    .line 42
    goto :goto_1

    .line 43
    .line 44
    :cond_2
    iput v1, v0, Landroid/content/res/Configuration;->orientation:I

    .line 45
    .line 46
    .line 47
    :goto_1
    invoke-virtual {p0, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 48
    :cond_3
    return-void
.end method

.method public final gotoCRMessage(Lcom/mobile/brasiltv/bean/event/GotoCREvent;)V
    .locals 1
    .annotation runtime Lmb/j;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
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
    sget p1, Lcom/mobile/brasiltv/R$id;->mainAtyTab:I

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/activity/MainAty;->v3(I)Landroid/view/View;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    check-cast p1, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;

    .line 14
    const/4 v0, 0x0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->setCurrentTab(I)V

    .line 18
    .line 19
    sget p1, Lcom/mobile/brasiltv/R$id;->mainViewPager:I

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/activity/MainAty;->v3(I)Landroid/view/View;

    .line 23
    move-result-object p1

    .line 24
    .line 25
    check-cast p1, Lcom/mobile/brasiltv/view/NoScrollViewPager;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 29
    return-void
.end method

.method public final gotoHomeTabMessage(Lcom/mobile/brasiltv/bean/event/GotoHomeTabEvent;)V
    .locals 1
    .annotation runtime Lmb/j;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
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
    invoke-virtual {p1}, Lcom/mobile/brasiltv/bean/event/GotoHomeTabEvent;->getTab()I

    .line 9
    move-result p1

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/activity/MainAty;->S4(I)I

    .line 13
    move-result p1

    .line 14
    .line 15
    sget v0, Lcom/mobile/brasiltv/R$id;->mainAtyTab:I

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/MainAty;->v3(I)Landroid/view/View;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    check-cast v0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->setCurrentTab(I)V

    .line 25
    .line 26
    sget v0, Lcom/mobile/brasiltv/R$id;->mainViewPager:I

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/MainAty;->v3(I)Landroid/view/View;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    check-cast v0, Lcom/mobile/brasiltv/view/NoScrollViewPager;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 36
    return-void
.end method

.method public bridge synthetic h3()Ln5/a;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/MainAty;->q4()Ln6/i1;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final h4(Lmobile/com/requestframe/utils/response/ChildColumnList;)Ld6/z;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Ld6/z;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ld6/z;-><init>()V

    .line 6
    .line 7
    new-instance v1, Landroid/os/Bundle;

    .line 8
    .line 9
    .line 10
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 11
    .line 12
    const-string/jumbo v2, "fragment_bound_key"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 19
    return-object v0
.end method

.method public final homeCRColumnReadyEvent(Lcom/mobile/brasiltv/bean/event/HomeCrColumnReadyEvent;)V
    .locals 1
    .annotation runtime Lmb/j;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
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
    invoke-virtual {p1}, Lcom/mobile/brasiltv/bean/event/HomeCrColumnReadyEvent;->getColumn()Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 9
    move-result-object p1

    .line 10
    .line 11
    iput-object p1, p0, Lcom/mobile/brasiltv/activity/MainAty;->G:Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/MainAty;->a4()V

    .line 15
    return-void
.end method

.method public i3()I
    .locals 1

    .line 1
    const v0, 0x7f0d006d

    return v0
.end method

.method public final i4()V
    .locals 2

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/mobile/brasiltv/activity/MainAty;->r:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    :cond_0
    sget v0, Lcom/mobile/brasiltv/R$id;->mainAtyTab:I

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/MainAty;->v3(I)Landroid/view/View;

    .line 11
    move-result-object v1

    .line 12
    .line 13
    check-cast v1, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->getCurrentTab()I

    .line 17
    move-result v1

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/MainAty;->k4()V

    .line 23
    goto :goto_0

    .line 24
    .line 25
    .line 26
    :cond_1
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/MainAty;->v3(I)Landroid/view/View;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    check-cast v0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->getCurrentTab()I

    .line 33
    move-result v0

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/MainAty;->J4(I)Z

    .line 37
    move-result v0

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/MainAty;->j4()V

    .line 43
    goto :goto_0

    .line 44
    .line 45
    :cond_2
    sget-object v0, Ly5/m;->a:Ly5/m;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ly5/m;->X()V

    .line 49
    :goto_0
    return-void
.end method

.method public final j4()V
    .locals 5

    .line 1
    .line 2
    sget-object v0, Ly5/m;->a:Ly5/m;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ly5/m;->X()V

    .line 6
    .line 7
    sget-object v1, Lz6/i;->d:Lz6/i$b;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Lz6/i$b;->J()Ljava/lang/String;

    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x2

    .line 13
    .line 14
    new-array v2, v2, [Lt9/j;

    .line 15
    const/4 v3, 0x0

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ly5/m;->B()Lt9/j;

    .line 19
    move-result-object v4

    .line 20
    .line 21
    aput-object v4, v2, v3

    .line 22
    const/4 v3, 0x1

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ly5/m;->A()Lt9/j;

    .line 26
    move-result-object v4

    .line 27
    .line 28
    aput-object v4, v2, v3

    .line 29
    .line 30
    .line 31
    invoke-static {v2}, Lu9/n;->k([Ljava/lang/Object;)Ljava/util/List;

    .line 32
    move-result-object v2

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Ly5/m;->Z(Ljava/lang/String;Ljava/util/List;)V

    .line 36
    .line 37
    new-instance v1, Lcom/mobile/brasiltv/activity/MainAty$f;

    .line 38
    .line 39
    .line 40
    invoke-direct {v1, p0}, Lcom/mobile/brasiltv/activity/MainAty$f;-><init>(Lcom/mobile/brasiltv/activity/MainAty;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ly5/m;->R(Ly5/n;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/MainAty;->N4()V

    .line 47
    return-void
.end method

.method public final k4()V
    .locals 5

    .line 1
    .line 2
    sget-object v0, Ly5/m;->a:Ly5/m;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ly5/m;->X()V

    .line 6
    .line 7
    sget-object v1, Lz6/i;->d:Lz6/i$b;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Lz6/i$b;->J()Ljava/lang/String;

    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x3

    .line 13
    .line 14
    new-array v2, v2, [Lt9/j;

    .line 15
    const/4 v3, 0x0

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ly5/m;->x()Lt9/j;

    .line 19
    move-result-object v4

    .line 20
    .line 21
    aput-object v4, v2, v3

    .line 22
    const/4 v3, 0x1

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ly5/m;->y()Lt9/j;

    .line 26
    move-result-object v4

    .line 27
    .line 28
    aput-object v4, v2, v3

    .line 29
    const/4 v3, 0x2

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ly5/m;->z()Lt9/j;

    .line 33
    move-result-object v4

    .line 34
    .line 35
    aput-object v4, v2, v3

    .line 36
    .line 37
    .line 38
    invoke-static {v2}, Lu9/n;->k([Ljava/lang/Object;)Ljava/util/List;

    .line 39
    move-result-object v2

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1, v2}, Ly5/m;->Z(Ljava/lang/String;Ljava/util/List;)V

    .line 43
    .line 44
    new-instance v1, Lcom/mobile/brasiltv/activity/MainAty$g;

    .line 45
    .line 46
    .line 47
    invoke-direct {v1, p0}, Lcom/mobile/brasiltv/activity/MainAty$g;-><init>(Lcom/mobile/brasiltv/activity/MainAty;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ly5/m;->R(Ly5/n;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/MainAty;->N4()V

    .line 54
    return-void
.end method

.method public final l4()I
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/MainAty;->t:Lt9/f;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lt9/f;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Ljava/lang/Number;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final m4(Lmobile/com/requestframe/utils/response/ChildColumnList;)Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/ChildColumnList;->getAlias()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/ChildColumnList;->getName()Ljava/lang/String;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    .line 11
    invoke-static {v0, p1}, Lcom/mobile/brasiltv/utils/d0;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    move-result-object p1

    .line 13
    .line 14
    .line 15
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 16
    move-result v0

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    const/4 v0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    .line 23
    :goto_0
    if-eqz v0, :cond_1

    .line 24
    .line 25
    .line 26
    const p1, 0x7f11034d

    .line 27
    .line 28
    .line 29
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/utils/d0;->C(Landroid/content/Context;I)Ljava/lang/String;

    .line 30
    move-result-object p1

    .line 31
    :cond_1
    return-object p1
.end method

.method public final mainAdTabsEvent(Lcom/mobile/brasiltv/bean/event/MainAdTabsEvent;)V
    .locals 1
    .annotation runtime Lmb/j;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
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
    invoke-virtual {p1}, Lcom/mobile/brasiltv/bean/event/MainAdTabsEvent;->getHasAiPredict()Z

    .line 9
    move-result v0

    const/4 v0, 0x0

    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/mobile/brasiltv/activity/MainAty;->E:Z

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/mobile/brasiltv/bean/event/MainAdTabsEvent;->getHasHomeCr()Z

    .line 15
    move-result p1

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    sget-object p1, Lz6/i;->d:Lz6/i$b;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lz6/i$b;->B()Ljava/lang/String;

    .line 23
    move-result-object p1

    .line 24
    .line 25
    const-string/jumbo v0, "1"

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    move-result p1

    .line 30
    .line 31
    if-eqz p1, :cond_0

    .line 32
    const/4 p1, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p1, 0x0

    .line 35
    .line 36
    :goto_0
    iput-boolean p1, p0, Lcom/mobile/brasiltv/activity/MainAty;->F:Z

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/MainAty;->a4()V

    .line 40
    return-void
.end method

.method public n0()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/MainAty;->o:Lcom/mobile/brasiltv/view/dialog/ServiceExpirationTipDialog;

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    .line 17
    :goto_0
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/MainAty;->o:Lcom/mobile/brasiltv/view/dialog/ServiceExpirationTipDialog;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lcom/mobile/brasiltv/utils/d0;->l(Landroid/app/Dialog;)V

    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/MainAty;->p:Lcom/mobile/brasiltv/view/dialog/BindGiftDayTipDialog;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 32
    move-result v0

    .line 33
    .line 34
    if-ne v0, v1, :cond_2

    .line 35
    const/4 v0, 0x1

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    const/4 v0, 0x0

    .line 38
    .line 39
    :goto_1
    if-eqz v0, :cond_3

    .line 40
    .line 41
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/MainAty;->p:Lcom/mobile/brasiltv/view/dialog/BindGiftDayTipDialog;

    .line 42
    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Lcom/mobile/brasiltv/utils/d0;->l(Landroid/app/Dialog;)V

    .line 47
    .line 48
    :cond_3
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/MainAty;->q:Lcom/mobile/brasiltv/view/dialog/CouponDialog;

    .line 49
    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 54
    move-result v0

    .line 55
    .line 56
    if-ne v0, v1, :cond_4

    .line 57
    goto :goto_2

    .line 58
    :cond_4
    const/4 v1, 0x0

    .line 59
    .line 60
    :goto_2
    if-eqz v1, :cond_5

    .line 61
    .line 62
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/MainAty;->q:Lcom/mobile/brasiltv/view/dialog/CouponDialog;

    .line 63
    .line 64
    if-eqz v0, :cond_5

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 68
    .line 69
    .line 70
    :cond_5
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/MainAty;->w4()V

    .line 71
    .line 72
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/MainAty;->z:Ld6/w3;

    .line 73
    .line 74
    if-eqz v0, :cond_7

    .line 75
    .line 76
    if-nez v0, :cond_6

    .line 77
    .line 78
    const-string/jumbo v0, "mMine1Fragment"

    .line 79
    .line 80
    .line 81
    invoke-static {v0}, Lkotlin/jvm/internal/k;->w(Ljava/lang/String;)V

    .line 82
    const/4 v0, 0x0

    .line 83
    .line 84
    .line 85
    :cond_6
    invoke-virtual {v0}, Ld6/w3;->J3()V

    .line 86
    :cond_7
    return-void
.end method

.method public final n4()Ljava/util/ArrayList;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/MainAty;->v:Lt9/f;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lt9/f;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Ljava/util/ArrayList;

    .line 9
    return-object v0
.end method

.method public final o4()Ljava/util/ArrayList;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/MainAty;->w:Lt9/f;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lt9/f;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Ljava/util/ArrayList;

    .line 9
    return-object v0
.end method

.method public onBackPressed()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/MainAty;->y:Ld6/k0;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    const-string/jumbo v2, "mLiveFragment"

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-static {v2}, Lkotlin/jvm/internal/k;->w(Ljava/lang/String;)V

    .line 11
    move-object v0, v1

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {v0}, Ld6/k0;->U3()Z

    .line 15
    move-result v0

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/MainAty;->y:Ld6/k0;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    .line 24
    invoke-static {v2}, Lkotlin/jvm/internal/k;->w(Ljava/lang/String;)V

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move-object v1, v0

    .line 27
    .line 28
    .line 29
    :goto_0
    invoke-virtual {v1}, Ld6/k0;->T3()V

    .line 30
    goto :goto_1

    .line 31
    .line 32
    .line 33
    :cond_2
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/MainAty;->q4()Ln6/i1;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ln6/i1;->s0()V

    .line 38
    :goto_1
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "newConfig"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1}, Landroidx/appcompat/app/d;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/appcompat/app/d;->getResources()Landroid/content/res/Resources;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    iget v1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 19
    .line 20
    iput v1, v0, Landroid/content/res/Configuration;->orientation:I

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/activity/MainAty;->u4(Landroid/content/res/Configuration;)V

    .line 24
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lcom/mobile/brasiltv/view/dialog/DialogManager;->INSTANCE:Lcom/mobile/brasiltv/view/dialog/DialogManager;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/mobile/brasiltv/view/dialog/DialogManager;->clear()V

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Lh5/d;->onDestroy()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p0}, Lcom/mobile/brasiltv/activity/MainAty;->Z4(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/MainAty;->Y4()V

    .line 15
    return-void
.end method

.method public onError()V
    .locals 2

    .line 1
    .line 2
    sget v0, Lcom/mobile/brasiltv/R$id;->loadingView:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/MainAty;->v3(I)Landroid/view/View;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lcom/mobile/brasiltv/view/KoocanEmptyView;

    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/mobile/brasiltv/view/KoocanEmptyView;->setVisibility(I)V

    .line 14
    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    .line 2
    sget v0, Lcom/mobile/brasiltv/R$id;->mainAtyTab:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/MainAty;->v3(I)Landroid/view/View;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->getCurrentTab()I

    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    .line 15
    if-ne v0, v1, :cond_2

    .line 16
    .line 17
    sget v0, Lcom/mobile/brasiltv/R$id;->ivCastFloat:I

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/MainAty;->v3(I)Landroid/view/View;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    check-cast v0, Landroid/widget/ImageView;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 27
    move-result v0

    .line 28
    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    sget-object v0, Lcom/mobile/brasiltv/utils/j;->a:Lcom/mobile/brasiltv/utils/j;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/mobile/brasiltv/utils/j;->s()Z

    .line 35
    move-result v0

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    const/16 v0, 0x18

    .line 40
    .line 41
    if-eq p1, v0, :cond_1

    .line 42
    .line 43
    const/16 v0, 0x19

    .line 44
    .line 45
    if-eq p1, v0, :cond_0

    .line 46
    goto :goto_0

    .line 47
    .line 48
    :cond_0
    sget-object p1, Lcom/mobile/brasiltv/utils/i0;->a:Lcom/mobile/brasiltv/utils/i0;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/mobile/brasiltv/utils/i0;->o()V

    .line 52
    return v1

    .line 53
    .line 54
    :cond_1
    sget-object p1, Lcom/mobile/brasiltv/utils/i0;->a:Lcom/mobile/brasiltv/utils/i0;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/mobile/brasiltv/utils/i0;->a()V

    .line 58
    return v1

    .line 59
    .line 60
    .line 61
    :cond_2
    :goto_0
    invoke-super {p0, p1, p2}, Landroidx/appcompat/app/d;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 62
    move-result p1

    .line 63
    return p1
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Landroidx/fragment/app/e;->onNewIntent(Landroid/content/Intent;)V

    .line 4
    .line 5
    const-string/jumbo p1, "onNewIntent"

    .line 6
    .line 7
    .line 8
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/utils/d0;->W(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lcom/mobile/brasiltv/activity/a;->onPause()V

    .line 4
    .line 5
    sget v0, Lcom/mobile/brasiltv/R$id;->mLayoutNotice:I

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/MainAty;->v3(I)Landroid/view/View;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    check-cast v0, Lcom/zhy/autolayout/AutoLinearLayout;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 15
    move-result v0

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    sget v0, Lcom/mobile/brasiltv/R$id;->mTvNotice:I

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/MainAty;->v3(I)Landroid/view/View;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    check-cast v0, Lcom/mobile/brasiltv/view/AutoText;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/mobile/brasiltv/view/AutoText;->pauseScroll()V

    .line 29
    :cond_0
    return-void
.end method

.method public onRestart()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Landroid/app/Activity;->onRestart()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lmb/c;->c()Lmb/c;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    new-instance v1, Lcom/mobile/brasiltv/bean/event/VodPageRestartEvent;

    .line 10
    .line 11
    .line 12
    invoke-direct {v1}, Lcom/mobile/brasiltv/bean/event/VodPageRestartEvent;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lmb/c;->j(Ljava/lang/Object;)V

    .line 16
    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    .line 2
    const-string/jumbo v0, "savedInstanceState"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1}, Landroid/app/Activity;->onRestoreInstanceState(Landroid/os/Bundle;)V

    .line 9
    .line 10
    sget-object v0, Lcom/mobile/brasiltv/activity/SplashAty;->v:Lcom/mobile/brasiltv/activity/SplashAty$a;

    .line 11
    .line 12
    const-string/jumbo v1, "enterSplashPage"

    .line 13
    const/4 v2, 0x0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 17
    move-result p1

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lcom/mobile/brasiltv/activity/SplashAty$a;->b(Z)V

    .line 21
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lcom/mobile/brasiltv/activity/a;->onResume()V

    .line 4
    .line 5
    sget v0, Lcom/mobile/brasiltv/R$id;->mLayoutNotice:I

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/MainAty;->v3(I)Landroid/view/View;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    check-cast v0, Lcom/zhy/autolayout/AutoLinearLayout;

    .line 12
    const/4 v1, 0x0

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 18
    move-result v0

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    const/4 v1, 0x1

    .line 22
    .line 23
    :cond_0
    if-eqz v1, :cond_1

    .line 24
    .line 25
    sget v0, Lcom/mobile/brasiltv/R$id;->mTvNotice:I

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/MainAty;->v3(I)Landroid/view/View;

    .line 29
    move-result-object v0

    .line 30
    .line 31
    check-cast v0, Lcom/mobile/brasiltv/view/AutoText;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/mobile/brasiltv/view/AutoText;->resumeScroll()V

    .line 35
    .line 36
    .line 37
    :cond_1
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/MainAty;->L4()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/MainAty;->i4()V

    .line 41
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "outState"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    sget-object v0, Lcom/mobile/brasiltv/activity/SplashAty;->v:Lcom/mobile/brasiltv/activity/SplashAty$a;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/mobile/brasiltv/activity/SplashAty$a;->a()Z

    .line 11
    move-result v0

    .line 12
    .line 13
    const-string/jumbo v1, "enterSplashPage"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 17
    .line 18
    .line 19
    invoke-super {p0, p1}, Landroidx/appcompat/app/d;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 20
    return-void
.end method

.method public final p4()Li5/d1;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/MainAty;->u:Lt9/f;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lt9/f;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Li5/d1;

    .line 9
    return-object v0
.end method

.method public q4()Ln6/i1;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/MainAty;->K:Ln6/i1;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    .line 7
    :cond_0
    const-string/jumbo v0, "mPresenter"

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/jvm/internal/k;->w(Ljava/lang/String;)V

    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0
.end method

.method public final r4(Lcom/mobile/brasiltv/activity/MainAty$b;)Landroidx/fragment/app/Fragment;
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    const/4 p1, -0x1

    .line 5
    goto :goto_0

    .line 6
    .line 7
    :cond_0
    sget-object v1, Lcom/mobile/brasiltv/activity/MainAty$c;->a:[I

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 11
    move-result p1

    .line 12
    .line 13
    aget p1, v1, p1

    .line 14
    :goto_0
    const/4 v1, 0x0

    .line 15
    .line 16
    if-eq p1, v0, :cond_7

    .line 17
    const/4 v0, 0x1

    .line 18
    .line 19
    if-eq p1, v0, :cond_6

    .line 20
    const/4 v0, 0x2

    .line 21
    .line 22
    if-eq p1, v0, :cond_5

    .line 23
    const/4 v0, 0x3

    .line 24
    .line 25
    if-eq p1, v0, :cond_4

    .line 26
    const/4 v0, 0x4

    .line 27
    .line 28
    if-eq p1, v0, :cond_3

    .line 29
    const/4 v0, 0x5

    .line 30
    .line 31
    if-ne p1, v0, :cond_2

    .line 32
    .line 33
    iget-object p1, p0, Lcom/mobile/brasiltv/activity/MainAty;->z:Ld6/w3;

    .line 34
    .line 35
    if-nez p1, :cond_1

    .line 36
    .line 37
    const-string/jumbo p1, "mMine1Fragment"

    .line 38
    .line 39
    .line 40
    invoke-static {p1}, Lkotlin/jvm/internal/k;->w(Ljava/lang/String;)V

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move-object v1, p1

    .line 43
    goto :goto_1

    .line 44
    .line 45
    :cond_2
    new-instance p1, Lt9/i;

    .line 46
    .line 47
    .line 48
    invoke-direct {p1}, Lt9/i;-><init>()V

    .line 49
    throw p1

    .line 50
    .line 51
    :cond_3
    iget-object v1, p0, Lcom/mobile/brasiltv/activity/MainAty;->B:Ld6/z;

    .line 52
    goto :goto_1

    .line 53
    .line 54
    :cond_4
    iget-object v1, p0, Lcom/mobile/brasiltv/activity/MainAty;->A:Ld6/e;

    .line 55
    goto :goto_1

    .line 56
    .line 57
    :cond_5
    iget-object p1, p0, Lcom/mobile/brasiltv/activity/MainAty;->y:Ld6/k0;

    .line 58
    .line 59
    if-nez p1, :cond_1

    .line 60
    .line 61
    const-string/jumbo p1, "mLiveFragment"

    .line 62
    .line 63
    .line 64
    invoke-static {p1}, Lkotlin/jvm/internal/k;->w(Ljava/lang/String;)V

    .line 65
    goto :goto_1

    .line 66
    .line 67
    :cond_6
    iget-object p1, p0, Lcom/mobile/brasiltv/activity/MainAty;->x:Ld6/l4;

    .line 68
    .line 69
    if-nez p1, :cond_1

    .line 70
    .line 71
    const-string/jumbo p1, "mVodFragment"

    .line 72
    .line 73
    .line 74
    invoke-static {p1}, Lkotlin/jvm/internal/k;->w(Ljava/lang/String;)V

    .line 75
    :cond_7
    :goto_1
    return-object v1
.end method

.method public s0()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    iput-boolean v0, p0, Lcom/mobile/brasiltv/activity/MainAty;->r:Z

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/MainAty;->a4()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/MainAty;->K4()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/MainAty;->b5()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/MainAty;->i4()V

    .line 16
    return-void
.end method

.method public final s4(Landroidx/fragment/app/Fragment;)Lcom/mobile/brasiltv/activity/MainAty$b;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    return-object v0

    .line 5
    .line 6
    :cond_0
    iget-object v1, p0, Lcom/mobile/brasiltv/activity/MainAty;->x:Ld6/l4;

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    const-string/jumbo v1, "mVodFragment"

    .line 11
    .line 12
    .line 13
    invoke-static {v1}, Lkotlin/jvm/internal/k;->w(Ljava/lang/String;)V

    .line 14
    move-object v1, v0

    .line 15
    .line 16
    .line 17
    :cond_1
    invoke-static {p1, v1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    move-result v1

    .line 19
    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    sget-object v0, Lcom/mobile/brasiltv/activity/MainAty$b;->a:Lcom/mobile/brasiltv/activity/MainAty$b;

    .line 23
    goto :goto_0

    .line 24
    .line 25
    :cond_2
    iget-object v1, p0, Lcom/mobile/brasiltv/activity/MainAty;->y:Ld6/k0;

    .line 26
    .line 27
    if-nez v1, :cond_3

    .line 28
    .line 29
    const-string/jumbo v1, "mLiveFragment"

    .line 30
    .line 31
    .line 32
    invoke-static {v1}, Lkotlin/jvm/internal/k;->w(Ljava/lang/String;)V

    .line 33
    move-object v1, v0

    .line 34
    .line 35
    .line 36
    :cond_3
    invoke-static {p1, v1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    move-result v1

    .line 38
    .line 39
    if-eqz v1, :cond_4

    .line 40
    .line 41
    sget-object v0, Lcom/mobile/brasiltv/activity/MainAty$b;->b:Lcom/mobile/brasiltv/activity/MainAty$b;

    .line 42
    goto :goto_0

    .line 43
    .line 44
    :cond_4
    iget-object v1, p0, Lcom/mobile/brasiltv/activity/MainAty;->A:Ld6/e;

    .line 45
    .line 46
    .line 47
    invoke-static {p1, v1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    move-result v1

    .line 49
    .line 50
    if-eqz v1, :cond_5

    .line 51
    .line 52
    sget-object v0, Lcom/mobile/brasiltv/activity/MainAty$b;->c:Lcom/mobile/brasiltv/activity/MainAty$b;

    .line 53
    goto :goto_0

    .line 54
    .line 55
    :cond_5
    iget-object v1, p0, Lcom/mobile/brasiltv/activity/MainAty;->B:Ld6/z;

    .line 56
    .line 57
    .line 58
    invoke-static {p1, v1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    move-result v1

    .line 60
    .line 61
    if-eqz v1, :cond_6

    .line 62
    .line 63
    sget-object v0, Lcom/mobile/brasiltv/activity/MainAty$b;->d:Lcom/mobile/brasiltv/activity/MainAty$b;

    .line 64
    goto :goto_0

    .line 65
    .line 66
    :cond_6
    iget-object v1, p0, Lcom/mobile/brasiltv/activity/MainAty;->z:Ld6/w3;

    .line 67
    .line 68
    if-nez v1, :cond_7

    .line 69
    .line 70
    const-string/jumbo v1, "mMine1Fragment"

    .line 71
    .line 72
    .line 73
    invoke-static {v1}, Lkotlin/jvm/internal/k;->w(Ljava/lang/String;)V

    .line 74
    move-object v1, v0

    .line 75
    .line 76
    .line 77
    :cond_7
    invoke-static {p1, v1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    move-result p1

    .line 79
    .line 80
    if-eqz p1, :cond_8

    .line 81
    .line 82
    sget-object v0, Lcom/mobile/brasiltv/activity/MainAty$b;->e:Lcom/mobile/brasiltv/activity/MainAty$b;

    .line 83
    :cond_8
    :goto_0
    return-object v0
.end method

.method public final t4()I
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/MainAty;->z:Ld6/w3;

    .line 3
    const/4 v1, 0x2

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    return v1

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/MainAty;->n4()Ljava/util/ArrayList;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    iget-object v2, p0, Lcom/mobile/brasiltv/activity/MainAty;->z:Ld6/w3;

    .line 13
    .line 14
    if-nez v2, :cond_1

    .line 15
    .line 16
    const-string/jumbo v2, "mMine1Fragment"

    .line 17
    .line 18
    .line 19
    invoke-static {v2}, Lkotlin/jvm/internal/k;->w(Ljava/lang/String;)V

    .line 20
    const/4 v2, 0x0

    .line 21
    .line 22
    .line 23
    :cond_1
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 24
    move-result v0

    .line 25
    .line 26
    if-ltz v0, :cond_2

    .line 27
    move v1, v0

    .line 28
    :cond_2
    return v1
.end method

.method public final u4(Landroid/content/res/Configuration;)V
    .locals 3

    .line 1
    .line 2
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 3
    const/4 v0, 0x2

    .line 4
    .line 5
    if-ne p1, v0, :cond_2

    .line 6
    .line 7
    sget p1, Lcom/mobile/brasiltv/R$id;->mLayoutNotice:I

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/activity/MainAty;->v3(I)Landroid/view/View;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    check-cast p1, Lcom/zhy/autolayout/AutoLinearLayout;

    .line 14
    .line 15
    const/16 v0, 0x8

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    sget p1, Lcom/mobile/brasiltv/R$id;->mainViewPager:I

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/activity/MainAty;->v3(I)Landroid/view/View;

    .line 24
    move-result-object p1

    .line 25
    .line 26
    check-cast p1, Lcom/mobile/brasiltv/view/NoScrollViewPager;

    .line 27
    const/4 v0, 0x0

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 31
    .line 32
    sget p1, Lcom/mobile/brasiltv/R$id;->mTvNotice:I

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/activity/MainAty;->v3(I)Landroid/view/View;

    .line 36
    move-result-object v1

    .line 37
    .line 38
    check-cast v1, Lcom/mobile/brasiltv/view/AutoText;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Landroidx/appcompat/widget/q0;->getText()Ljava/lang/CharSequence;

    .line 42
    move-result-object v1

    .line 43
    .line 44
    const-string/jumbo v2, "mTvNotice.text"

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 51
    move-result v1

    .line 52
    .line 53
    if-lez v1, :cond_0

    .line 54
    const/4 v0, 0x1

    .line 55
    .line 56
    :cond_0
    if-eqz v0, :cond_1

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/activity/MainAty;->v3(I)Landroid/view/View;

    .line 60
    move-result-object p1

    .line 61
    .line 62
    check-cast p1, Lcom/mobile/brasiltv/view/AutoText;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/mobile/brasiltv/view/AutoText;->pauseScroll()V

    .line 66
    :cond_1
    return-void

    .line 67
    .line 68
    :cond_2
    sget p1, Lcom/mobile/brasiltv/R$id;->mainAtyTab:I

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/activity/MainAty;->v3(I)Landroid/view/View;

    .line 72
    move-result-object p1

    .line 73
    .line 74
    check-cast p1, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->getCurrentTab()I

    .line 78
    move-result p1

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/activity/MainAty;->f5(I)V

    .line 82
    return-void
.end method

.method public unbindService(Landroid/content/ServiceConnection;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "conn"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-super {p0, p1}, Lcom/mobile/brasiltv/activity/a;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    goto :goto_0

    .line 10
    :catch_0
    move-exception p1

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 14
    :goto_0
    return-void
.end method

.method public final updateRestrict(Lcom/mobile/brasiltv/bean/event/UpdateRestrictEvent;)V
    .locals 1
    .annotation runtime Lmb/j;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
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
    invoke-virtual {p1}, Lcom/mobile/brasiltv/bean/event/UpdateRestrictEvent;->getStatus()Ljava/lang/String;

    .line 9
    move-result-object p1

    .line 10
    .line 11
    const-string/jumbo v0, "1"

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    move-result p1

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    sget-object p1, Ls1/o;->a:Ls1/o;

    .line 20
    .line 21
    sget-object v0, Lc6/a;->a:Lc6/a;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lc6/a;->b()Ljava/lang/String;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Ls1/o;->B(Ljava/lang/String;)Ljava/util/List;

    .line 29
    move-result-object p1

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Lcom/mobile/brasiltv/utils/d0;->K(Ljava/util/Collection;)Z

    .line 33
    move-result p1

    .line 34
    .line 35
    if-eqz p1, :cond_0

    .line 36
    const/4 p1, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 p1, 0x0

    .line 39
    .line 40
    :goto_0
    iput-boolean p1, p0, Lcom/mobile/brasiltv/activity/MainAty;->F:Z

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/MainAty;->a4()V

    .line 44
    return-void
.end method

.method public v0()V
    .locals 4

    return-void

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/MainAty;->p:Lcom/mobile/brasiltv/view/dialog/BindGiftDayTipDialog;

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    .line 17
    :goto_0
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/MainAty;->p:Lcom/mobile/brasiltv/view/dialog/BindGiftDayTipDialog;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 25
    .line 26
    :cond_1
    sget-object v0, Lz6/i;->d:Lz6/i$b;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lz6/i$b;->x()Ljava/lang/String;

    .line 30
    move-result-object v3

    .line 31
    .line 32
    .line 33
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 34
    move-result v3

    .line 35
    .line 36
    if-lez v3, :cond_2

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    const/4 v1, 0x0

    .line 39
    .line 40
    :goto_1
    if-eqz v1, :cond_3

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Lz6/i$b;->x()Ljava/lang/String;

    .line 44
    move-result-object v1

    .line 45
    .line 46
    .line 47
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 48
    move-result v1

    .line 49
    .line 50
    if-lez v1, :cond_3

    .line 51
    .line 52
    new-instance v1, Lcom/mobile/brasiltv/view/dialog/BindGiftDayTipDialog;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Lz6/i$b;->x()Ljava/lang/String;

    .line 56
    move-result-object v0

    .line 57
    .line 58
    .line 59
    invoke-direct {v1, p0, v0}, Lcom/mobile/brasiltv/view/dialog/BindGiftDayTipDialog;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 60
    .line 61
    iput-object v1, p0, Lcom/mobile/brasiltv/activity/MainAty;->p:Lcom/mobile/brasiltv/view/dialog/BindGiftDayTipDialog;

    .line 62
    .line 63
    const-string/jumbo v0, "new_bind"

    .line 64
    .line 65
    .line 66
    invoke-static {v1, v0}, Lcom/mobile/brasiltv/utils/d0;->T(Landroid/app/Dialog;Ljava/lang/String;)V

    .line 67
    :cond_3
    return-void
.end method

.method public v3(I)Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/MainAty;->L:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-nez v1, :cond_1

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    return-object v1
.end method

.method public final v4()V
    .locals 3

    .line 1
    .line 2
    sget v0, Lcom/mobile/brasiltv/R$id;->mainAtyTab:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/MainAty;->v3(I)Landroid/view/View;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    check-cast v1, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    const-string/jumbo v2, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 20
    const/4 v2, 0x0

    .line 21
    .line 22
    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/MainAty;->v3(I)Landroid/view/View;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    check-cast v0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 32
    return-void
.end method

.method public final w4()V
    .locals 2

    .line 1
    .line 2
    sget v0, Lcom/mobile/brasiltv/R$id;->mLayoutNotice:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/MainAty;->v3(I)Landroid/view/View;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lcom/zhy/autolayout/AutoLinearLayout;

    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    sget v0, Lcom/mobile/brasiltv/R$id;->mTvNotice:I

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/MainAty;->v3(I)Landroid/view/View;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    check-cast v0, Lcom/mobile/brasiltv/view/AutoText;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/mobile/brasiltv/view/AutoText;->stopScroll()V

    .line 25
    return-void
.end method

.method public final x4()V
    .locals 2

    .line 1
    .line 2
    sget v0, Lcom/mobile/brasiltv/R$id;->ivCastFloat:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/MainAty;->v3(I)Landroid/view/View;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Landroid/widget/ImageView;

    .line 9
    .line 10
    new-instance v1, Lh5/q1;

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, p0}, Lh5/q1;-><init>(Lcom/mobile/brasiltv/activity/MainAty;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    return-void
.end method

.method public y()V
    .locals 2

    .line 1
    .line 2
    sget v0, Lcom/mobile/brasiltv/R$id;->loadingView:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/MainAty;->v3(I)Landroid/view/View;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lcom/mobile/brasiltv/view/KoocanEmptyView;

    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/mobile/brasiltv/view/KoocanEmptyView;->setVisibility(I)V

    .line 14
    return-void
.end method

.method public y1()V
    .locals 1

    return-void

    .line 1
    .line 2
    new-instance v0, Lh5/n1;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0}, Lh5/n1;-><init>(Lcom/mobile/brasiltv/activity/MainAty;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 9
    return-void
.end method

.method public z2(Ljava/lang/String;)V
    .locals 5

    sget v0, Lcom/mobile/brasiltv/R$id;->mLayoutNotice:I

    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/MainAty;->v3(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/zhy/autolayout/AutoLinearLayout;

    if-eqz v1, :cond_0

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void

    .line 1
    .line 2
    const-string/jumbo v0, "info"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    sget v0, Lcom/mobile/brasiltv/R$id;->mLayoutNotice:I

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/MainAty;->v3(I)Landroid/view/View;

    .line 11
    move-result-object v1

    .line 12
    .line 13
    check-cast v1, Lcom/zhy/autolayout/AutoLinearLayout;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17
    move-result-object v1

    .line 18
    .line 19
    const-string/jumbo v2, "null cannot be cast to non-null type com.zhy.autolayout.AutoRelativeLayout.LayoutParams"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    check-cast v1, Lcom/zhy/autolayout/AutoRelativeLayout$LayoutParams;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/MainAty;->l4()I

    .line 28
    move-result v2

    .line 29
    const/4 v3, 0x0

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v3, v2, v3, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 33
    .line 34
    sget v1, Lcom/mobile/brasiltv/R$id;->mainViewPager:I

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v1}, Lcom/mobile/brasiltv/activity/MainAty;->v3(I)Landroid/view/View;

    .line 38
    move-result-object v1

    .line 39
    .line 40
    check-cast v1, Lcom/mobile/brasiltv/view/NoScrollViewPager;

    .line 41
    .line 42
    sget v2, Lcom/mobile/brasiltv/R$id;->mainAtyTab:I

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v2}, Lcom/mobile/brasiltv/activity/MainAty;->v3(I)Landroid/view/View;

    .line 46
    move-result-object v4

    .line 47
    .line 48
    check-cast v4, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4}, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->getCurrentTab()I

    .line 52
    move-result v4

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v4}, Lcom/mobile/brasiltv/activity/MainAty;->J4(I)Z

    .line 56
    move-result v4

    .line 57
    .line 58
    if-eqz v4, :cond_1

    .line 59
    const/4 v4, 0x0

    .line 60
    goto :goto_0

    .line 61
    .line 62
    .line 63
    :cond_1
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/MainAty;->l4()I

    .line 64
    move-result v4

    .line 65
    .line 66
    .line 67
    :goto_0
    invoke-virtual {v1, v3, v4, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/MainAty;->v3(I)Landroid/view/View;

    .line 71
    move-result-object v0

    .line 72
    .line 73
    check-cast v0, Lcom/zhy/autolayout/AutoLinearLayout;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 77
    .line 78
    sget v0, Lcom/mobile/brasiltv/R$id;->mTvNotice:I

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/MainAty;->v3(I)Landroid/view/View;

    .line 82
    move-result-object v1

    .line 83
    .line 84
    check-cast v1, Lcom/mobile/brasiltv/view/AutoText;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/MainAty;->v3(I)Landroid/view/View;

    .line 91
    move-result-object p1

    .line 92
    .line 93
    check-cast p1, Lcom/mobile/brasiltv/view/AutoText;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Landroidx/appcompat/app/d;->getResources()Landroid/content/res/Resources;

    .line 97
    move-result-object v1

    .line 98
    .line 99
    .line 100
    const v3, 0x7f0600fd

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 104
    move-result v1

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v1}, Lcom/mobile/brasiltv/view/AutoText;->setTextColor(I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/MainAty;->v3(I)Landroid/view/View;

    .line 111
    move-result-object p1

    .line 112
    .line 113
    check-cast p1, Lcom/mobile/brasiltv/view/AutoText;

    .line 114
    .line 115
    const/16 v1, 0x18

    .line 116
    .line 117
    .line 118
    invoke-static {v1}, Lcom/zhy/autolayout/utils/AutoUtils;->getPercentWidthSize(I)I

    .line 119
    move-result v1

    .line 120
    int-to-float v1, v1

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v1}, Lcom/mobile/brasiltv/view/AutoText;->setTextSize(F)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/MainAty;->v3(I)Landroid/view/View;

    .line 127
    move-result-object p1

    .line 128
    .line 129
    check-cast p1, Lcom/mobile/brasiltv/view/AutoText;

    .line 130
    .line 131
    const/16 v1, 0x32

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, v1}, Lcom/mobile/brasiltv/view/AutoText;->setContentPaddingLeft(I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/MainAty;->v3(I)Landroid/view/View;

    .line 138
    move-result-object p1

    .line 139
    .line 140
    check-cast p1, Lcom/mobile/brasiltv/view/AutoText;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1}, Lcom/mobile/brasiltv/view/AutoText;->startScroll()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0, v2}, Lcom/mobile/brasiltv/activity/MainAty;->v3(I)Landroid/view/View;

    .line 147
    move-result-object p1

    .line 148
    .line 149
    check-cast p1, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1}, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->getCurrentTab()I

    .line 153
    move-result p1

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/activity/MainAty;->J4(I)Z

    .line 157
    move-result p1

    .line 158
    .line 159
    if-eqz p1, :cond_2

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/MainAty;->w4()V

    .line 163
    :cond_2
    return-void
.end method

.method public final z4()V
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lx5/g;->a:Lx5/g;

    .line 3
    .line 4
    new-instance v1, Lcom/mobile/brasiltv/activity/MainAty$h;

    .line 5
    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/mobile/brasiltv/activity/MainAty$h;-><init>(Lcom/mobile/brasiltv/activity/MainAty;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lx5/g;->o(Lx5/h;)V

    .line 11
    return-void
.end method
