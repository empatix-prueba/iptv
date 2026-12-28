.class public final Ld6/w3$d$a;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Lfa/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld6/w3$d;->b(Landroid/view/View;)V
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
    iput-object p1, p0, Ld6/w3$d$a;->e:Ld6/w3;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Ld6/w3$d$a;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Lt9/r;->a:Lt9/r;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 1

    const-string/jumbo v0, "it"

    .line 2
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Ld6/w3$d$a;->e:Ld6/w3;

    const-class v0, Lcom/mobile/brasiltv/activity/ScanLoginActivity;

    invoke-static {p1, v0}, Lcom/mobile/brasiltv/utils/d0;->e0(Ld6/g;Ljava/lang/Class;)V

    goto :goto_0

    .line 4
    :cond_0
    sget-object p1, Lcom/mobile/brasiltv/utils/h1;->a:Lcom/mobile/brasiltv/utils/h1$a;

    const v0, 0x7f11021a

    invoke-static {v0}, Lcom/mobile/brasiltv/utils/d0;->B(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/mobile/brasiltv/utils/h1$a;->s(Ljava/lang/String;)V

    :goto_0
    return-void
.end method
