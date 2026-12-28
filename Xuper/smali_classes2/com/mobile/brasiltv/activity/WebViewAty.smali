.class public final Lcom/mobile/brasiltv/activity/WebViewAty;
.super Lh5/d;
.source "SourceFile"

# interfaces
.implements Ll6/j1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mobile/brasiltv/activity/WebViewAty$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lh5/d;",
        "Ll6/j1;"
    }
.end annotation


# static fields
.field public static final G:Lcom/mobile/brasiltv/activity/WebViewAty$a;

.field public static final H:Ljava/lang/String;

.field public static final I:Ljava/lang/String;

.field public static final J:Ljava/lang/String;

.field public static final K:Ljava/lang/String;

.field public static final L:Ljava/lang/String;

.field public static final M:Ljava/lang/String;

.field public static final N:Ljava/lang/String;

.field public static final Q:Ljava/lang/String;

.field public static final S:Ljava/lang/String;

.field public static final V:Ljava/lang/String;

.field public static final W:Ljava/lang/String;

.field public static final X:Ljava/lang/String;


# instance fields
.field public final A:Lt9/f;

.field public B:Z

.field public C:Ljava/lang/String;

.field public D:Z

.field public E:Ln6/c5;

.field public F:Ljava/util/Map;

.field public final o:Ljava/lang/String;

.field public p:Landroid/webkit/ValueCallback;

.field public q:Landroid/webkit/ValueCallback;

.field public final r:I

.field public final s:Lt9/f;

.field public final t:Lt9/f;

.field public final u:Lt9/f;

.field public final v:Lt9/f;

.field public final w:Lt9/f;

.field public final x:Lt9/f;

.field public final y:Lt9/f;

.field public final z:Lt9/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lcom/mobile/brasiltv/activity/WebViewAty$a;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lcom/mobile/brasiltv/activity/WebViewAty$a;-><init>(Lkotlin/jvm/internal/g;)V

    .line 7
    .line 8
    sput-object v0, Lcom/mobile/brasiltv/activity/WebViewAty;->G:Lcom/mobile/brasiltv/activity/WebViewAty$a;

    .line 9
    .line 10
    const-string/jumbo v0, "bundleUrl"

    .line 11
    .line 12
    sput-object v0, Lcom/mobile/brasiltv/activity/WebViewAty;->H:Ljava/lang/String;

    .line 13
    .line 14
    const-string/jumbo v0, "show_back"

    .line 15
    .line 16
    sput-object v0, Lcom/mobile/brasiltv/activity/WebViewAty;->I:Ljava/lang/String;

    .line 17
    .line 18
    const-string/jumbo v0, "backToMain"

    .line 19
    .line 20
    sput-object v0, Lcom/mobile/brasiltv/activity/WebViewAty;->J:Ljava/lang/String;

    .line 21
    .line 22
    const-string/jumbo v0, "header"

    .line 23
    .line 24
    sput-object v0, Lcom/mobile/brasiltv/activity/WebViewAty;->K:Ljava/lang/String;

    .line 25
    .line 26
    const-string/jumbo v0, "extra_json"

    .line 27
    .line 28
    sput-object v0, Lcom/mobile/brasiltv/activity/WebViewAty;->L:Ljava/lang/String;

    .line 29
    .line 30
    const-string/jumbo v0, "follow_sersor"

    .line 31
    .line 32
    sput-object v0, Lcom/mobile/brasiltv/activity/WebViewAty;->M:Ljava/lang/String;

    .line 33
    .line 34
    const-string/jumbo v0, "bundle_enter_browser"

    .line 35
    .line 36
    sput-object v0, Lcom/mobile/brasiltv/activity/WebViewAty;->N:Ljava/lang/String;

    .line 37
    .line 38
    const-string/jumbo v0, "bundle_share_invitation_code"

    .line 39
    .line 40
    sput-object v0, Lcom/mobile/brasiltv/activity/WebViewAty;->Q:Ljava/lang/String;

    .line 41
    .line 42
    const-string/jumbo v0, "bundle_dont_care_invite_code"

    .line 43
    .line 44
    sput-object v0, Lcom/mobile/brasiltv/activity/WebViewAty;->S:Ljava/lang/String;

    .line 45
    .line 46
    const-string/jumbo v0, "bundle_repay_payment_type"

    .line 47
    .line 48
    sput-object v0, Lcom/mobile/brasiltv/activity/WebViewAty;->V:Ljava/lang/String;

    .line 49
    .line 50
    const-string/jumbo v0, "bundle_not_override_url"

    .line 51
    .line 52
    sput-object v0, Lcom/mobile/brasiltv/activity/WebViewAty;->W:Ljava/lang/String;

    .line 53
    .line 54
    const-string/jumbo v0, "bundle_notify_order_payment_success"

    .line 55
    .line 56
    sput-object v0, Lcom/mobile/brasiltv/activity/WebViewAty;->X:Ljava/lang/String;

    .line 57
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
    iput-object v0, p0, Lcom/mobile/brasiltv/activity/WebViewAty;->F:Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lh5/d;-><init>()V

    .line 11
    .line 12
    const-string/jumbo v0, "image/*"

    .line 13
    .line 14
    iput-object v0, p0, Lcom/mobile/brasiltv/activity/WebViewAty;->o:Ljava/lang/String;

    .line 15
    const/4 v0, 0x1

    .line 16
    .line 17
    iput v0, p0, Lcom/mobile/brasiltv/activity/WebViewAty;->r:I

    .line 18
    .line 19
    new-instance v0, Lcom/mobile/brasiltv/activity/WebViewAty$m;

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, p0}, Lcom/mobile/brasiltv/activity/WebViewAty$m;-><init>(Lcom/mobile/brasiltv/activity/WebViewAty;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lt9/g;->a(Lfa/a;)Lt9/f;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    iput-object v0, p0, Lcom/mobile/brasiltv/activity/WebViewAty;->s:Lt9/f;

    .line 29
    .line 30
    new-instance v0, Lcom/mobile/brasiltv/activity/WebViewAty$f;

    .line 31
    .line 32
    .line 33
    invoke-direct {v0, p0}, Lcom/mobile/brasiltv/activity/WebViewAty$f;-><init>(Lcom/mobile/brasiltv/activity/WebViewAty;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Lt9/g;->a(Lfa/a;)Lt9/f;

    .line 37
    move-result-object v0

    .line 38
    .line 39
    iput-object v0, p0, Lcom/mobile/brasiltv/activity/WebViewAty;->t:Lt9/f;

    .line 40
    .line 41
    new-instance v0, Lcom/mobile/brasiltv/activity/WebViewAty$b;

    .line 42
    .line 43
    .line 44
    invoke-direct {v0, p0}, Lcom/mobile/brasiltv/activity/WebViewAty$b;-><init>(Lcom/mobile/brasiltv/activity/WebViewAty;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Lt9/g;->a(Lfa/a;)Lt9/f;

    .line 48
    move-result-object v0

    .line 49
    .line 50
    iput-object v0, p0, Lcom/mobile/brasiltv/activity/WebViewAty;->u:Lt9/f;

    .line 51
    .line 52
    new-instance v0, Lcom/mobile/brasiltv/activity/WebViewAty$d;

    .line 53
    .line 54
    .line 55
    invoke-direct {v0, p0}, Lcom/mobile/brasiltv/activity/WebViewAty$d;-><init>(Lcom/mobile/brasiltv/activity/WebViewAty;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v0}, Lt9/g;->a(Lfa/a;)Lt9/f;

    .line 59
    move-result-object v0

    .line 60
    .line 61
    iput-object v0, p0, Lcom/mobile/brasiltv/activity/WebViewAty;->v:Lt9/f;

    .line 62
    .line 63
    new-instance v0, Lcom/mobile/brasiltv/activity/WebViewAty$e;

    .line 64
    .line 65
    .line 66
    invoke-direct {v0, p0}, Lcom/mobile/brasiltv/activity/WebViewAty$e;-><init>(Lcom/mobile/brasiltv/activity/WebViewAty;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v0}, Lt9/g;->a(Lfa/a;)Lt9/f;

    .line 70
    move-result-object v0

    .line 71
    .line 72
    iput-object v0, p0, Lcom/mobile/brasiltv/activity/WebViewAty;->w:Lt9/f;

    .line 73
    .line 74
    new-instance v0, Lcom/mobile/brasiltv/activity/WebViewAty$j;

    .line 75
    .line 76
    .line 77
    invoke-direct {v0, p0}, Lcom/mobile/brasiltv/activity/WebViewAty$j;-><init>(Lcom/mobile/brasiltv/activity/WebViewAty;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v0}, Lt9/g;->a(Lfa/a;)Lt9/f;

    .line 81
    move-result-object v0

    .line 82
    .line 83
    iput-object v0, p0, Lcom/mobile/brasiltv/activity/WebViewAty;->x:Lt9/f;

    .line 84
    .line 85
    new-instance v0, Lcom/mobile/brasiltv/activity/WebViewAty$i;

    .line 86
    .line 87
    .line 88
    invoke-direct {v0, p0}, Lcom/mobile/brasiltv/activity/WebViewAty$i;-><init>(Lcom/mobile/brasiltv/activity/WebViewAty;)V

    .line 89
    .line 90
    .line 91
    invoke-static {v0}, Lt9/g;->a(Lfa/a;)Lt9/f;

    .line 92
    move-result-object v0

    .line 93
    .line 94
    iput-object v0, p0, Lcom/mobile/brasiltv/activity/WebViewAty;->y:Lt9/f;

    .line 95
    .line 96
    new-instance v0, Lcom/mobile/brasiltv/activity/WebViewAty$g;

    .line 97
    .line 98
    .line 99
    invoke-direct {v0, p0}, Lcom/mobile/brasiltv/activity/WebViewAty$g;-><init>(Lcom/mobile/brasiltv/activity/WebViewAty;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v0}, Lt9/g;->a(Lfa/a;)Lt9/f;

    .line 103
    move-result-object v0

    .line 104
    .line 105
    iput-object v0, p0, Lcom/mobile/brasiltv/activity/WebViewAty;->z:Lt9/f;

    .line 106
    .line 107
    new-instance v0, Lcom/mobile/brasiltv/activity/WebViewAty$h;

    .line 108
    .line 109
    .line 110
    invoke-direct {v0, p0}, Lcom/mobile/brasiltv/activity/WebViewAty$h;-><init>(Lcom/mobile/brasiltv/activity/WebViewAty;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v0}, Lt9/g;->a(Lfa/a;)Lt9/f;

    .line 114
    move-result-object v0

    .line 115
    .line 116
    iput-object v0, p0, Lcom/mobile/brasiltv/activity/WebViewAty;->A:Lt9/f;

    .line 117
    .line 118
    const-string/jumbo v0, ""

    .line 119
    .line 120
    iput-object v0, p0, Lcom/mobile/brasiltv/activity/WebViewAty;->C:Ljava/lang/String;

    .line 121
    return-void
.end method

.method public static final synthetic A3(Lcom/mobile/brasiltv/activity/WebViewAty;)I
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lcom/mobile/brasiltv/activity/WebViewAty;->r:I

    .line 3
    return p0
.end method

.method public static final synthetic B3(Lcom/mobile/brasiltv/activity/WebViewAty;)Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/mobile/brasiltv/activity/WebViewAty;->o:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public static final synthetic C3(Lcom/mobile/brasiltv/activity/WebViewAty;)Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/mobile/brasiltv/activity/WebViewAty;->C:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public static final synthetic D3(Lcom/mobile/brasiltv/activity/WebViewAty;)Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/WebViewAty;->Q3()Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic E3(Lcom/mobile/brasiltv/activity/WebViewAty;Landroid/webkit/ValueCallback;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/mobile/brasiltv/activity/WebViewAty;->q:Landroid/webkit/ValueCallback;

    .line 3
    return-void
.end method

.method public static final G3(Lcom/mobile/brasiltv/activity/WebViewAty;Landroid/view/View;)V
    .locals 0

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
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/WebViewAty;->onBackPressed()V

    .line 9
    return-void
.end method

.method public static final H3(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public static final I3(Lcom/mobile/brasiltv/activity/WebViewAty;Landroid/view/View;)V
    .locals 0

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
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/WebViewAty;->M3()V

    .line 9
    return-void
.end method

.method public static final b4(Lcom/mobile/brasiltv/activity/WebViewAty;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    .line 1
    .line 2
    const-string/jumbo p2, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p2}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    new-instance p2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    const-string/jumbo p3, "DownloadListener: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    move-result-object p2

    .line 23
    .line 24
    .line 25
    invoke-static {p0, p2}, Lcom/mobile/brasiltv/utils/d0;->W(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    const-string/jumbo p2, "url"

    .line 28
    .line 29
    .line 30
    invoke-static {p1, p2}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/activity/WebViewAty;->J3(Ljava/lang/String;)V

    .line 34
    return-void
.end method

.method public static synthetic j3(Lcom/mobile/brasiltv/activity/WebViewAty;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/activity/WebViewAty;->I3(Lcom/mobile/brasiltv/activity/WebViewAty;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic k3(Lcom/mobile/brasiltv/activity/WebViewAty;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/activity/WebViewAty;->G3(Lcom/mobile/brasiltv/activity/WebViewAty;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic l3(Lcom/mobile/brasiltv/activity/WebViewAty;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/mobile/brasiltv/activity/WebViewAty;->b4(Lcom/mobile/brasiltv/activity/WebViewAty;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public static synthetic m3(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/mobile/brasiltv/activity/WebViewAty;->H3(Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic o3(Lcom/mobile/brasiltv/activity/WebViewAty;Landroid/view/View;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/activity/WebViewAty;->L3(Landroid/view/View;)V

    .line 4
    return-void
.end method

.method public static final synthetic p3()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lcom/mobile/brasiltv/activity/WebViewAty;->J:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public static final synthetic q3()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lcom/mobile/brasiltv/activity/WebViewAty;->N:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public static final synthetic r3()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lcom/mobile/brasiltv/activity/WebViewAty;->L:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public static final synthetic s3()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lcom/mobile/brasiltv/activity/WebViewAty;->M:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public static final synthetic t3()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lcom/mobile/brasiltv/activity/WebViewAty;->K:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public static final synthetic u3()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lcom/mobile/brasiltv/activity/WebViewAty;->X:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public static final synthetic v3()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lcom/mobile/brasiltv/activity/WebViewAty;->W:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public static final synthetic w3()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lcom/mobile/brasiltv/activity/WebViewAty;->V:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public static final synthetic x3()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lcom/mobile/brasiltv/activity/WebViewAty;->Q:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public static final synthetic y3()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lcom/mobile/brasiltv/activity/WebViewAty;->I:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public static final synthetic z3()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lcom/mobile/brasiltv/activity/WebViewAty;->H:Ljava/lang/String;

    .line 3
    return-object v0
.end method


# virtual methods
.method public final F3()V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lcom/mobile/brasiltv/utils/f;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    const-string/jumbo v1, ""

    .line 7
    .line 8
    const-string/jumbo v2, "clear_webview_cache_version"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v2, v1}, Ls7/a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    const-string/jumbo v3, "null cannot be cast to non-null type kotlin.String"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    check-cast v1, Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    move-result v1

    .line 24
    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    const-string/jumbo v1, "\u6e05\u9664\u7f13\u5b58"

    .line 28
    .line 29
    .line 30
    invoke-static {p0, v1}, Lcom/mobile/brasiltv/utils/d0;->W(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    sget v1, Lcom/mobile/brasiltv/R$id;->atyWebView:I

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v1}, Lcom/mobile/brasiltv/activity/WebViewAty;->n3(I)Landroid/view/View;

    .line 36
    move-result-object v1

    .line 37
    .line 38
    check-cast v1, Lcom/mobile/brasiltv/view/webview/LollipopFixedWebView;

    .line 39
    const/4 v3, 0x1

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v3}, Landroid/webkit/WebView;->clearCache(Z)V

    .line 43
    .line 44
    .line 45
    invoke-static {p0, v2, v0}, Ls7/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 46
    :cond_0
    return-void
.end method

.method public final J3(Ljava/lang/String;)V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Landroid/content/Intent;

    .line 3
    .line 4
    const-string/jumbo v1, "android.intent.action.VIEW"

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    const-string/jumbo v1, "android.intent.category.BROWSABLE"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 16
    move-result-object p1

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 23
    move-result-object p1

    .line 24
    const/4 v1, 0x0

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0, v1}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 28
    move-result-object p1

    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 34
    :cond_0
    return-void
.end method

.method public final K3()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lcom/mobile/brasiltv/activity/WebViewAty$c;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0}, Lcom/mobile/brasiltv/activity/WebViewAty$c;-><init>(Lcom/mobile/brasiltv/activity/WebViewAty;)V

    .line 6
    .line 7
    const-class v1, Lcom/mobile/brasiltv/activity/OrderConfirmAty;

    .line 8
    .line 9
    .line 10
    invoke-static {p0, v1, v0}, Lcom/mobile/brasiltv/utils/d0;->d0(Lcom/mobile/brasiltv/activity/a;Ljava/lang/Class;Lfa/l;)V

    .line 11
    const/4 v0, 0x0

    .line 12
    .line 13
    iput-boolean v0, p0, Lcom/mobile/brasiltv/activity/WebViewAty;->B:Z

    .line 14
    .line 15
    const-string/jumbo v0, ""

    .line 16
    .line 17
    iput-object v0, p0, Lcom/mobile/brasiltv/activity/WebViewAty;->C:Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 21
    return-void
.end method

.method public final L3(Landroid/view/View;)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    .line 3
    new-array v0, v0, [F

    .line 4
    .line 5
    .line 6
    fill-array-data v0, :array_0

    .line 7
    .line 8
    const-string/jumbo v1, "alpha"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v0}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x1

    .line 14
    .line 15
    new-array v1, v1, [Landroid/animation/PropertyValuesHolder;

    .line 16
    const/4 v2, 0x0

    .line 17
    .line 18
    aput-object v0, v1, v2

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v1}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 22
    move-result-object p1

    .line 23
    .line 24
    const-wide/16 v0, 0xfa

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 28
    move-result-object p1

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    .line 32
    return-void

    nop

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final M3()V
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "exit()"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lcom/mobile/brasiltv/utils/d0;->W(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/mobile/brasiltv/activity/WebViewAty;->B:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/WebViewAty;->K3()V

    .line 13
    goto :goto_0

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/WebViewAty;->N3()Z

    .line 17
    move-result v0

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/WebViewAty;->c4()V

    .line 23
    goto :goto_0

    .line 24
    .line 25
    .line 26
    :cond_1
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/WebViewAty;->X3()V

    .line 27
    .line 28
    const/16 v0, 0x271a

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 32
    move-result-object v1

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 39
    :goto_0
    return-void
.end method

.method public final N3()Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/WebViewAty;->u:Lt9/f;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lt9/f;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final O3()Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/WebViewAty;->v:Lt9/f;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lt9/f;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public P3()Ln6/c5;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/WebViewAty;->E:Ln6/c5;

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

.method public final Q3()Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/WebViewAty;->z:Lt9/f;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lt9/f;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final R3()Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/WebViewAty;->A:Lt9/f;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lt9/f;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final S3()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/WebViewAty;->y:Lt9/f;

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

.method public final T3()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/WebViewAty;->x:Lt9/f;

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

.method public final U3()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/WebViewAty;->s:Lt9/f;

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

.method public final V3()Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/WebViewAty;->w:Lt9/f;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lt9/f;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final W3(IILandroid/content/Intent;)V
    .locals 5

    .line 1
    .line 2
    iget v0, p0, Lcom/mobile/brasiltv/activity/WebViewAty;->r:I

    .line 3
    .line 4
    if-ne p1, v0, :cond_6

    .line 5
    .line 6
    iget-object p1, p0, Lcom/mobile/brasiltv/activity/WebViewAty;->q:Landroid/webkit/ValueCallback;

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    goto :goto_2

    .line 10
    :cond_0
    const/4 p1, -0x1

    .line 11
    const/4 v0, 0x0

    .line 12
    .line 13
    if-ne p2, p1, :cond_3

    .line 14
    .line 15
    if-eqz p3, :cond_3

    .line 16
    .line 17
    .line 18
    invoke-virtual {p3}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    .line 19
    move-result-object p1

    .line 20
    .line 21
    .line 22
    invoke-virtual {p3}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    .line 23
    move-result-object p2

    .line 24
    const/4 p3, 0x0

    .line 25
    .line 26
    if-eqz p2, :cond_1

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2}, Landroid/content/ClipData;->getItemCount()I

    .line 30
    move-result v1

    .line 31
    .line 32
    new-array v1, v1, [Landroid/net/Uri;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2}, Landroid/content/ClipData;->getItemCount()I

    .line 36
    move-result v2

    .line 37
    const/4 v3, 0x0

    .line 38
    .line 39
    :goto_0
    if-ge v3, v2, :cond_2

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, v3}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 43
    move-result-object v4

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    .line 47
    move-result-object v4

    .line 48
    .line 49
    aput-object v4, v1, v3

    .line 50
    .line 51
    add-int/lit8 v3, v3, 0x1

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    move-object v1, v0

    .line 54
    .line 55
    :cond_2
    if-eqz p1, :cond_4

    .line 56
    const/4 p2, 0x1

    .line 57
    .line 58
    new-array v1, p2, [Landroid/net/Uri;

    .line 59
    .line 60
    .line 61
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 62
    move-result-object p1

    .line 63
    .line 64
    aput-object p1, v1, p3

    .line 65
    goto :goto_1

    .line 66
    :cond_3
    move-object v1, v0

    .line 67
    .line 68
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/mobile/brasiltv/activity/WebViewAty;->q:Landroid/webkit/ValueCallback;

    .line 69
    .line 70
    if-eqz p1, :cond_5

    .line 71
    .line 72
    .line 73
    invoke-interface {p1, v1}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 74
    .line 75
    :cond_5
    iput-object v0, p0, Lcom/mobile/brasiltv/activity/WebViewAty;->q:Landroid/webkit/ValueCallback;

    .line 76
    :cond_6
    :goto_2
    return-void
.end method

.method public final X3()V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/WebViewAty;->R3()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/mobile/brasiltv/activity/WebViewAty;->D:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x1

    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/mobile/brasiltv/activity/WebViewAty;->D:Z

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lmb/c;->c()Lmb/c;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    new-instance v1, Lcom/mobile/brasiltv/bean/event/OrderPaymentSuccessfulEvent;

    .line 21
    .line 22
    sget-object v2, Lcom/mobile/brasiltv/bean/event/OrderPaymentSuccessfulEvent$Source;->H5_RETURN:Lcom/mobile/brasiltv/bean/event/OrderPaymentSuccessfulEvent$Source;

    .line 23
    .line 24
    .line 25
    invoke-direct {v1, v2}, Lcom/mobile/brasiltv/bean/event/OrderPaymentSuccessfulEvent;-><init>(Lcom/mobile/brasiltv/bean/event/OrderPaymentSuccessfulEvent$Source;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lmb/c;->j(Ljava/lang/Object;)V

    .line 29
    :cond_1
    :goto_0
    return-void
.end method

.method public Y3(Ln6/c5;)V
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
    iput-object p1, p0, Lcom/mobile/brasiltv/activity/WebViewAty;->E:Ln6/c5;

    .line 8
    return-void
.end method

.method public Z3(Ll6/i1;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "presenter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final a4(Ljava/lang/String;)V
    .locals 6

    .line 1
    .line 2
    const-string/jumbo v0, "url"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    const-string/jumbo v1, "h5 url: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    .line 25
    invoke-static {p0, v0}, Lcom/mobile/brasiltv/utils/d0;->W(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/WebViewAty;->F3()V

    .line 29
    .line 30
    sget v0, Lcom/mobile/brasiltv/R$id;->atyWebView:I

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/WebViewAty;->n3(I)Landroid/view/View;

    .line 34
    move-result-object v1

    .line 35
    .line 36
    check-cast v1, Lcom/mobile/brasiltv/view/webview/LollipopFixedWebView;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 40
    move-result-object v1

    .line 41
    .line 42
    const-string/jumbo v2, "atyWebView.settings"

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    const/4 v2, 0x1

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setJavaScriptCanOpenWindowsAutomatically(Z)V

    .line 59
    .line 60
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 61
    .line 62
    const/16 v4, 0x15

    .line 63
    .line 64
    if-lt v3, v4, :cond_0

    .line 65
    const/4 v3, 0x0

    .line 66
    .line 67
    .line 68
    invoke-static {v1, v3}, Lh5/n7;->a(Landroid/webkit/WebSettings;I)V

    .line 69
    .line 70
    .line 71
    :cond_0
    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/WebViewAty;->Q3()Z

    .line 78
    move-result v3

    .line 79
    .line 80
    if-eqz v3, :cond_1

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    .line 84
    .line 85
    .line 86
    :cond_1
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/WebViewAty;->n3(I)Landroid/view/View;

    .line 87
    move-result-object v1

    .line 88
    .line 89
    check-cast v1, Lcom/mobile/brasiltv/view/webview/LollipopFixedWebView;

    .line 90
    .line 91
    new-instance v3, Lcom/mobile/brasiltv/view/Controller;

    .line 92
    .line 93
    .line 94
    invoke-direct {v3, p0}, Lcom/mobile/brasiltv/view/Controller;-><init>(Lcom/mobile/brasiltv/activity/WebViewAty;)V

    .line 95
    .line 96
    const-string/jumbo v4, "Controller"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v3, v4}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/WebViewAty;->n3(I)Landroid/view/View;

    .line 103
    move-result-object v1

    .line 104
    .line 105
    check-cast v1, Lcom/mobile/brasiltv/view/webview/LollipopFixedWebView;

    .line 106
    .line 107
    new-instance v3, Lcom/mobile/brasiltv/view/webview/CommonParams;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/WebViewAty;->V3()Z

    .line 111
    move-result v4

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/WebViewAty;->T3()Ljava/lang/String;

    .line 115
    move-result-object v5

    .line 116
    .line 117
    if-nez v5, :cond_2

    .line 118
    .line 119
    const-string/jumbo v5, ""

    .line 120
    .line 121
    .line 122
    :cond_2
    invoke-direct {v3, v4, v5}, Lcom/mobile/brasiltv/view/webview/CommonParams;-><init>(ZLjava/lang/String;)V

    .line 123
    .line 124
    const-string/jumbo v4, "xxl_pub"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, v3, v4}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/WebViewAty;->n3(I)Landroid/view/View;

    .line 131
    move-result-object v1

    .line 132
    .line 133
    check-cast v1, Lcom/mobile/brasiltv/view/webview/LollipopFixedWebView;

    .line 134
    .line 135
    new-instance v3, Lcom/mobile/brasiltv/view/webview/ExtraJson;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 139
    move-result-object v4

    .line 140
    .line 141
    sget-object v5, Lcom/mobile/brasiltv/activity/WebViewAty;->L:Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v4, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    move-result-object v4

    .line 146
    .line 147
    .line 148
    invoke-direct {v3, v4}, Lcom/mobile/brasiltv/view/webview/ExtraJson;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    const-string/jumbo v4, "xxl_extra"

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, v3, v4}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/WebViewAty;->n3(I)Landroid/view/View;

    .line 157
    move-result-object v1

    .line 158
    .line 159
    check-cast v1, Lcom/mobile/brasiltv/view/webview/LollipopFixedWebView;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, v2}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/WebViewAty;->n3(I)Landroid/view/View;

    .line 166
    move-result-object v1

    .line 167
    .line 168
    check-cast v1, Lcom/mobile/brasiltv/view/webview/LollipopFixedWebView;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, v2}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/WebViewAty;->n3(I)Landroid/view/View;

    .line 175
    move-result-object v1

    .line 176
    .line 177
    check-cast v1, Lcom/mobile/brasiltv/view/webview/LollipopFixedWebView;

    .line 178
    .line 179
    new-instance v2, Lcom/mobile/brasiltv/activity/WebViewAty$k;

    .line 180
    .line 181
    .line 182
    invoke-direct {v2, p0}, Lcom/mobile/brasiltv/activity/WebViewAty$k;-><init>(Lcom/mobile/brasiltv/activity/WebViewAty;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1, v2}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/WebViewAty;->n3(I)Landroid/view/View;

    .line 189
    move-result-object v1

    .line 190
    .line 191
    check-cast v1, Lcom/mobile/brasiltv/view/webview/LollipopFixedWebView;

    .line 192
    .line 193
    new-instance v2, Lcom/mobile/brasiltv/activity/WebViewAty$l;

    .line 194
    .line 195
    .line 196
    invoke-direct {v2, p0}, Lcom/mobile/brasiltv/activity/WebViewAty$l;-><init>(Lcom/mobile/brasiltv/activity/WebViewAty;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1, v2}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/WebViewAty;->n3(I)Landroid/view/View;

    .line 203
    move-result-object v1

    .line 204
    .line 205
    check-cast v1, Lcom/mobile/brasiltv/view/webview/LollipopFixedWebView;

    .line 206
    .line 207
    new-instance v2, Lh5/r7;

    .line 208
    .line 209
    .line 210
    invoke-direct {v2, p0}, Lh5/r7;-><init>(Lcom/mobile/brasiltv/activity/WebViewAty;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1, v2}, Landroid/webkit/WebView;->setDownloadListener(Landroid/webkit/DownloadListener;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/WebViewAty;->n3(I)Landroid/view/View;

    .line 217
    move-result-object v0

    .line 218
    .line 219
    check-cast v0, Lcom/mobile/brasiltv/view/webview/LollipopFixedWebView;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 223
    return-void
.end method

.method public bridge synthetic c1(Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    check-cast p1, Ll6/i1;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/activity/WebViewAty;->Z3(Ll6/i1;)V

    .line 6
    return-void
.end method

.method public final c4()V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/WebViewAty;->X3()V

    .line 4
    .line 5
    new-instance v0, Landroid/content/Intent;

    .line 6
    .line 7
    const-class v1, Lcom/mobile/brasiltv/activity/MainAty;

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 11
    .line 12
    sget-object v1, Lcom/mobile/brasiltv/activity/WebViewAty;->S:Ljava/lang/String;

    .line 13
    const/4 v2, 0x1

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 23
    return-void
.end method

.method public g3()V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Ln6/c5;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0, p0}, Ln6/c5;-><init>(Lcom/mobile/brasiltv/activity/a;Ll6/j1;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/WebViewAty;->Y3(Ln6/c5;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/WebViewAty;->S3()Ljava/lang/String;

    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x1

    .line 14
    const/4 v2, 0x0

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    .line 19
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 20
    move-result v0

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 27
    .line 28
    :goto_1
    if-nez v0, :cond_2

    .line 29
    .line 30
    iput-boolean v1, p0, Lcom/mobile/brasiltv/activity/WebViewAty;->B:Z

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/WebViewAty;->S3()Ljava/lang/String;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 38
    .line 39
    iput-object v0, p0, Lcom/mobile/brasiltv/activity/WebViewAty;->C:Ljava/lang/String;

    .line 40
    .line 41
    :cond_2
    sget v0, Lcom/mobile/brasiltv/R$id;->atyBack:I

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/WebViewAty;->n3(I)Landroid/view/View;

    .line 45
    move-result-object v1

    .line 46
    .line 47
    check-cast v1, Landroid/widget/ImageView;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/WebViewAty;->n3(I)Landroid/view/View;

    .line 54
    move-result-object v0

    .line 55
    .line 56
    check-cast v0, Landroid/widget/ImageView;

    .line 57
    .line 58
    new-instance v1, Lh5/o7;

    .line 59
    .line 60
    .line 61
    invoke-direct {v1, p0}, Lh5/o7;-><init>(Lcom/mobile/brasiltv/activity/WebViewAty;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 65
    .line 66
    sget v0, Lcom/mobile/brasiltv/R$id;->shareIcon:I

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/WebViewAty;->n3(I)Landroid/view/View;

    .line 70
    move-result-object v0

    .line 71
    .line 72
    check-cast v0, Landroid/widget/ImageView;

    .line 73
    .line 74
    new-instance v1, Lh5/p7;

    .line 75
    .line 76
    .line 77
    invoke-direct {v1}, Lh5/p7;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 81
    .line 82
    sget v0, Lcom/mobile/brasiltv/R$id;->atyExit:I

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/WebViewAty;->n3(I)Landroid/view/View;

    .line 86
    move-result-object v0

    .line 87
    .line 88
    check-cast v0, Landroid/widget/ImageView;

    .line 89
    .line 90
    new-instance v1, Lh5/q7;

    .line 91
    .line 92
    .line 93
    invoke-direct {v1, p0}, Lh5/q7;-><init>(Lcom/mobile/brasiltv/activity/WebViewAty;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/WebViewAty;->O3()Z

    .line 100
    move-result v0

    .line 101
    .line 102
    if-nez v0, :cond_3

    .line 103
    .line 104
    sget v0, Lcom/mobile/brasiltv/R$id;->atyWebViewHeader:I

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/WebViewAty;->n3(I)Landroid/view/View;

    .line 108
    move-result-object v0

    .line 109
    .line 110
    check-cast v0, Lcom/zhy/autolayout/AutoRelativeLayout;

    .line 111
    .line 112
    const/16 v1, 0x8

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 116
    .line 117
    .line 118
    :cond_3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 119
    move-result-object v0

    .line 120
    .line 121
    sget-object v1, Lcom/mobile/brasiltv/activity/WebViewAty;->M:Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 125
    move-result v0

    .line 126
    .line 127
    if-eqz v0, :cond_4

    .line 128
    .line 129
    const/16 v0, 0xa

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 133
    .line 134
    .line 135
    :cond_4
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/WebViewAty;->U3()Ljava/lang/String;

    .line 136
    move-result-object v0

    .line 137
    .line 138
    const-string/jumbo v1, "url"

    .line 139
    .line 140
    .line 141
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/WebViewAty;->a4(Ljava/lang/String;)V

    .line 145
    return-void
.end method

.method public bridge synthetic h3()Ln5/a;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/WebViewAty;->P3()Ln6/c5;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public i3()I
    .locals 1

    .line 1
    const v0, 0x7f0d0085

    return v0
.end method

.method public n3(I)Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/WebViewAty;->F:Ljava/util/Map;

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

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/e;->onActivityResult(IILandroid/content/Intent;)V

    .line 4
    .line 5
    iget v0, p0, Lcom/mobile/brasiltv/activity/WebViewAty;->r:I

    .line 6
    .line 7
    if-ne p1, v0, :cond_5

    .line 8
    .line 9
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/WebViewAty;->p:Landroid/webkit/ValueCallback;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/WebViewAty;->q:Landroid/webkit/ValueCallback;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    .line 19
    if-eqz p3, :cond_2

    .line 20
    const/4 v1, -0x1

    .line 21
    .line 22
    if-eq p2, v1, :cond_1

    .line 23
    goto :goto_0

    .line 24
    .line 25
    .line 26
    :cond_1
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 27
    move-result-object v1

    .line 28
    goto :goto_1

    .line 29
    :cond_2
    :goto_0
    move-object v1, v0

    .line 30
    .line 31
    :goto_1
    iget-object v2, p0, Lcom/mobile/brasiltv/activity/WebViewAty;->q:Landroid/webkit/ValueCallback;

    .line 32
    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p1, p2, p3}, Lcom/mobile/brasiltv/activity/WebViewAty;->W3(IILandroid/content/Intent;)V

    .line 37
    goto :goto_2

    .line 38
    .line 39
    :cond_3
    iget-object p1, p0, Lcom/mobile/brasiltv/activity/WebViewAty;->p:Landroid/webkit/ValueCallback;

    .line 40
    .line 41
    if-eqz p1, :cond_5

    .line 42
    .line 43
    if-eqz p1, :cond_4

    .line 44
    .line 45
    .line 46
    invoke-interface {p1, v1}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 47
    .line 48
    :cond_4
    iput-object v0, p0, Lcom/mobile/brasiltv/activity/WebViewAty;->p:Landroid/webkit/ValueCallback;

    .line 49
    :cond_5
    :goto_2
    return-void
.end method

.method public onBackPressed()V
    .locals 3

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/mobile/brasiltv/activity/WebViewAty;->B:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/WebViewAty;->K3()V

    .line 8
    goto :goto_0

    .line 9
    .line 10
    :cond_0
    sget v0, Lcom/mobile/brasiltv/R$id;->atyWebView:I

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/WebViewAty;->n3(I)Landroid/view/View;

    .line 14
    move-result-object v1

    .line 15
    .line 16
    check-cast v1, Lcom/mobile/brasiltv/view/webview/LollipopFixedWebView;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/webkit/WebView;->canGoBack()Z

    .line 20
    move-result v1

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/WebViewAty;->n3(I)Landroid/view/View;

    .line 26
    move-result-object v1

    .line 27
    .line 28
    check-cast v1, Lcom/mobile/brasiltv/view/webview/LollipopFixedWebView;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 32
    move-result-object v1

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/WebViewAty;->U3()Ljava/lang/String;

    .line 36
    move-result-object v2

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    move-result v1

    .line 41
    .line 42
    if-nez v1, :cond_1

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/WebViewAty;->n3(I)Landroid/view/View;

    .line 46
    move-result-object v0

    .line 47
    .line 48
    check-cast v0, Lcom/mobile/brasiltv/view/webview/LollipopFixedWebView;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/webkit/WebView;->goBack()V

    .line 52
    .line 53
    const-string/jumbo v0, "webView.goBack()"

    .line 54
    .line 55
    .line 56
    invoke-static {p0, v0}, Lcom/mobile/brasiltv/utils/d0;->W(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    goto :goto_0

    .line 58
    .line 59
    :cond_1
    const-string/jumbo v0, "exit()"

    .line 60
    .line 61
    .line 62
    invoke-static {p0, v0}, Lcom/mobile/brasiltv/utils/d0;->W(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/WebViewAty;->N3()Z

    .line 66
    move-result v0

    .line 67
    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/WebViewAty;->c4()V

    .line 72
    goto :goto_0

    .line 73
    .line 74
    .line 75
    :cond_2
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/WebViewAty;->X3()V

    .line 76
    .line 77
    const/16 v0, 0x271a

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 81
    move-result-object v1

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 88
    :goto_0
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
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 11
    const/4 v0, 0x1

    .line 12
    .line 13
    const/16 v1, 0x400

    .line 14
    .line 15
    if-ne p1, v0, :cond_0

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 19
    move-result-object p1

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v1}, Landroid/view/Window;->addFlags(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 26
    move-result-object p1

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 30
    move-result-object p1

    .line 31
    .line 32
    iget v0, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 33
    .line 34
    and-int/lit16 v0, v0, -0x401

    .line 35
    .line 36
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 40
    move-result-object v0

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 47
    move-result-object p1

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v1}, Landroid/view/Window;->clearFlags(I)V

    .line 51
    goto :goto_0

    .line 52
    .line 53
    .line 54
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 55
    move-result-object p1

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 59
    move-result-object p1

    .line 60
    .line 61
    iget v0, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 62
    or-int/2addr v0, v1

    .line 63
    .line 64
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 68
    move-result-object v0

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, p1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 72
    :goto_0
    return-void
.end method

.method public final onEventCreateOrder(Lcom/mobile/brasiltv/bean/event/CreateOrderEvent;)V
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
    invoke-virtual {p1}, Lcom/mobile/brasiltv/bean/event/CreateOrderEvent;->getPaymentType()Ljava/lang/String;

    .line 9
    move-result-object p1

    .line 10
    .line 11
    iput-object p1, p0, Lcom/mobile/brasiltv/activity/WebViewAty;->C:Ljava/lang/String;

    .line 12
    const/4 p1, 0x1

    .line 13
    .line 14
    iput-boolean p1, p0, Lcom/mobile/brasiltv/activity/WebViewAty;->B:Z

    .line 15
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    .line 2
    sget v0, Lcom/mobile/brasiltv/R$id;->atyWebView:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/WebViewAty;->n3(I)Landroid/view/View;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lcom/mobile/brasiltv/view/webview/LollipopFixedWebView;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/webkit/WebView;->onPause()V

    .line 12
    .line 13
    .line 14
    invoke-super {p0}, Lcom/mobile/brasiltv/activity/a;->onPause()V

    .line 15
    .line 16
    sget-object v0, Lcom/mobile/brasiltv/view/LoadingDialog;->Companion:Lcom/mobile/brasiltv/view/LoadingDialog$Companion;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/mobile/brasiltv/view/LoadingDialog$Companion;->hidden()V

    .line 20
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lcom/mobile/brasiltv/activity/a;->onResume()V

    .line 4
    .line 5
    sget v0, Lcom/mobile/brasiltv/R$id;->atyWebView:I

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/WebViewAty;->n3(I)Landroid/view/View;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    check-cast v0, Lcom/mobile/brasiltv/view/webview/LollipopFixedWebView;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/webkit/WebView;->onResume()V

    .line 15
    return-void
.end method
