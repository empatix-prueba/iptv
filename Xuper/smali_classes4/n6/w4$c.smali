.class public final Ln6/w4$c;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Lfa/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln6/w4;->I()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic e:Ln6/w4;


# direct methods
.method public constructor <init>(Ln6/w4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln6/w4$c;->e:Ln6/w4;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lfa/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ln6/w4$c;->b(Lfa/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static final b(Lfa/l;Ljava/lang/Object;)V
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
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Ln6/w4$c;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Lt9/r;->a:Lt9/r;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 2

    .line 2
    iget-object v0, p0, Ln6/w4$c;->e:Ln6/w4;

    invoke-virtual {v0, p1}, Ln6/w4;->P(Ljava/lang/Boolean;)V

    .line 3
    iget-object v0, p0, Ln6/w4$c;->e:Ln6/w4;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ln6/w4;->Q(Z)V

    const-string/jumbo v0, "readFinished"

    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 5
    iget-object p1, p0, Ln6/w4$c;->e:Ln6/w4;

    invoke-virtual {p1}, Ln6/w4;->C()Ll6/d1;

    move-result-object p1

    invoke-interface {p1}, Ll6/d1;->E0()V

    .line 6
    iget-object p1, p0, Ln6/w4$c;->e:Ln6/w4;

    invoke-static {p1}, Ln6/w4;->s(Ln6/w4;)V

    goto :goto_0

    .line 7
    :cond_0
    new-instance p1, Lh8/b;

    iget-object v0, p0, Ln6/w4$c;->e:Ln6/w4;

    invoke-virtual {v0}, Ln6/w4;->A()Lcom/mobile/brasiltv/activity/a;

    move-result-object v0

    invoke-direct {p1, v0}, Lh8/b;-><init>(Landroidx/fragment/app/e;)V

    const-string/jumbo v0, "android.permission.READ_MEDIA_IMAGES"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lh8/b;->o([Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object p1

    .line 8
    new-instance v0, Ln6/w4$c$a;

    iget-object v1, p0, Ln6/w4$c;->e:Ln6/w4;

    invoke-direct {v0, v1}, Ln6/w4$c$a;-><init>(Ln6/w4;)V

    new-instance v1, Ln6/x4;

    invoke-direct {v1, v0}, Ln6/x4;-><init>(Lfa/l;)V

    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    :goto_0
    return-void
.end method
