.class public final Ld6/w3$d;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Lfa/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld6/w3;->K3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic e:Ld6/w3;


# direct methods
.method public constructor <init>(Ld6/w3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld6/w3$d;->e:Ld6/w3;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lfa/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ld6/w3$d;->e(Lfa/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static final e(Lfa/l;Ljava/lang/Object;)V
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
.method public final b(Landroid/view/View;)V
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "it"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/mobile/brasiltv/utils/f;->c()Z

    .line 9
    move-result p1

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Ld6/w3$d;->e:Ld6/w3;

    .line 14
    .line 15
    const-class v0, Lcom/mobile/brasiltv/activity/ScanLoginActivity;

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v0}, Lcom/mobile/brasiltv/utils/d0;->e0(Ld6/g;Ljava/lang/Class;)V

    .line 19
    goto :goto_0

    .line 20
    .line 21
    :cond_0
    new-instance p1, Lh8/b;

    .line 22
    .line 23
    iget-object v0, p0, Ld6/w3$d;->e:Ld6/w3;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/e;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p1, v0}, Lh8/b;-><init>(Landroidx/fragment/app/e;)V

    .line 34
    .line 35
    const-string/jumbo v0, "android.permission.CAMERA"

    .line 36
    .line 37
    .line 38
    filled-new-array {v0}, [Ljava/lang/String;

    .line 39
    move-result-object v0

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Lh8/b;->o([Ljava/lang/String;)Lio/reactivex/Observable;

    .line 43
    move-result-object p1

    .line 44
    .line 45
    new-instance v0, Ld6/w3$d$a;

    .line 46
    .line 47
    iget-object v1, p0, Ld6/w3$d;->e:Ld6/w3;

    .line 48
    .line 49
    .line 50
    invoke-direct {v0, v1}, Ld6/w3$d$a;-><init>(Ld6/w3;)V

    .line 51
    .line 52
    new-instance v1, Ld6/x3;

    .line 53
    .line 54
    .line 55
    invoke-direct {v1, v0}, Ld6/x3;-><init>(Lfa/l;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    .line 59
    :goto_0
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    check-cast p1, Landroid/view/View;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ld6/w3$d;->b(Landroid/view/View;)V

    .line 6
    .line 7
    sget-object p1, Lt9/r;->a:Lt9/r;

    .line 8
    return-object p1
.end method
