.class public final Lcom/mobile/brasiltv/mine/activity/LoginAty;
.super Lh5/d;
.source "SourceFile"

# interfaces
.implements Ll6/x;
.implements Lcom/mobile/brasiltv/view/login/IAccountLoginCallback;
.implements Lcom/mobile/brasiltv/view/login/IMobileLoginCallback;
.implements Lcom/mobile/brasiltv/view/login/ISmsLoginCallback;
.implements Le8/a;
.implements Lcom/mobile/brasiltv/view/login/dialog/IBindThirdPartCallback;
.implements Lcom/mobile/brasiltv/view/login/dialog/ICreateNewAccountCallback;
.implements Lcom/mobile/brasiltv/view/login/IQuickLoginCallback;
.implements Lcom/mobile/brasiltv/view/login/dialog/ISetPasswordCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mobile/brasiltv/mine/activity/LoginAty$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lh5/d;",
        "Ll6/x;",
        "Lcom/mobile/brasiltv/view/login/IAccountLoginCallback;",
        "Lcom/mobile/brasiltv/view/login/IMobileLoginCallback;",
        "Lcom/mobile/brasiltv/view/login/ISmsLoginCallback;",
        "Le8/a;",
        "Lcom/mobile/brasiltv/view/login/dialog/IBindThirdPartCallback;",
        "Lcom/mobile/brasiltv/view/login/dialog/ICreateNewAccountCallback;",
        "Lcom/mobile/brasiltv/view/login/IQuickLoginCallback;",
        "Lcom/mobile/brasiltv/view/login/dialog/ISetPasswordCallback;"
    }
.end annotation


# static fields
.field public static final A:Lcom/mobile/brasiltv/mine/activity/LoginAty$a;

.field public static B:Z

.field public static C:Ljava/util/ArrayList;


# instance fields
.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:Ljava/lang/String;

.field public t:Ljava/lang/String;

.field public u:Lcom/mobile/brasiltv/view/LoadingView;

.field public v:Lcom/mobile/brasiltv/view/login/ILoginPanel;

.field public w:Le8/b;

.field public x:Z

.field public y:Ln6/o0;

.field public z:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lcom/mobile/brasiltv/mine/activity/LoginAty$a;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lcom/mobile/brasiltv/mine/activity/LoginAty$a;-><init>(Lkotlin/jvm/internal/g;)V

    .line 7
    .line 8
    sput-object v0, Lcom/mobile/brasiltv/mine/activity/LoginAty;->A:Lcom/mobile/brasiltv/mine/activity/LoginAty$a;

    .line 9
    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    sput-object v0, Lcom/mobile/brasiltv/mine/activity/LoginAty;->C:Ljava/util/ArrayList;

    .line 16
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
    iput-object v0, p0, Lcom/mobile/brasiltv/mine/activity/LoginAty;->z:Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lh5/d;-><init>()V

    .line 11
    const/4 v0, 0x1

    .line 12
    .line 13
    iput-boolean v0, p0, Lcom/mobile/brasiltv/mine/activity/LoginAty;->o:Z

    .line 14
    .line 15
    const-string/jumbo v0, "Brasil"

    .line 16
    .line 17
    iput-object v0, p0, Lcom/mobile/brasiltv/mine/activity/LoginAty;->s:Ljava/lang/String;

    .line 18
    .line 19
    const-string/jumbo v0, "55"

    .line 20
    .line 21
    iput-object v0, p0, Lcom/mobile/brasiltv/mine/activity/LoginAty;->t:Ljava/lang/String;

    .line 22
    return-void
.end method

.method public static final D3(Lcom/mobile/brasiltv/mine/activity/LoginAty;Landroid/view/View;)V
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
    invoke-virtual {p0}, Lcom/mobile/brasiltv/mine/activity/LoginAty;->onBackPressed()V

    .line 9
    return-void
.end method

.method public static final E3(Lcom/mobile/brasiltv/mine/activity/LoginAty;Landroid/view/View;)V
    .locals 0

    .line 1
    .line 2
    const-string/jumbo p1, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p1}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const/4 p1, 0x0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/mine/activity/LoginAty;->Q3(I)V

    .line 10
    return-void
.end method

.method public static final F3(Lcom/mobile/brasiltv/mine/activity/LoginAty;Landroid/view/View;)V
    .locals 0

    .line 1
    .line 2
    const-string/jumbo p1, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p1}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const/4 p1, 0x1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/mine/activity/LoginAty;->Q3(I)V

    .line 10
    return-void
.end method

.method public static final G3(Lcom/mobile/brasiltv/mine/activity/LoginAty;Landroid/view/View;)V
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
    const-class p1, Lcom/mobile/brasiltv/activity/WebViewAty;

    .line 8
    .line 9
    sget-object v0, Lcom/mobile/brasiltv/mine/activity/LoginAty$b;->e:Lcom/mobile/brasiltv/mine/activity/LoginAty$b;

    .line 10
    .line 11
    .line 12
    invoke-static {p0, p1, v0}, Lcom/mobile/brasiltv/utils/d0;->d0(Lcom/mobile/brasiltv/activity/a;Ljava/lang/Class;Lfa/l;)V

    .line 13
    return-void
.end method

.method public static final H3(Lcom/mobile/brasiltv/mine/activity/LoginAty;Landroid/view/View;)V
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
    sget-object p1, Lc6/f;->a:Lc6/f;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lc6/f;->a()Z

    .line 11
    move-result p1

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    .line 16
    const p1, 0x7f11049b

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/mine/activity/LoginAty;->s(I)V

    .line 20
    return-void

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0}, Lcom/mobile/brasiltv/mine/activity/LoginAty;->A3()V

    .line 24
    return-void
.end method

.method public static final I3(Lcom/mobile/brasiltv/mine/activity/LoginAty;Landroid/view/View;)V
    .locals 2

    .line 1
    .line 2
    const-string/jumbo p1, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p1}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 v0, 0x2

    .line 8
    const/4 v1, 0x0

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v1, p1, v0, p1}, Lcom/mobile/brasiltv/mine/activity/LoginAty;->T3(Lcom/mobile/brasiltv/mine/activity/LoginAty;ZLjava/lang/String;ILjava/lang/Object;)V

    .line 12
    return-void
.end method

.method public static final J3(Lcom/mobile/brasiltv/mine/activity/LoginAty;Landroid/view/View;)V
    .locals 2

    .line 1
    .line 2
    const-string/jumbo p1, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p1}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 v0, 0x2

    .line 8
    const/4 v1, 0x1

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v1, p1, v0, p1}, Lcom/mobile/brasiltv/mine/activity/LoginAty;->T3(Lcom/mobile/brasiltv/mine/activity/LoginAty;ZLjava/lang/String;ILjava/lang/Object;)V

    .line 12
    return-void
.end method

.method public static final K3(Lcom/mobile/brasiltv/mine/activity/LoginAty;Landroid/view/View;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo p1, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p1}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 v0, 0x3

    .line 8
    .line 9
    .line 10
    invoke-static {p0, p1, p1, v0, p1}, Lcom/mobile/brasiltv/mine/activity/LoginAty;->V3(Lcom/mobile/brasiltv/mine/activity/LoginAty;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 11
    return-void
.end method

.method public static final L3(Lcom/mobile/brasiltv/mine/activity/LoginAty;Landroid/view/View;)V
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
    invoke-virtual {p0}, Lcom/mobile/brasiltv/mine/activity/LoginAty;->onForgetPwd()V

    .line 9
    return-void
.end method

.method public static final M3(Lcom/mobile/brasiltv/mine/activity/LoginAty;Landroid/view/View;)V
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
    invoke-static {p0}, Lcom/mobile/brasiltv/utils/d0;->N(Lcom/mobile/brasiltv/activity/a;)V

    .line 9
    return-void
.end method

.method public static final R3(Lcom/mobile/brasiltv/mine/activity/LoginAty;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    .line 2
    const-string/jumbo p1, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p1}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const/4 p1, 0x0

    .line 7
    .line 8
    iput-object p1, p0, Lcom/mobile/brasiltv/mine/activity/LoginAty;->u:Lcom/mobile/brasiltv/view/LoadingView;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/mobile/brasiltv/mine/activity/LoginAty;->z3()Ln6/o0;

    .line 12
    move-result-object p0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ln6/o0;->A()V

    .line 16
    return-void
.end method

.method public static synthetic T3(Lcom/mobile/brasiltv/mine/activity/LoginAty;ZLjava/lang/String;ILjava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    and-int/lit8 p3, p3, 0x2

    .line 3
    .line 4
    if-eqz p3, :cond_0

    .line 5
    .line 6
    const-string/jumbo p2, ""

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/mobile/brasiltv/mine/activity/LoginAty;->S3(ZLjava/lang/String;)V

    .line 10
    return-void
.end method

.method public static synthetic V3(Lcom/mobile/brasiltv/mine/activity/LoginAty;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 1

    .line 1
    .line 2
    and-int/lit8 p4, p3, 0x1

    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    if-eqz p4, :cond_0

    .line 7
    move-object p1, v0

    .line 8
    .line 9
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 10
    .line 11
    if-eqz p3, :cond_1

    .line 12
    move-object p2, v0

    .line 13
    .line 14
    .line 15
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/mobile/brasiltv/mine/activity/LoginAty;->U3(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    return-void
.end method

.method public static synthetic Y3(Lcom/mobile/brasiltv/mine/activity/LoginAty;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 1

    .line 1
    .line 2
    and-int/lit8 p4, p3, 0x1

    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    if-eqz p4, :cond_0

    .line 7
    move-object p1, v0

    .line 8
    .line 9
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 10
    .line 11
    if-eqz p3, :cond_1

    .line 12
    move-object p2, v0

    .line 13
    .line 14
    .line 15
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/mobile/brasiltv/mine/activity/LoginAty;->X3(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    return-void
.end method

.method public static synthetic j3(Lcom/mobile/brasiltv/mine/activity/LoginAty;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/mine/activity/LoginAty;->L3(Lcom/mobile/brasiltv/mine/activity/LoginAty;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic k3(Lcom/mobile/brasiltv/mine/activity/LoginAty;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/mine/activity/LoginAty;->M3(Lcom/mobile/brasiltv/mine/activity/LoginAty;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic l3(Lcom/mobile/brasiltv/mine/activity/LoginAty;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/mine/activity/LoginAty;->D3(Lcom/mobile/brasiltv/mine/activity/LoginAty;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic m3(Lcom/mobile/brasiltv/mine/activity/LoginAty;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/mine/activity/LoginAty;->G3(Lcom/mobile/brasiltv/mine/activity/LoginAty;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic n3(Lcom/mobile/brasiltv/mine/activity/LoginAty;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/mine/activity/LoginAty;->I3(Lcom/mobile/brasiltv/mine/activity/LoginAty;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic o3(Lcom/mobile/brasiltv/mine/activity/LoginAty;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/mine/activity/LoginAty;->H3(Lcom/mobile/brasiltv/mine/activity/LoginAty;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic p3(Lcom/mobile/brasiltv/mine/activity/LoginAty;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/mine/activity/LoginAty;->E3(Lcom/mobile/brasiltv/mine/activity/LoginAty;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic q3(Lcom/mobile/brasiltv/mine/activity/LoginAty;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/mine/activity/LoginAty;->R3(Lcom/mobile/brasiltv/mine/activity/LoginAty;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic r3(Lcom/mobile/brasiltv/mine/activity/LoginAty;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/mine/activity/LoginAty;->K3(Lcom/mobile/brasiltv/mine/activity/LoginAty;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic s3(Lcom/mobile/brasiltv/mine/activity/LoginAty;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/mine/activity/LoginAty;->F3(Lcom/mobile/brasiltv/mine/activity/LoginAty;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic t3(Lcom/mobile/brasiltv/mine/activity/LoginAty;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/mine/activity/LoginAty;->J3(Lcom/mobile/brasiltv/mine/activity/LoginAty;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic v3()Ljava/util/ArrayList;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lcom/mobile/brasiltv/mine/activity/LoginAty;->C:Ljava/util/ArrayList;

    .line 3
    return-object v0
.end method

.method public static final synthetic w3(Lcom/mobile/brasiltv/mine/activity/LoginAty;)Lcom/mobile/brasiltv/view/login/ILoginPanel;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/mobile/brasiltv/mine/activity/LoginAty;->v:Lcom/mobile/brasiltv/view/login/ILoginPanel;

    .line 3
    return-object p0
.end method

.method public static final synthetic x3(Lcom/mobile/brasiltv/mine/activity/LoginAty;)Z
    .locals 0

    .line 1
    .line 2
    iget-boolean p0, p0, Lcom/mobile/brasiltv/mine/activity/LoginAty;->p:Z

    .line 3
    return p0
.end method

.method public static final synthetic y3(Z)V
    .locals 0

    .line 1
    .line 2
    sput-boolean p0, Lcom/mobile/brasiltv/mine/activity/LoginAty;->B:Z

    .line 3
    return-void
.end method


# virtual methods
.method public final A3()V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/mobile/brasiltv/mine/activity/LoginAty;->z3()Ln6/o0;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    const-string/jumbo v1, "google"

    .line 7
    .line 8
    iget-boolean v2, p0, Lcom/mobile/brasiltv/mine/activity/LoginAty;->p:Z

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Ln6/o0;->R(Ljava/lang/String;Z)Z

    .line 12
    move-result v0

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    return-void

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/mobile/brasiltv/mine/activity/LoginAty;->w:Le8/b;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    sget-object v0, Lb8/a;->a:Lb8/a;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/appcompat/app/d;->getResources()Landroid/content/res/Resources;

    .line 25
    move-result-object v1

    .line 26
    .line 27
    .line 28
    const v2, 0x7f11044e

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 32
    move-result-object v1

    .line 33
    .line 34
    const-string/jumbo v2, "resources.getString(R.string.server_client_id)"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    const/4 v2, 0x1

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p0, v2, v1}, Lb8/a;->a(Landroid/app/Activity;ILjava/lang/String;)Le8/b;

    .line 42
    move-result-object v0

    .line 43
    .line 44
    iput-object v0, p0, Lcom/mobile/brasiltv/mine/activity/LoginAty;->w:Le8/b;

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    .line 49
    invoke-interface {v0, p0}, Le8/b;->b(Le8/a;)V

    .line 50
    .line 51
    :cond_1
    iget-object v0, p0, Lcom/mobile/brasiltv/mine/activity/LoginAty;->w:Le8/b;

    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    .line 56
    invoke-interface {v0, p0}, Le8/b;->d(Landroid/app/Activity;)V

    .line 57
    :cond_2
    return-void
.end method

.method public final B3()V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    const-string/jumbo v1, "extra_fill_account"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    if-eqz v0, :cond_6

    .line 13
    .line 14
    instance-of v1, v0, Lcom/mobile/brasiltv/db/SwitchAccountBean;

    .line 15
    .line 16
    if-eqz v1, :cond_6

    .line 17
    .line 18
    check-cast v0, Lcom/mobile/brasiltv/db/SwitchAccountBean;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->getAccountType()Ljava/lang/String;

    .line 22
    move-result-object v1

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 26
    move-result v2

    .line 27
    .line 28
    .line 29
    const v3, -0x49eca1c7

    .line 30
    .line 31
    if-eq v2, v3, :cond_4

    .line 32
    .line 33
    .line 34
    packed-switch v2, :pswitch_data_0

    .line 35
    .line 36
    goto/16 :goto_0

    .line 37
    .line 38
    :pswitch_0
    const-string/jumbo v0, "7"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    goto/16 :goto_0

    .line 44
    .line 45
    :pswitch_1
    const-string/jumbo v2, "6"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    move-result v1

    .line 50
    .line 51
    if-nez v1, :cond_3

    .line 52
    .line 53
    goto/16 :goto_0

    .line 54
    .line 55
    :pswitch_2
    const-string/jumbo v2, "5"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    move-result v1

    .line 60
    .line 61
    if-nez v1, :cond_0

    .line 62
    goto :goto_0

    .line 63
    .line 64
    :pswitch_3
    const-string/jumbo v2, "4"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    move-result v1

    .line 69
    .line 70
    if-nez v1, :cond_0

    .line 71
    goto :goto_0

    .line 72
    .line 73
    .line 74
    :cond_0
    invoke-virtual {v0}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->getUserName()Ljava/lang/String;

    .line 75
    move-result-object v1

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->getAreaCode()Ljava/lang/String;

    .line 79
    move-result-object v0

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v1, v0}, Lcom/mobile/brasiltv/mine/activity/LoginAty;->X3(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    goto :goto_0

    .line 84
    .line 85
    :pswitch_4
    const-string/jumbo v2, "3"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    move-result v1

    .line 90
    .line 91
    if-nez v1, :cond_1

    .line 92
    goto :goto_0

    .line 93
    .line 94
    .line 95
    :cond_1
    invoke-virtual {v0}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->getUserName()Ljava/lang/String;

    .line 96
    move-result-object v1

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->getAreaCode()Ljava/lang/String;

    .line 100
    move-result-object v0

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, v1, v0}, Lcom/mobile/brasiltv/mine/activity/LoginAty;->U3(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    goto :goto_0

    .line 105
    .line 106
    :pswitch_5
    const-string/jumbo v2, "2"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    move-result v1

    .line 111
    .line 112
    if-nez v1, :cond_2

    .line 113
    goto :goto_0

    .line 114
    :cond_2
    const/4 v1, 0x1

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->getUserName()Ljava/lang/String;

    .line 118
    move-result-object v0

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, v1, v0}, Lcom/mobile/brasiltv/mine/activity/LoginAty;->S3(ZLjava/lang/String;)V

    .line 122
    goto :goto_0

    .line 123
    .line 124
    :pswitch_6
    const-string/jumbo v2, "1"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    move-result v1

    .line 129
    .line 130
    if-nez v1, :cond_3

    .line 131
    goto :goto_0

    .line 132
    :cond_3
    const/4 v1, 0x0

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->getUserName()Ljava/lang/String;

    .line 136
    move-result-object v0

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0, v1, v0}, Lcom/mobile/brasiltv/mine/activity/LoginAty;->S3(ZLjava/lang/String;)V

    .line 140
    goto :goto_0

    .line 141
    .line 142
    :cond_4
    const-string/jumbo v0, "google"

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 146
    move-result v0

    .line 147
    .line 148
    if-nez v0, :cond_5

    .line 149
    goto :goto_0

    .line 150
    .line 151
    :cond_5
    sget-object v0, Lc6/f;->a:Lc6/f;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0}, Lc6/f;->a()Z

    .line 155
    move-result v0

    .line 156
    .line 157
    if-eqz v0, :cond_6

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0}, Lcom/mobile/brasiltv/mine/activity/LoginAty;->A3()V

    .line 161
    :cond_6
    :goto_0
    return-void

    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    :pswitch_data_0
    .packed-switch 0x31
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final C3()V
    .locals 2

    .line 1
    .line 2
    sget v0, Lcom/mobile/brasiltv/R$id;->mTbvBackTitle:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/mine/activity/LoginAty;->u3(I)Landroid/view/View;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lcom/mobile/brasiltv/view/TitleBarView;

    .line 9
    .line 10
    new-instance v1, Lh6/j0;

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, p0}, Lh6/j0;-><init>(Lcom/mobile/brasiltv/mine/activity/LoginAty;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/mobile/brasiltv/view/TitleBarView;->setOnBackClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    .line 18
    sget v0, Lcom/mobile/brasiltv/R$id;->mLayoutTabQuickLogin:I

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/mine/activity/LoginAty;->u3(I)Landroid/view/View;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    check-cast v0, Lcom/zhy/autolayout/AutoLinearLayout;

    .line 25
    .line 26
    new-instance v1, Lh6/k0;

    .line 27
    .line 28
    .line 29
    invoke-direct {v1, p0}, Lh6/k0;-><init>(Lcom/mobile/brasiltv/mine/activity/LoginAty;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 33
    .line 34
    sget v0, Lcom/mobile/brasiltv/R$id;->mLayoutTabLogin:I

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/mine/activity/LoginAty;->u3(I)Landroid/view/View;

    .line 38
    move-result-object v0

    .line 39
    .line 40
    check-cast v0, Lcom/zhy/autolayout/AutoLinearLayout;

    .line 41
    .line 42
    new-instance v1, Lh6/l0;

    .line 43
    .line 44
    .line 45
    invoke-direct {v1, p0}, Lh6/l0;-><init>(Lcom/mobile/brasiltv/mine/activity/LoginAty;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 49
    .line 50
    sget v0, Lcom/mobile/brasiltv/R$id;->mAllPrivacyPolicy:I

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/mine/activity/LoginAty;->u3(I)Landroid/view/View;

    .line 54
    move-result-object v0

    .line 55
    .line 56
    check-cast v0, Lcom/zhy/autolayout/AutoLinearLayout;

    .line 57
    .line 58
    new-instance v1, Lh6/m0;

    .line 59
    .line 60
    .line 61
    invoke-direct {v1, p0}, Lh6/m0;-><init>(Lcom/mobile/brasiltv/mine/activity/LoginAty;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 65
    .line 66
    sget v0, Lcom/mobile/brasiltv/R$id;->mLbGoogleLogin:I

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/mine/activity/LoginAty;->u3(I)Landroid/view/View;

    .line 70
    move-result-object v0

    .line 71
    .line 72
    check-cast v0, Lcom/mobile/brasiltv/view/login/LoginButton;

    .line 73
    .line 74
    new-instance v1, Lh6/n0;

    .line 75
    .line 76
    .line 77
    invoke-direct {v1, p0}, Lh6/n0;-><init>(Lcom/mobile/brasiltv/mine/activity/LoginAty;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 81
    .line 82
    sget v0, Lcom/mobile/brasiltv/R$id;->mLbAccountLogin:I

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/mine/activity/LoginAty;->u3(I)Landroid/view/View;

    .line 86
    move-result-object v0

    .line 87
    .line 88
    check-cast v0, Lcom/mobile/brasiltv/view/login/LoginButton;

    .line 89
    .line 90
    new-instance v1, Lh6/o0;

    .line 91
    .line 92
    .line 93
    invoke-direct {v1, p0}, Lh6/o0;-><init>(Lcom/mobile/brasiltv/mine/activity/LoginAty;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 97
    .line 98
    sget v0, Lcom/mobile/brasiltv/R$id;->mLbEmailLogin:I

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/mine/activity/LoginAty;->u3(I)Landroid/view/View;

    .line 102
    move-result-object v0

    .line 103
    .line 104
    check-cast v0, Lcom/mobile/brasiltv/view/login/LoginButton;

    .line 105
    .line 106
    new-instance v1, Lh6/p0;

    .line 107
    .line 108
    .line 109
    invoke-direct {v1, p0}, Lh6/p0;-><init>(Lcom/mobile/brasiltv/mine/activity/LoginAty;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 113
    .line 114
    sget v0, Lcom/mobile/brasiltv/R$id;->mLbMobileLogin:I

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/mine/activity/LoginAty;->u3(I)Landroid/view/View;

    .line 118
    move-result-object v0

    .line 119
    .line 120
    check-cast v0, Lcom/mobile/brasiltv/view/login/LoginButton;

    .line 121
    .line 122
    new-instance v1, Lh6/q0;

    .line 123
    .line 124
    .line 125
    invoke-direct {v1, p0}, Lh6/q0;-><init>(Lcom/mobile/brasiltv/mine/activity/LoginAty;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 129
    .line 130
    sget v0, Lcom/mobile/brasiltv/R$id;->mTvForgetPwd:I

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/mine/activity/LoginAty;->u3(I)Landroid/view/View;

    .line 134
    move-result-object v0

    .line 135
    .line 136
    check-cast v0, Landroid/widget/TextView;

    .line 137
    .line 138
    new-instance v1, Lh6/r0;

    .line 139
    .line 140
    .line 141
    invoke-direct {v1, p0}, Lh6/r0;-><init>(Lcom/mobile/brasiltv/mine/activity/LoginAty;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 145
    .line 146
    sget v0, Lcom/mobile/brasiltv/R$id;->mTvEncounterProblem:I

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/mine/activity/LoginAty;->u3(I)Landroid/view/View;

    .line 150
    move-result-object v0

    .line 151
    .line 152
    check-cast v0, Landroid/widget/TextView;

    .line 153
    .line 154
    new-instance v1, Lh6/i0;

    .line 155
    .line 156
    .line 157
    invoke-direct {v1, p0}, Lh6/i0;-><init>(Lcom/mobile/brasiltv/mine/activity/LoginAty;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 161
    return-void
.end method

.method public final N3()V
    .locals 6

    .line 1
    .line 2
    sget-object v0, Lcom/mobile/brasiltv/utils/z;->a:Lcom/mobile/brasiltv/utils/z;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lk5/a;->t2()Landroid/content/Context;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    new-instance v2, Lcom/mobile/brasiltv/mine/activity/LoginAty$c;

    .line 9
    .line 10
    .line 11
    invoke-direct {v2, p0}, Lcom/mobile/brasiltv/mine/activity/LoginAty$c;-><init>(Lcom/mobile/brasiltv/mine/activity/LoginAty;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Lcom/mobile/brasiltv/utils/z;->A(Landroid/content/Context;Lfa/l;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    const-string/jumbo v1, "can_back"

    .line 21
    const/4 v2, 0x1

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 25
    move-result v0

    .line 26
    .line 27
    iput-boolean v0, p0, Lcom/mobile/brasiltv/mine/activity/LoginAty;->o:Z

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 31
    move-result-object v0

    .line 32
    .line 33
    const-string/jumbo v1, "success_to_main"

    .line 34
    const/4 v3, 0x0

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 38
    move-result v0

    .line 39
    .line 40
    iput-boolean v0, p0, Lcom/mobile/brasiltv/mine/activity/LoginAty;->p:Z

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 44
    move-result-object v0

    .line 45
    .line 46
    const-string/jumbo v1, "extra_login_out"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 50
    move-result v0

    .line 51
    .line 52
    iput-boolean v0, p0, Lcom/mobile/brasiltv/mine/activity/LoginAty;->q:Z

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 56
    move-result-object v0

    .line 57
    .line 58
    const-string/jumbo v1, "extra_account_login"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 62
    move-result v0

    .line 63
    .line 64
    iput-boolean v0, p0, Lcom/mobile/brasiltv/mine/activity/LoginAty;->x:Z

    .line 65
    .line 66
    sget v0, Lcom/mobile/brasiltv/R$id;->mTbvBackTitle:I

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/mine/activity/LoginAty;->u3(I)Landroid/view/View;

    .line 70
    move-result-object v0

    .line 71
    .line 72
    check-cast v0, Lcom/mobile/brasiltv/view/TitleBarView;

    .line 73
    .line 74
    iget-boolean v1, p0, Lcom/mobile/brasiltv/mine/activity/LoginAty;->o:Z

    .line 75
    .line 76
    const/16 v4, 0x8

    .line 77
    .line 78
    if-ne v1, v2, :cond_0

    .line 79
    const/4 v1, 0x0

    .line 80
    goto :goto_0

    .line 81
    .line 82
    :cond_0
    const/16 v1, 0x8

    .line 83
    .line 84
    .line 85
    :goto_0
    invoke-virtual {v0, v1}, Lcom/mobile/brasiltv/view/TitleBarView;->setBackVisibility(I)V

    .line 86
    .line 87
    sget-object v0, Lc6/f;->a:Lc6/f;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Lc6/f;->a()Z

    .line 91
    move-result v0

    .line 92
    .line 93
    if-nez v0, :cond_1

    .line 94
    .line 95
    sget v0, Lcom/mobile/brasiltv/R$id;->mLbGoogleLogin:I

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/mine/activity/LoginAty;->u3(I)Landroid/view/View;

    .line 99
    move-result-object v0

    .line 100
    .line 101
    check-cast v0, Lcom/mobile/brasiltv/view/login/LoginButton;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 105
    .line 106
    :cond_1
    sget-object v0, Lv6/a;->a:Lv6/a;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Lv6/a;->a()Lv6/b;

    .line 110
    move-result-object v0

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Lv6/b;->t()Z

    .line 114
    move-result v0

    .line 115
    .line 116
    if-eqz v0, :cond_2

    .line 117
    .line 118
    sget-object v0, Lg6/b;->a:Lg6/b;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Lg6/b;->n()Ljava/lang/String;

    .line 122
    move-result-object v1

    .line 123
    .line 124
    .line 125
    invoke-static {v1}, Lcom/mobile/brasiltv/utils/d0;->M(Ljava/lang/CharSequence;)Z

    .line 126
    move-result v1

    .line 127
    .line 128
    if-eqz v1, :cond_2

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Lg6/b;->x()Z

    .line 132
    .line 133
    :cond_2
    sget v0, Lcom/mobile/brasiltv/R$id;->mTvForgetPwd:I

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/mine/activity/LoginAty;->u3(I)Landroid/view/View;

    .line 137
    move-result-object v1

    .line 138
    .line 139
    check-cast v1, Landroid/widget/TextView;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 143
    move-result-object v1

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setFlags(I)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/mine/activity/LoginAty;->u3(I)Landroid/view/View;

    .line 150
    move-result-object v0

    .line 151
    .line 152
    check-cast v0, Landroid/widget/TextView;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 156
    move-result-object v0

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 160
    .line 161
    sget v0, Lcom/mobile/brasiltv/R$id;->mTvPrivacyPolicy:I

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/mine/activity/LoginAty;->u3(I)Landroid/view/View;

    .line 165
    move-result-object v1

    .line 166
    .line 167
    check-cast v1, Landroid/widget/TextView;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 171
    move-result-object v1

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setFlags(I)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/mine/activity/LoginAty;->u3(I)Landroid/view/View;

    .line 178
    move-result-object v0

    .line 179
    .line 180
    check-cast v0, Landroid/widget/TextView;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 184
    move-result-object v0

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 188
    .line 189
    sget v0, Lcom/mobile/brasiltv/R$id;->mTvEncounterProblem:I

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/mine/activity/LoginAty;->u3(I)Landroid/view/View;

    .line 193
    move-result-object v1

    .line 194
    .line 195
    check-cast v1, Landroid/widget/TextView;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 199
    move-result-object v1

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setFlags(I)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/mine/activity/LoginAty;->u3(I)Landroid/view/View;

    .line 206
    move-result-object v0

    .line 207
    .line 208
    check-cast v0, Landroid/widget/TextView;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 212
    move-result-object v0

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 216
    .line 217
    sget v0, Lcom/mobile/brasiltv/R$id;->mTvDeviceInfo:I

    .line 218
    .line 219
    .line 220
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/mine/activity/LoginAty;->u3(I)Landroid/view/View;

    .line 221
    move-result-object v0

    .line 222
    .line 223
    check-cast v0, Landroid/widget/TextView;

    .line 224
    .line 225
    sget-object v1, Lkotlin/jvm/internal/z;->a:Lkotlin/jvm/internal/z;

    .line 226
    .line 227
    .line 228
    invoke-virtual {p0}, Landroidx/appcompat/app/d;->getResources()Landroid/content/res/Resources;

    .line 229
    move-result-object v1

    .line 230
    .line 231
    .line 232
    const v4, 0x7f110136

    .line 233
    .line 234
    .line 235
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 236
    move-result-object v1

    .line 237
    .line 238
    const-string/jumbo v4, "this.resources.getString\u2026string.current_device_id)"

    .line 239
    .line 240
    .line 241
    invoke-static {v1, v4}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 242
    .line 243
    new-array v4, v2, [Ljava/lang/Object;

    .line 244
    .line 245
    sget-object v5, Lz6/i;->d:Lz6/i$b;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v5}, Lz6/i$b;->m()Ljava/lang/String;

    .line 249
    move-result-object v5

    .line 250
    .line 251
    aput-object v5, v4, v3

    .line 252
    .line 253
    .line 254
    invoke-static {v4, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 255
    move-result-object v3

    .line 256
    .line 257
    .line 258
    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 259
    move-result-object v1

    .line 260
    .line 261
    const-string/jumbo v3, "format(format, *args)"

    .line 262
    .line 263
    .line 264
    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    invoke-static {v1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 268
    move-result-object v1

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {p0, v2}, Lcom/mobile/brasiltv/mine/activity/LoginAty;->Q3(I)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {p0}, Lcom/mobile/brasiltv/mine/activity/LoginAty;->B3()V

    .line 278
    return-void
.end method

.method public O1(Ljava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "thirdPartType"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "google"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lcom/mobile/brasiltv/utils/d0;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 11
    move-result p1

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/mobile/brasiltv/mine/activity/LoginAty;->A3()V

    .line 17
    :cond_0
    return-void
.end method

.method public final O3()V
    .locals 3

    .line 1
    .line 2
    sget v0, Lcom/mobile/brasiltv/R$id;->mLoginRoot:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/mine/activity/LoginAty;->u3(I)Landroid/view/View;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    check-cast v1, Lcom/zhy/autolayout/AutoFrameLayout;

    .line 9
    .line 10
    .line 11
    const v2, 0x7f0a051b

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    move-result-object v1

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/mine/activity/LoginAty;->u3(I)Landroid/view/View;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    check-cast v0, Lcom/zhy/autolayout/AutoFrameLayout;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 27
    :cond_0
    return-void
.end method

.method public P3(Ln6/o0;)V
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
    iput-object p1, p0, Lcom/mobile/brasiltv/mine/activity/LoginAty;->y:Ln6/o0;

    .line 8
    return-void
.end method

.method public final Q3(I)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    .line 4
    if-eqz p1, :cond_3

    .line 5
    .line 6
    if-eq p1, v0, :cond_0

    .line 7
    .line 8
    goto/16 :goto_4

    .line 9
    .line 10
    :cond_0
    sget p1, Lcom/mobile/brasiltv/R$id;->mLayoutTabQuickLogin:I

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/mine/activity/LoginAty;->u3(I)Landroid/view/View;

    .line 14
    move-result-object v2

    .line 15
    .line 16
    check-cast v2, Lcom/zhy/autolayout/AutoLinearLayout;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v1}, Landroid/view/View;->setSelected(Z)V

    .line 20
    .line 21
    sget v2, Lcom/mobile/brasiltv/R$id;->mLayoutTabLogin:I

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v2}, Lcom/mobile/brasiltv/mine/activity/LoginAty;->u3(I)Landroid/view/View;

    .line 25
    move-result-object v3

    .line 26
    .line 27
    check-cast v3, Lcom/zhy/autolayout/AutoLinearLayout;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v0}, Landroid/view/View;->setSelected(Z)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/mine/activity/LoginAty;->u3(I)Landroid/view/View;

    .line 34
    move-result-object p1

    .line 35
    .line 36
    check-cast p1, Lcom/zhy/autolayout/AutoLinearLayout;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 40
    move-result-object p1

    .line 41
    .line 42
    check-cast p1, Landroid/widget/TextView;

    .line 43
    .line 44
    if-nez p1, :cond_1

    .line 45
    goto :goto_0

    .line 46
    .line 47
    :cond_1
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    invoke-virtual {p0, v2}, Lcom/mobile/brasiltv/mine/activity/LoginAty;->u3(I)Landroid/view/View;

    .line 54
    move-result-object p1

    .line 55
    .line 56
    check-cast p1, Lcom/zhy/autolayout/AutoLinearLayout;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 60
    move-result-object p1

    .line 61
    .line 62
    check-cast p1, Landroid/widget/TextView;

    .line 63
    .line 64
    if-nez p1, :cond_2

    .line 65
    goto :goto_1

    .line 66
    .line 67
    :cond_2
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 71
    .line 72
    :goto_1
    sget p1, Lcom/mobile/brasiltv/R$id;->mLoginListOld:I

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/mine/activity/LoginAty;->u3(I)Landroid/view/View;

    .line 76
    move-result-object p1

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/mobile/brasiltv/mine/activity/LoginAty;->O3()V

    .line 83
    goto :goto_4

    .line 84
    .line 85
    :cond_3
    sget p1, Lcom/mobile/brasiltv/R$id;->mLayoutTabQuickLogin:I

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/mine/activity/LoginAty;->u3(I)Landroid/view/View;

    .line 89
    move-result-object v2

    .line 90
    .line 91
    check-cast v2, Lcom/zhy/autolayout/AutoLinearLayout;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v0}, Landroid/view/View;->setSelected(Z)V

    .line 95
    .line 96
    sget v0, Lcom/mobile/brasiltv/R$id;->mLayoutTabLogin:I

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/mine/activity/LoginAty;->u3(I)Landroid/view/View;

    .line 100
    move-result-object v2

    .line 101
    .line 102
    check-cast v2, Lcom/zhy/autolayout/AutoLinearLayout;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v1}, Landroid/view/View;->setSelected(Z)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/mine/activity/LoginAty;->u3(I)Landroid/view/View;

    .line 109
    move-result-object p1

    .line 110
    .line 111
    check-cast p1, Lcom/zhy/autolayout/AutoLinearLayout;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 115
    move-result-object p1

    .line 116
    .line 117
    check-cast p1, Landroid/widget/TextView;

    .line 118
    .line 119
    if-nez p1, :cond_4

    .line 120
    goto :goto_2

    .line 121
    .line 122
    :cond_4
    sget-object v2, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 126
    .line 127
    .line 128
    :goto_2
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/mine/activity/LoginAty;->u3(I)Landroid/view/View;

    .line 129
    move-result-object p1

    .line 130
    .line 131
    check-cast p1, Lcom/zhy/autolayout/AutoLinearLayout;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 135
    move-result-object p1

    .line 136
    .line 137
    check-cast p1, Landroid/widget/TextView;

    .line 138
    .line 139
    if-nez p1, :cond_5

    .line 140
    goto :goto_3

    .line 141
    .line 142
    :cond_5
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 146
    .line 147
    :goto_3
    sget p1, Lcom/mobile/brasiltv/R$id;->mLoginListOld:I

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/mine/activity/LoginAty;->u3(I)Landroid/view/View;

    .line 151
    move-result-object p1

    .line 152
    .line 153
    const/16 v0, 0x8

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0}, Lcom/mobile/brasiltv/mine/activity/LoginAty;->W3()V

    .line 160
    :goto_4
    return-void
.end method

.method public R1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lc8/a;)V
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "thirdPartType"

    .line 3
    .line 4
    .line 5
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "tpSource"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    const-string/jumbo v0, "socialInfo"

    .line 13
    .line 14
    .line 15
    invoke-static {p4, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    new-instance v0, Lcom/mobile/brasiltv/view/login/dialog/GoogleEmailRegisteredDialog;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lk5/a;->t2()Landroid/content/Context;

    .line 21
    move-result-object v1

    .line 22
    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    const-string/jumbo p1, ""

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-direct {v0, v1, p1}, Lcom/mobile/brasiltv/view/login/dialog/GoogleEmailRegisteredDialog;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 29
    .line 30
    new-instance p1, Lcom/mobile/brasiltv/mine/activity/LoginAty$e;

    .line 31
    .line 32
    .line 33
    invoke-direct {p1, p0, p2, p4, p3}, Lcom/mobile/brasiltv/mine/activity/LoginAty$e;-><init>(Lcom/mobile/brasiltv/mine/activity/LoginAty;Ljava/lang/String;Lc8/a;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lcom/mobile/brasiltv/view/login/dialog/GoogleEmailRegisteredDialog;->setBindThirdPartCallback(Lcom/mobile/brasiltv/view/login/dialog/GoogleEmailRegisteredDialog$IBindThirdPartCallback;)Lcom/mobile/brasiltv/view/login/dialog/GoogleEmailRegisteredDialog;

    .line 37
    move-result-object p1

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/mobile/brasiltv/view/dialog/CommonDialog;->show()V

    .line 41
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

.method public final S3(ZLjava/lang/String;)V
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/mobile/brasiltv/mine/activity/LoginAty;->O3()V

    .line 4
    .line 5
    new-instance v6, Lcom/mobile/brasiltv/view/login/AccountLoginPanel;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lk5/a;->t2()Landroid/content/Context;

    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x6

    .line 13
    const/4 v5, 0x0

    .line 14
    move-object v0, v6

    .line 15
    .line 16
    .line 17
    invoke-direct/range {v0 .. v5}, Lcom/mobile/brasiltv/view/login/AccountLoginPanel;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/g;)V

    .line 18
    .line 19
    .line 20
    const v0, 0x7f0a051b

    .line 21
    .line 22
    .line 23
    invoke-virtual {v6, v0}, Landroid/view/View;->setId(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/appcompat/app/d;->getResources()Landroid/content/res/Resources;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    .line 30
    const v1, 0x7f060052

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 34
    move-result v0

    .line 35
    .line 36
    .line 37
    invoke-virtual {v6, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v6, p0}, Lcom/mobile/brasiltv/view/login/AccountLoginPanel;->setAccountLoginCallback(Lcom/mobile/brasiltv/view/login/IAccountLoginCallback;)V

    .line 41
    .line 42
    sget-object v0, Lz6/i;->d:Lz6/i$b;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Lz6/i$b;->m()Ljava/lang/String;

    .line 46
    move-result-object v0

    .line 47
    .line 48
    .line 49
    invoke-virtual {v6, v0}, Lcom/mobile/brasiltv/view/login/AccountLoginPanel;->setDeviceId(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v6, p1}, Lcom/mobile/brasiltv/view/login/AccountLoginPanel;->isEmailLogin(Z)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v6, p2}, Lcom/mobile/brasiltv/view/login/AccountLoginPanel;->fillAccount(Ljava/lang/String;)V

    .line 56
    .line 57
    sget p1, Lcom/mobile/brasiltv/R$id;->mLoginRoot:I

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/mine/activity/LoginAty;->u3(I)Landroid/view/View;

    .line 61
    move-result-object p1

    .line 62
    .line 63
    check-cast p1, Lcom/zhy/autolayout/AutoFrameLayout;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 67
    .line 68
    iput-object v6, p0, Lcom/mobile/brasiltv/mine/activity/LoginAty;->v:Lcom/mobile/brasiltv/view/login/ILoginPanel;

    .line 69
    return-void
.end method

.method public final U3(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/mobile/brasiltv/mine/activity/LoginAty;->O3()V

    .line 4
    .line 5
    new-instance v6, Lcom/mobile/brasiltv/view/login/MobileLoginPanel;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lk5/a;->t2()Landroid/content/Context;

    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x6

    .line 13
    const/4 v5, 0x0

    .line 14
    move-object v0, v6

    .line 15
    .line 16
    .line 17
    invoke-direct/range {v0 .. v5}, Lcom/mobile/brasiltv/view/login/MobileLoginPanel;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/g;)V

    .line 18
    .line 19
    .line 20
    const v0, 0x7f0a051b

    .line 21
    .line 22
    .line 23
    invoke-virtual {v6, v0}, Landroid/view/View;->setId(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/appcompat/app/d;->getResources()Landroid/content/res/Resources;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    .line 30
    const v1, 0x7f060052

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 34
    move-result v0

    .line 35
    .line 36
    .line 37
    invoke-virtual {v6, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v6, p0}, Lcom/mobile/brasiltv/view/login/MobileLoginPanel;->setMobileLoginCallback(Lcom/mobile/brasiltv/view/login/IMobileLoginCallback;)V

    .line 41
    .line 42
    sget-object v0, Lz6/i;->d:Lz6/i$b;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Lz6/i$b;->m()Ljava/lang/String;

    .line 46
    move-result-object v0

    .line 47
    .line 48
    .line 49
    invoke-virtual {v6, v0}, Lcom/mobile/brasiltv/view/login/MobileLoginPanel;->setDeviceId(Ljava/lang/String;)V

    .line 50
    .line 51
    iget-object v0, p0, Lcom/mobile/brasiltv/mine/activity/LoginAty;->s:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v1, p0, Lcom/mobile/brasiltv/mine/activity/LoginAty;->t:Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v6, v0, v1}, Lcom/mobile/brasiltv/view/login/MobileLoginPanel;->updateAreaInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v6, p1}, Lcom/mobile/brasiltv/view/login/MobileLoginPanel;->fillAccount(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v6, p2}, Lcom/mobile/brasiltv/view/login/MobileLoginPanel;->fillArea(Ljava/lang/String;)V

    .line 63
    .line 64
    sget p1, Lcom/mobile/brasiltv/R$id;->mLoginRoot:I

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/mine/activity/LoginAty;->u3(I)Landroid/view/View;

    .line 68
    move-result-object p1

    .line 69
    .line 70
    check-cast p1, Lcom/zhy/autolayout/AutoFrameLayout;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 74
    .line 75
    iput-object v6, p0, Lcom/mobile/brasiltv/mine/activity/LoginAty;->v:Lcom/mobile/brasiltv/view/login/ILoginPanel;

    .line 76
    return-void
.end method

.method public V()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/mine/activity/LoginAty;->v:Lcom/mobile/brasiltv/view/login/ILoginPanel;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-interface {v0}, Lcom/mobile/brasiltv/view/login/ILoginPanel;->cancelSmsCountDown()V

    .line 8
    :cond_0
    return-void
.end method

.method public V0(ILc8/a;)V
    .locals 9

    .line 1
    .line 2
    const-string/jumbo v0, "info"

    .line 3
    .line 4
    .line 5
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const/4 v0, 0x1

    .line 7
    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo p1, "google"

    .line 11
    goto :goto_0

    .line 12
    .line 13
    :cond_0
    const-string/jumbo p1, "facebook"

    .line 14
    :goto_0
    move-object v1, p1

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/mobile/brasiltv/mine/activity/LoginAty;->z3()Ln6/o0;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    const-string/jumbo v3, "0"

    .line 21
    .line 22
    const-string/jumbo v4, "2"

    .line 23
    .line 24
    iget-boolean v5, p0, Lcom/mobile/brasiltv/mine/activity/LoginAty;->p:Z

    .line 25
    const/4 v6, 0x0

    .line 26
    .line 27
    const/16 v7, 0x20

    .line 28
    const/4 v8, 0x0

    .line 29
    move-object v2, p2

    .line 30
    .line 31
    .line 32
    invoke-static/range {v0 .. v8}, Ll6/w$a;->a(Ll6/w;Ljava/lang/String;Lc8/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)V

    .line 33
    return-void
.end method

.method public final W3()V
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/mobile/brasiltv/mine/activity/LoginAty;->O3()V

    .line 4
    .line 5
    new-instance v6, Lcom/mobile/brasiltv/view/login/QuickLoginPanel;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lk5/a;->t2()Landroid/content/Context;

    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x6

    .line 13
    const/4 v5, 0x0

    .line 14
    move-object v0, v6

    .line 15
    .line 16
    .line 17
    invoke-direct/range {v0 .. v5}, Lcom/mobile/brasiltv/view/login/QuickLoginPanel;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/g;)V

    .line 18
    .line 19
    .line 20
    const v0, 0x7f0a051b

    .line 21
    .line 22
    .line 23
    invoke-virtual {v6, v0}, Landroid/view/View;->setId(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v6, p0}, Lcom/mobile/brasiltv/view/login/QuickLoginPanel;->setAccountLoginCallback(Lcom/mobile/brasiltv/view/login/IQuickLoginCallback;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/mobile/brasiltv/mine/activity/LoginAty;->z3()Ln6/o0;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ln6/o0;->J()Ljava/util/ArrayList;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    .line 37
    invoke-virtual {v6, v0}, Lcom/mobile/brasiltv/view/login/QuickLoginPanel;->attachDataToView(Ljava/util/ArrayList;)V

    .line 38
    .line 39
    sget v0, Lcom/mobile/brasiltv/R$id;->mLoginRoot:I

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/mine/activity/LoginAty;->u3(I)Landroid/view/View;

    .line 43
    move-result-object v0

    .line 44
    .line 45
    check-cast v0, Lcom/zhy/autolayout/AutoFrameLayout;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 49
    .line 50
    iput-object v6, p0, Lcom/mobile/brasiltv/mine/activity/LoginAty;->v:Lcom/mobile/brasiltv/view/login/ILoginPanel;

    .line 51
    return-void
.end method

.method public final X3(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/mobile/brasiltv/mine/activity/LoginAty;->O3()V

    .line 4
    .line 5
    new-instance v6, Lcom/mobile/brasiltv/view/login/SmsLoginPanel;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lk5/a;->t2()Landroid/content/Context;

    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x6

    .line 13
    const/4 v5, 0x0

    .line 14
    move-object v0, v6

    .line 15
    .line 16
    .line 17
    invoke-direct/range {v0 .. v5}, Lcom/mobile/brasiltv/view/login/SmsLoginPanel;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/g;)V

    .line 18
    .line 19
    .line 20
    const v0, 0x7f0a051b

    .line 21
    .line 22
    .line 23
    invoke-virtual {v6, v0}, Landroid/view/View;->setId(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/appcompat/app/d;->getResources()Landroid/content/res/Resources;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    .line 30
    const v1, 0x7f060052

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 34
    move-result v0

    .line 35
    .line 36
    .line 37
    invoke-virtual {v6, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v6, p0}, Lcom/mobile/brasiltv/view/login/SmsLoginPanel;->setSmsLoginCallback(Lcom/mobile/brasiltv/view/login/ISmsLoginCallback;)V

    .line 41
    .line 42
    sget-object v0, Lz6/i;->d:Lz6/i$b;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Lz6/i$b;->m()Ljava/lang/String;

    .line 46
    move-result-object v0

    .line 47
    .line 48
    .line 49
    invoke-virtual {v6, v0}, Lcom/mobile/brasiltv/view/login/SmsLoginPanel;->setDeviceId(Ljava/lang/String;)V

    .line 50
    .line 51
    iget-object v0, p0, Lcom/mobile/brasiltv/mine/activity/LoginAty;->s:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v1, p0, Lcom/mobile/brasiltv/mine/activity/LoginAty;->t:Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v6, v0, v1}, Lcom/mobile/brasiltv/view/login/SmsLoginPanel;->updateAreaInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v6, p1}, Lcom/mobile/brasiltv/view/login/SmsLoginPanel;->fillAccount(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v6, p2}, Lcom/mobile/brasiltv/view/login/SmsLoginPanel;->fillArea(Ljava/lang/String;)V

    .line 63
    .line 64
    sget p1, Lcom/mobile/brasiltv/R$id;->mLoginRoot:I

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/mine/activity/LoginAty;->u3(I)Landroid/view/View;

    .line 68
    move-result-object p1

    .line 69
    .line 70
    check-cast p1, Lcom/zhy/autolayout/AutoFrameLayout;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 74
    .line 75
    iput-object v6, p0, Lcom/mobile/brasiltv/mine/activity/LoginAty;->v:Lcom/mobile/brasiltv/view/login/ILoginPanel;

    .line 76
    return-void
.end method

.method public Y1()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lcom/mobile/brasiltv/view/login/dialog/LoginTpFailDialog;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0}, Lcom/mobile/brasiltv/view/login/dialog/LoginTpFailDialog;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/mobile/brasiltv/view/dialog/CommonDialog;->show()V

    .line 9
    return-void
.end method

.method public a()V
    .locals 6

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
    if-eqz v1, :cond_1

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lz6/i$b;->i()Ljava/lang/String;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    const-string/jumbo v2, "0"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    move-result v1

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lz6/i$b;->k()Ljava/lang/String;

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
    if-eqz v1, :cond_1

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lz6/i$b;->j()Ljava/lang/String;

    .line 34
    move-result-object v1

    .line 35
    .line 36
    const-string/jumbo v2, "1"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    move-result v1

    .line 41
    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Lz6/i$b;->x()Ljava/lang/String;

    .line 46
    move-result-object v1

    .line 47
    .line 48
    .line 49
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 50
    move-result v1

    .line 51
    const/4 v2, 0x1

    .line 52
    const/4 v3, 0x0

    .line 53
    .line 54
    if-lez v1, :cond_0

    .line 55
    const/4 v1, 0x1

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const/4 v1, 0x0

    .line 58
    .line 59
    :goto_0
    if-eqz v1, :cond_1

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Lz6/i$b;->x()Ljava/lang/String;

    .line 63
    move-result-object v1

    .line 64
    .line 65
    .line 66
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 67
    move-result v1

    .line 68
    .line 69
    if-lez v1, :cond_1

    .line 70
    .line 71
    sget-object v1, Lcom/mobile/brasiltv/utils/h1;->a:Lcom/mobile/brasiltv/utils/h1$a;

    .line 72
    .line 73
    sget-object v4, Lkotlin/jvm/internal/z;->a:Lkotlin/jvm/internal/z;

    .line 74
    .line 75
    .line 76
    const v4, 0x7f11014b

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 80
    move-result-object v4

    .line 81
    .line 82
    const-string/jumbo v5, "getString(R.string.dialo\u2026ing_has_been_gifted_tips)"

    .line 83
    .line 84
    .line 85
    invoke-static {v4, v5}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    new-array v5, v2, [Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Lz6/i$b;->x()Ljava/lang/String;

    .line 91
    move-result-object v0

    .line 92
    .line 93
    aput-object v0, v5, v3

    .line 94
    .line 95
    .line 96
    invoke-static {v5, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 97
    move-result-object v0

    .line 98
    .line 99
    .line 100
    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 101
    move-result-object v0

    .line 102
    .line 103
    const-string/jumbo v2, "format(format, *args)"

    .line 104
    .line 105
    .line 106
    invoke-static {v0, v2}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v0}, Lcom/mobile/brasiltv/utils/h1$a;->p(Ljava/lang/String;)V

    .line 110
    :cond_1
    return-void
.end method

.method public dialogRevokeAccessGoogle()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/mobile/brasiltv/mine/activity/LoginAty;->u()V

    .line 4
    return-void
.end method

.method public e(Ljava/util/List;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "emailList"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    sget-object v0, Lcom/mobile/brasiltv/mine/activity/LoginAty;->C:Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 11
    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 14
    move-result v0

    .line 15
    .line 16
    xor-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    sget-object v0, Lcom/mobile/brasiltv/mine/activity/LoginAty;->C:Ljava/util/ArrayList;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 24
    :cond_0
    return-void
.end method

.method public f0(Ljava/lang/String;)V
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "error"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iget-object v0, p0, Lcom/mobile/brasiltv/mine/activity/LoginAty;->v:Lcom/mobile/brasiltv/view/login/ILoginPanel;

    .line 8
    .line 9
    instance-of v1, v0, Lcom/mobile/brasiltv/view/login/QuickLoginPanel;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const-string/jumbo v1, "null cannot be cast to non-null type com.mobile.brasiltv.view.login.QuickLoginPanel"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    check-cast v0, Lcom/mobile/brasiltv/view/login/QuickLoginPanel;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/mobile/brasiltv/view/login/QuickLoginPanel;->showError(Ljava/lang/String;)V

    .line 22
    :cond_0
    return-void
.end method

.method public g1(ILd8/b;)V
    .locals 0

    .line 1
    .line 2
    const-string/jumbo p1, "exception"

    .line 3
    .line 4
    .line 5
    invoke-static {p2, p1}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Ld8/b;->a()Z

    .line 9
    move-result p1

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    .line 14
    const p1, 0x7f110486

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/mine/activity/LoginAty;->s(I)V

    .line 18
    goto :goto_0

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual {p2}, Ld8/b;->b()Z

    .line 22
    move-result p1

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Landroidx/appcompat/app/d;->getResources()Landroid/content/res/Resources;

    .line 28
    move-result-object p1

    .line 29
    .line 30
    .line 31
    const p2, 0x7f110207

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 35
    move-result-object p1

    .line 36
    .line 37
    const-string/jumbo p2, "resources.getString(R.st\u2026unsupport_google_service)"

    .line 38
    .line 39
    .line 40
    invoke-static {p1, p2}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/activity/a;->C0(Ljava/lang/String;)V

    .line 44
    :cond_1
    :goto_0
    return-void
.end method

.method public g3()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Ln6/o0;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0, p0}, Ln6/o0;-><init>(Lcom/mobile/brasiltv/activity/a;Ll6/x;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/mine/activity/LoginAty;->P3(Ln6/o0;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/mobile/brasiltv/mine/activity/LoginAty;->N3()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/mobile/brasiltv/mine/activity/LoginAty;->C3()V

    .line 15
    return-void
.end method

.method public bridge synthetic h3()Ln5/a;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/mobile/brasiltv/mine/activity/LoginAty;->z3()Ln6/o0;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public hideErrorHint(J)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/mine/activity/LoginAty;->v:Lcom/mobile/brasiltv/view/login/ILoginPanel;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-interface {v0, p1, p2}, Lcom/mobile/brasiltv/view/login/ILoginPanel;->hideErrorHint(J)V

    .line 8
    :cond_0
    return-void
.end method

.method public i3()I
    .locals 1

    .line 1
    const v0, 0x7f0d006c

    return v0
.end method

.method public k1(Ljava/lang/String;Ljava/lang/String;Lc8/a;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "thirdPartType"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "tpSource"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    const-string/jumbo v0, "socialInfo"

    .line 13
    .line 14
    .line 15
    invoke-static {p3, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    new-instance v0, Lcom/mobile/brasiltv/view/login/dialog/TpSetPwdDialog;

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/mobile/brasiltv/view/login/dialog/TpSetPwdDialog;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lc8/a;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p0}, Lcom/mobile/brasiltv/view/login/dialog/TpSetPwdDialog;->setSetPasswordCallback(Lcom/mobile/brasiltv/view/login/dialog/ISetPasswordCallback;)Lcom/mobile/brasiltv/view/login/dialog/TpSetPwdDialog;

    .line 24
    move-result-object p1

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/mobile/brasiltv/view/dialog/CommonDialog;->show()V

    .line 28
    return-void
.end method

.method public l1(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "areaCode"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "area"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lcom/mobile/brasiltv/utils/d0;->M(Ljava/lang/CharSequence;)Z

    .line 14
    move-result v0

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    .line 19
    invoke-static {p2}, Lcom/mobile/brasiltv/utils/d0;->M(Ljava/lang/CharSequence;)Z

    .line 20
    move-result v0

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-boolean v0, p0, Lcom/mobile/brasiltv/mine/activity/LoginAty;->r:Z

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/mobile/brasiltv/mine/activity/LoginAty;->v:Lcom/mobile/brasiltv/view/login/ILoginPanel;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    .line 33
    invoke-interface {v0}, Lcom/mobile/brasiltv/view/login/ILoginPanel;->getMobile()Ljava/lang/String;

    .line 34
    move-result-object v0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v0, 0x0

    .line 37
    .line 38
    .line 39
    :goto_0
    invoke-static {v0}, Lcom/mobile/brasiltv/utils/d0;->L(Ljava/lang/CharSequence;)Z

    .line 40
    move-result v0

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    iput-object p2, p0, Lcom/mobile/brasiltv/mine/activity/LoginAty;->s:Ljava/lang/String;

    .line 45
    .line 46
    iput-object p1, p0, Lcom/mobile/brasiltv/mine/activity/LoginAty;->t:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v0, p0, Lcom/mobile/brasiltv/mine/activity/LoginAty;->v:Lcom/mobile/brasiltv/view/login/ILoginPanel;

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    .line 53
    invoke-interface {v0, p2, p1}, Lcom/mobile/brasiltv/view/login/ILoginPanel;->updateAreaInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    :cond_1
    return-void
.end method

.method public n()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/mine/activity/LoginAty;->v:Lcom/mobile/brasiltv/view/login/ILoginPanel;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-interface {v0}, Lcom/mobile/brasiltv/view/login/ILoginPanel;->startSmsCountDown()V

    .line 8
    :cond_0
    return-void
.end method

.method public onAccountLogin(Lcom/mobile/brasiltv/db/SwitchAccountBean;)V
    .locals 1

    const-string/jumbo v0, "account"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lcom/mobile/brasiltv/mine/activity/LoginAty;->z3()Ln6/o0;

    move-result-object v0

    invoke-virtual {v0, p1}, Ln6/o0;->V(Lcom/mobile/brasiltv/db/SwitchAccountBean;)V

    return-void
.end method

.method public onAccountLogin(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string/jumbo v0, "account"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "password"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {p0}, Lcom/mobile/brasiltv/utils/d0;->H(Lcom/mobile/brasiltv/activity/a;)V

    .line 3
    invoke-virtual {p0}, Lcom/mobile/brasiltv/mine/activity/LoginAty;->z3()Ln6/o0;

    move-result-object v0

    iget-boolean v1, p0, Lcom/mobile/brasiltv/mine/activity/LoginAty;->p:Z

    invoke-virtual {v0, p1, p2, v1}, Ln6/o0;->y(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/e;->onActivityResult(IILandroid/content/Intent;)V

    .line 4
    .line 5
    const/16 v0, 0x3e9

    .line 6
    .line 7
    if-ne p1, v0, :cond_4

    .line 8
    .line 9
    sget-object v0, Lcom/mobile/brasiltv/activity/SelectNationAty;->s:Lcom/mobile/brasiltv/activity/SelectNationAty$a;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/mobile/brasiltv/activity/SelectNationAty$a;->a()I

    .line 13
    move-result v0

    .line 14
    .line 15
    if-ne p2, v0, :cond_4

    .line 16
    const/4 v0, 0x1

    .line 17
    .line 18
    iput-boolean v0, p0, Lcom/mobile/brasiltv/mine/activity/LoginAty;->r:Z

    .line 19
    const/4 v0, 0x0

    .line 20
    .line 21
    if-eqz p3, :cond_0

    .line 22
    .line 23
    const-string/jumbo v1, "register_nation"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p3, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    move-result-object v1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object v1, v0

    .line 30
    .line 31
    :goto_0
    const-string/jumbo v2, ""

    .line 32
    .line 33
    if-nez v1, :cond_1

    .line 34
    move-object v1, v2

    .line 35
    .line 36
    :cond_1
    iput-object v1, p0, Lcom/mobile/brasiltv/mine/activity/LoginAty;->s:Ljava/lang/String;

    .line 37
    .line 38
    if-eqz p3, :cond_2

    .line 39
    .line 40
    const-string/jumbo v0, "register_code"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    move-result-object v0

    .line 45
    .line 46
    :cond_2
    if-nez v0, :cond_3

    .line 47
    goto :goto_1

    .line 48
    :cond_3
    move-object v2, v0

    .line 49
    .line 50
    :goto_1
    iput-object v2, p0, Lcom/mobile/brasiltv/mine/activity/LoginAty;->t:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v0, p0, Lcom/mobile/brasiltv/mine/activity/LoginAty;->v:Lcom/mobile/brasiltv/view/login/ILoginPanel;

    .line 53
    .line 54
    if-eqz v0, :cond_4

    .line 55
    .line 56
    iget-object v1, p0, Lcom/mobile/brasiltv/mine/activity/LoginAty;->s:Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    invoke-interface {v0, v1, v2}, Lcom/mobile/brasiltv/view/login/ILoginPanel;->updateAreaInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    :cond_4
    iget-object v0, p0, Lcom/mobile/brasiltv/mine/activity/LoginAty;->w:Le8/b;

    .line 62
    .line 63
    if-eqz v0, :cond_5

    .line 64
    .line 65
    .line 66
    invoke-interface {v0, p1, p2, p3}, Le8/b;->e(IILandroid/content/Intent;)V

    .line 67
    :cond_5
    return-void
.end method

.method public onBackPressed()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/mine/activity/LoginAty;->v:Lcom/mobile/brasiltv/view/login/ILoginPanel;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    instance-of v1, v0, Lcom/mobile/brasiltv/view/login/QuickLoginPanel;

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-interface {v0}, Lcom/mobile/brasiltv/view/login/ILoginPanel;->closeLoginPanel()V

    .line 14
    :cond_0
    return-void

    .line 15
    .line 16
    :cond_1
    iget-boolean v0, p0, Lcom/mobile/brasiltv/mine/activity/LoginAty;->o:Z

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    .line 21
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    .line 22
    .line 23
    :cond_2
    sget-boolean v0, Lcom/mobile/brasiltv/mine/activity/LoginAty;->B:Z

    .line 24
    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    const-class v0, Lcom/mobile/brasiltv/mine/activity/ForceChangePwdAty;

    .line 28
    .line 29
    .line 30
    invoke-static {p0, v0}, Lcom/mobile/brasiltv/utils/d0;->c0(Lcom/mobile/brasiltv/activity/a;Ljava/lang/Class;)V

    .line 31
    const/4 v0, 0x0

    .line 32
    .line 33
    sput-boolean v0, Lcom/mobile/brasiltv/mine/activity/LoginAty;->B:Z

    .line 34
    :cond_3
    return-void
.end method

.method public onBindThirdPart(Ljava/lang/String;Ljava/lang/String;Lc8/a;)V
    .locals 10

    .line 1
    .line 2
    const-string/jumbo v0, "thirdPartType"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "tpSource"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    const-string/jumbo v0, "socialInfo"

    .line 13
    .line 14
    .line 15
    invoke-static {p3, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/mobile/brasiltv/mine/activity/LoginAty;->z3()Ln6/o0;

    .line 19
    move-result-object v1

    .line 20
    .line 21
    const-string/jumbo v4, "2"

    .line 22
    .line 23
    iget-boolean v6, p0, Lcom/mobile/brasiltv/mine/activity/LoginAty;->p:Z

    .line 24
    const/4 v7, 0x0

    .line 25
    .line 26
    const/16 v8, 0x20

    .line 27
    const/4 v9, 0x0

    .line 28
    move-object v2, p1

    .line 29
    move-object v3, p3

    .line 30
    move-object v5, p2

    .line 31
    .line 32
    .line 33
    invoke-static/range {v1 .. v9}, Ll6/w$a;->a(Ll6/w;Ljava/lang/String;Lc8/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)V

    .line 34
    return-void
.end method

.method public onClickCreateNewAccount(Ljava/lang/String;Ljava/lang/String;Lc8/a;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "thirdPartType"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "tpSource"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    const-string/jumbo v0, "socialInfo"

    .line 13
    .line 14
    .line 15
    invoke-static {p3, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    new-instance v0, Lcom/mobile/brasiltv/view/login/dialog/CreateNewAccountDialog;

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/mobile/brasiltv/view/login/dialog/CreateNewAccountDialog;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lc8/a;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p0}, Lcom/mobile/brasiltv/view/login/dialog/CreateNewAccountDialog;->setCreateNewAccountCallback(Lcom/mobile/brasiltv/view/login/dialog/ICreateNewAccountCallback;)Lcom/mobile/brasiltv/view/login/dialog/CreateNewAccountDialog;

    .line 24
    move-result-object p1

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/mobile/brasiltv/view/dialog/CommonDialog;->show()V

    .line 28
    return-void
.end method

.method public onClosePanel()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/mine/activity/LoginAty;->v:Lcom/mobile/brasiltv/view/login/ILoginPanel;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    :cond_0
    sget v0, Lcom/mobile/brasiltv/R$id;->mLoginRoot:I

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/mine/activity/LoginAty;->u3(I)Landroid/view/View;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    check-cast v0, Lcom/zhy/autolayout/AutoFrameLayout;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/mobile/brasiltv/mine/activity/LoginAty;->v:Lcom/mobile/brasiltv/view/login/ILoginPanel;

    .line 16
    .line 17
    const-string/jumbo v2, "null cannot be cast to non-null type android.view.View"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    check-cast v1, Landroid/view/View;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 26
    const/4 v0, 0x0

    .line 27
    .line 28
    iput-object v0, p0, Lcom/mobile/brasiltv/mine/activity/LoginAty;->v:Lcom/mobile/brasiltv/view/login/ILoginPanel;

    .line 29
    return-void
.end method

.method public onCreateNewAccount(Ljava/lang/String;Ljava/lang/String;Lc8/a;)V
    .locals 10

    .line 1
    .line 2
    const-string/jumbo v0, "thirdPartType"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "tpSource"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    const-string/jumbo v0, "socialInfo"

    .line 13
    .line 14
    .line 15
    invoke-static {p3, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/mobile/brasiltv/mine/activity/LoginAty;->z3()Ln6/o0;

    .line 19
    move-result-object v1

    .line 20
    .line 21
    const-string/jumbo v4, "1"

    .line 22
    .line 23
    iget-boolean v6, p0, Lcom/mobile/brasiltv/mine/activity/LoginAty;->p:Z

    .line 24
    const/4 v7, 0x0

    .line 25
    .line 26
    const/16 v8, 0x20

    .line 27
    const/4 v9, 0x0

    .line 28
    move-object v2, p1

    .line 29
    move-object v3, p3

    .line 30
    move-object v5, p2

    .line 31
    .line 32
    .line 33
    invoke-static/range {v1 .. v9}, Ll6/w$a;->a(Ll6/w;Ljava/lang/String;Lc8/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)V

    .line 34
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lcom/mobile/brasiltv/mine/activity/LoginAty;->C:Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Lh5/d;->onDestroy()V

    .line 9
    return-void
.end method

.method public onForgetPwd()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lcom/mobile/brasiltv/mine/activity/LoginAty$d;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0}, Lcom/mobile/brasiltv/mine/activity/LoginAty$d;-><init>(Lcom/mobile/brasiltv/mine/activity/LoginAty;)V

    .line 6
    .line 7
    const-class v1, Lcom/mobile/brasiltv/activity/ResetAty;

    .line 8
    .line 9
    .line 10
    invoke-static {p0, v1, v0}, Lcom/mobile/brasiltv/utils/d0;->d0(Lcom/mobile/brasiltv/activity/a;Ljava/lang/Class;Lfa/l;)V

    .line 11
    return-void
.end method

.method public onLoginExpired(Lcom/mobile/brasiltv/db/SwitchAccountBean;)V
    .locals 4

    .line 1
    .line 2
    const-string/jumbo v0, "account"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->getAccountType()Ljava/lang/String;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 13
    move-result v1

    .line 14
    .line 15
    .line 16
    const v2, -0x49eca1c7

    .line 17
    const/4 v3, 0x1

    .line 18
    .line 19
    if-eq v1, v2, :cond_4

    .line 20
    .line 21
    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    goto/16 :goto_0

    .line 25
    .line 26
    :pswitch_0
    const-string/jumbo p1, "7"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    goto/16 :goto_0

    .line 32
    .line 33
    :pswitch_1
    const-string/jumbo v1, "6"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    move-result v0

    .line 38
    .line 39
    if-nez v0, :cond_3

    .line 40
    .line 41
    goto/16 :goto_0

    .line 42
    .line 43
    :pswitch_2
    const-string/jumbo v1, "5"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    move-result v0

    .line 48
    .line 49
    if-nez v0, :cond_0

    .line 50
    .line 51
    goto/16 :goto_0

    .line 52
    .line 53
    :pswitch_3
    const-string/jumbo v1, "4"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    move-result v0

    .line 58
    .line 59
    if-nez v0, :cond_0

    .line 60
    .line 61
    goto/16 :goto_0

    .line 62
    .line 63
    .line 64
    :cond_0
    invoke-virtual {p0, v3}, Lcom/mobile/brasiltv/mine/activity/LoginAty;->Q3(I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->getUserName()Ljava/lang/String;

    .line 68
    move-result-object v0

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->getAreaCode()Ljava/lang/String;

    .line 72
    move-result-object p1

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v0, p1}, Lcom/mobile/brasiltv/mine/activity/LoginAty;->X3(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    goto :goto_0

    .line 77
    .line 78
    :pswitch_4
    const-string/jumbo v1, "3"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    move-result v0

    .line 83
    .line 84
    if-nez v0, :cond_1

    .line 85
    goto :goto_0

    .line 86
    .line 87
    .line 88
    :cond_1
    invoke-virtual {p0, v3}, Lcom/mobile/brasiltv/mine/activity/LoginAty;->Q3(I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->getUserName()Ljava/lang/String;

    .line 92
    move-result-object v0

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->getAreaCode()Ljava/lang/String;

    .line 96
    move-result-object p1

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, v0, p1}, Lcom/mobile/brasiltv/mine/activity/LoginAty;->U3(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    goto :goto_0

    .line 101
    .line 102
    :pswitch_5
    const-string/jumbo v1, "2"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    move-result v0

    .line 107
    .line 108
    if-nez v0, :cond_2

    .line 109
    goto :goto_0

    .line 110
    .line 111
    .line 112
    :cond_2
    invoke-virtual {p0, v3}, Lcom/mobile/brasiltv/mine/activity/LoginAty;->Q3(I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->getUserName()Ljava/lang/String;

    .line 116
    move-result-object p1

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, v3, p1}, Lcom/mobile/brasiltv/mine/activity/LoginAty;->S3(ZLjava/lang/String;)V

    .line 120
    goto :goto_0

    .line 121
    .line 122
    :pswitch_6
    const-string/jumbo v1, "1"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    move-result v0

    .line 127
    .line 128
    if-nez v0, :cond_3

    .line 129
    goto :goto_0

    .line 130
    .line 131
    .line 132
    :cond_3
    invoke-virtual {p0, v3}, Lcom/mobile/brasiltv/mine/activity/LoginAty;->Q3(I)V

    .line 133
    const/4 v0, 0x0

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->getUserName()Ljava/lang/String;

    .line 137
    move-result-object p1

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0, v0, p1}, Lcom/mobile/brasiltv/mine/activity/LoginAty;->S3(ZLjava/lang/String;)V

    .line 141
    goto :goto_0

    .line 142
    .line 143
    :cond_4
    const-string/jumbo p1, "google"

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 147
    move-result p1

    .line 148
    .line 149
    if-nez p1, :cond_5

    .line 150
    goto :goto_0

    .line 151
    .line 152
    :cond_5
    sget-object p1, Lc6/f;->a:Lc6/f;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1}, Lc6/f;->a()Z

    .line 156
    move-result p1

    .line 157
    .line 158
    if-eqz p1, :cond_6

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0, v3}, Lcom/mobile/brasiltv/mine/activity/LoginAty;->Q3(I)V

    .line 162
    .line 163
    sget-object p1, Lg6/b;->a:Lg6/b;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0}, Lk5/a;->t2()Landroid/content/Context;

    .line 167
    move-result-object v0

    .line 168
    .line 169
    const-string/jumbo v1, ""

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1, v0, v1, v1}, Lg6/b;->H(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0}, Lcom/mobile/brasiltv/mine/activity/LoginAty;->A3()V

    .line 176
    :cond_6
    :goto_0
    return-void

    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    :pswitch_data_0
    .packed-switch 0x31
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onMobileLogin(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    .line 2
    const-string/jumbo v0, "area"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "areaCode"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    const-string/jumbo v0, "mobile"

    .line 13
    .line 14
    .line 15
    invoke-static {p3, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    const-string/jumbo v0, "password"

    .line 18
    .line 19
    .line 20
    invoke-static {p4, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p0}, Lcom/mobile/brasiltv/utils/d0;->H(Lcom/mobile/brasiltv/activity/a;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/mobile/brasiltv/mine/activity/LoginAty;->z3()Ln6/o0;

    .line 27
    move-result-object v1

    .line 28
    .line 29
    iget-boolean v6, p0, Lcom/mobile/brasiltv/mine/activity/LoginAty;->p:Z

    .line 30
    move-object v2, p3

    .line 31
    move-object v3, p4

    .line 32
    move-object v4, p1

    .line 33
    move-object v5, p2

    .line 34
    .line 35
    .line 36
    invoke-virtual/range {v1 .. v6}, Ln6/o0;->U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 37
    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Landroidx/fragment/app/e;->onNewIntent(Landroid/content/Intent;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/a;->Z2()Lcom/mobile/brasiltv/view/BlackListDialog;

    .line 7
    move-result-object p1

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 13
    .line 14
    :cond_0
    iget-object p1, p0, Lcom/mobile/brasiltv/mine/activity/LoginAty;->v:Lcom/mobile/brasiltv/view/login/ILoginPanel;

    .line 15
    .line 16
    if-eqz p1, :cond_2

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    .line 21
    invoke-interface {p1}, Lcom/mobile/brasiltv/view/login/ILoginPanel;->closeLoginPanel()V

    .line 22
    :cond_1
    return-void

    .line 23
    .line 24
    .line 25
    :cond_2
    invoke-virtual {p0}, Lcom/mobile/brasiltv/mine/activity/LoginAty;->N3()V

    .line 26
    return-void
.end method

.method public onPause()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lcom/mobile/brasiltv/activity/a;->onPause()V

    .line 4
    return-void
.end method

.method public onPickArea()V
    .locals 2

    .line 1
    .line 2
    const-class v0, Lcom/mobile/brasiltv/activity/SelectNationAty;

    .line 3
    .line 4
    const/16 v1, 0x3e9

    .line 5
    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/mobile/brasiltv/utils/d0;->g0(Lcom/mobile/brasiltv/activity/a;Ljava/lang/Class;I)V

    .line 8
    return-void
.end method

.method public onRemoveAccount(ILcom/mobile/brasiltv/db/SwitchAccountBean;)V
    .locals 0

    .line 1
    .line 2
    const-string/jumbo p1, "account"

    .line 3
    .line 4
    .line 5
    invoke-static {p2, p1}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/mobile/brasiltv/mine/activity/LoginAty;->z3()Ln6/o0;

    .line 9
    move-result-object p1

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, Ln6/o0;->W(Lcom/mobile/brasiltv/db/SwitchAccountBean;)V

    .line 13
    return-void
.end method

.method public onResume()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lcom/mobile/brasiltv/activity/a;->onResume()V

    .line 4
    return-void
.end method

.method public onSendSms(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "mobile"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "area"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    const-string/jumbo v0, "areaCode"

    .line 13
    .line 14
    .line 15
    invoke-static {p3, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p0}, Lcom/mobile/brasiltv/utils/d0;->H(Lcom/mobile/brasiltv/activity/a;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/mobile/brasiltv/mine/activity/LoginAty;->z3()Ln6/o0;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1, p2, p3}, Ln6/o0;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    return-void
.end method

.method public onSmsLogin(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    .line 2
    const-string/jumbo v0, "area"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "areaCode"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    const-string/jumbo v0, "mobile"

    .line 13
    .line 14
    .line 15
    invoke-static {p3, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    const-string/jumbo v0, "verifyCode"

    .line 18
    .line 19
    .line 20
    invoke-static {p4, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p0}, Lcom/mobile/brasiltv/utils/d0;->H(Lcom/mobile/brasiltv/activity/a;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/mobile/brasiltv/mine/activity/LoginAty;->z3()Ln6/o0;

    .line 27
    move-result-object v1

    .line 28
    .line 29
    iget-boolean v6, p0, Lcom/mobile/brasiltv/mine/activity/LoginAty;->p:Z

    .line 30
    move-object v2, p3

    .line 31
    move-object v3, p4

    .line 32
    move-object v4, p1

    .line 33
    move-object v5, p2

    .line 34
    .line 35
    .line 36
    invoke-virtual/range {v1 .. v6}, Ln6/o0;->e0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 37
    return-void
.end method

.method public onUseMobileLogin()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x3

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0, v0, v1, v0}, Lcom/mobile/brasiltv/mine/activity/LoginAty;->V3(Lcom/mobile/brasiltv/mine/activity/LoginAty;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 6
    return-void
.end method

.method public onUseSmsLogin()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x3

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0, v0, v1, v0}, Lcom/mobile/brasiltv/mine/activity/LoginAty;->Y3(Lcom/mobile/brasiltv/mine/activity/LoginAty;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 6
    return-void
.end method

.method public final receiveSelectTabEvent(Lcom/mobile/brasiltv/bean/event/SetLoginAtySelectTabEvent;)V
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
    invoke-virtual {p1}, Lcom/mobile/brasiltv/bean/event/SetLoginAtySelectTabEvent;->getIndex()I

    .line 9
    move-result p1

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/mine/activity/LoginAty;->Q3(I)V

    .line 13
    return-void
.end method

.method public s(I)V
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lcom/mobile/brasiltv/utils/h1;->a:Lcom/mobile/brasiltv/utils/h1$a;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/appcompat/app/d;->getResources()Landroid/content/res/Resources;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 10
    move-result-object p1

    .line 11
    .line 12
    const-string/jumbo v1, "resources.getString(strResId)"

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/mobile/brasiltv/utils/h1$a;->s(Ljava/lang/String;)V

    .line 19
    return-void
.end method

.method public setPasswordAndBind(Ljava/lang/String;Ljava/lang/String;Lc8/a;Ljava/lang/String;)V
    .locals 8

    .line 1
    .line 2
    const-string/jumbo v0, "thirdPartType"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "tpSource"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    const-string/jumbo v0, "socialInfo"

    .line 13
    .line 14
    .line 15
    invoke-static {p3, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    const-string/jumbo v0, "password"

    .line 18
    .line 19
    .line 20
    invoke-static {p4, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/mobile/brasiltv/mine/activity/LoginAty;->z3()Ln6/o0;

    .line 24
    move-result-object v1

    .line 25
    .line 26
    const-string/jumbo v4, "4"

    .line 27
    .line 28
    iget-boolean v6, p0, Lcom/mobile/brasiltv/mine/activity/LoginAty;->p:Z

    .line 29
    move-object v2, p1

    .line 30
    move-object v3, p3

    .line 31
    move-object v5, p2

    .line 32
    move-object v7, p4

    .line 33
    .line 34
    .line 35
    invoke-virtual/range {v1 .. v7}, Ln6/o0;->d(Ljava/lang/String;Lc8/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 36
    return-void
.end method

.method public showLoading(Z)V
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/mine/activity/LoginAty;->u:Lcom/mobile/brasiltv/view/LoadingView;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    sget-object v1, Lcom/mobile/brasiltv/view/LoadingView;->Companion:Lcom/mobile/brasiltv/view/LoadingView$Companion;

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    .line 10
    new-instance v5, Lh6/h0;

    .line 11
    .line 12
    .line 13
    invoke-direct {v5, p0}, Lh6/h0;-><init>(Lcom/mobile/brasiltv/mine/activity/LoginAty;)V

    .line 14
    const/4 v6, 0x6

    .line 15
    const/4 v7, 0x0

    .line 16
    move-object v2, p0

    .line 17
    .line 18
    .line 19
    invoke-static/range {v1 .. v7}, Lcom/mobile/brasiltv/view/LoadingView$Companion;->create$default(Lcom/mobile/brasiltv/view/LoadingView$Companion;Landroid/content/Context;ZZLandroid/content/DialogInterface$OnDismissListener;ILjava/lang/Object;)Lcom/mobile/brasiltv/view/LoadingView;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    iput-object v0, p0, Lcom/mobile/brasiltv/mine/activity/LoginAty;->u:Lcom/mobile/brasiltv/view/LoadingView;

    .line 23
    .line 24
    sget-object v0, Lt9/r;->a:Lt9/r;

    .line 25
    .line 26
    :cond_0
    if-eqz p1, :cond_1

    .line 27
    .line 28
    iget-object p1, p0, Lcom/mobile/brasiltv/mine/activity/LoginAty;->u:Lcom/mobile/brasiltv/view/LoadingView;

    .line 29
    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 34
    goto :goto_0

    .line 35
    .line 36
    :cond_1
    iget-object p1, p0, Lcom/mobile/brasiltv/mine/activity/LoginAty;->u:Lcom/mobile/brasiltv/view/LoadingView;

    .line 37
    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 42
    :cond_2
    :goto_0
    return-void
.end method

.method public u()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/mine/activity/LoginAty;->w:Le8/b;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-interface {v0, p0}, Le8/b;->f(Landroid/app/Activity;)V

    .line 8
    :cond_0
    return-void
.end method

.method public u0()V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/mobile/brasiltv/mine/activity/LoginAty;->q:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/mobile/brasiltv/mine/activity/LoginAty;->z3()Ln6/o0;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ln6/o0;->T()V

    .line 12
    :cond_0
    return-void
.end method

.method public u3(I)Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/mobile/brasiltv/mine/activity/LoginAty;->z:Ljava/util/Map;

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

.method public y0(Ljava/util/ArrayList;)V
    .locals 3

    .line 1
    .line 2
    const-string/jumbo v0, "list"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x1

    .line 11
    xor-int/2addr v0, v1

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    sget v0, Lcom/mobile/brasiltv/R$id;->mLayoutTab:I

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/mine/activity/LoginAty;->u3(I)Landroid/view/View;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    check-cast v0, Lcom/zhy/autolayout/AutoLinearLayout;

    .line 22
    const/4 v2, 0x0

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    iget-boolean v0, p0, Lcom/mobile/brasiltv/mine/activity/LoginAty;->x:Z

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v1}, Lcom/mobile/brasiltv/mine/activity/LoginAty;->Q3(I)V

    .line 33
    goto :goto_0

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-virtual {p0, v2}, Lcom/mobile/brasiltv/mine/activity/LoginAty;->Q3(I)V

    .line 37
    goto :goto_0

    .line 38
    .line 39
    :cond_1
    sget v0, Lcom/mobile/brasiltv/R$id;->mLayoutTab:I

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/mine/activity/LoginAty;->u3(I)Landroid/view/View;

    .line 43
    move-result-object v0

    .line 44
    .line 45
    check-cast v0, Lcom/zhy/autolayout/AutoLinearLayout;

    .line 46
    .line 47
    const/16 v2, 0x8

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v1}, Lcom/mobile/brasiltv/mine/activity/LoginAty;->Q3(I)V

    .line 54
    .line 55
    :goto_0
    iget-object v0, p0, Lcom/mobile/brasiltv/mine/activity/LoginAty;->v:Lcom/mobile/brasiltv/view/login/ILoginPanel;

    .line 56
    .line 57
    instance-of v1, v0, Lcom/mobile/brasiltv/view/login/QuickLoginPanel;

    .line 58
    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    const-string/jumbo v1, "null cannot be cast to non-null type com.mobile.brasiltv.view.login.QuickLoginPanel"

    .line 62
    .line 63
    .line 64
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    check-cast v0, Lcom/mobile/brasiltv/view/login/QuickLoginPanel;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, p1}, Lcom/mobile/brasiltv/view/login/QuickLoginPanel;->attachDataToView(Ljava/util/ArrayList;)V

    .line 70
    :cond_2
    return-void
.end method

.method public z3()Ln6/o0;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/mine/activity/LoginAty;->y:Ln6/o0;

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
