.class public final Ld6/c1$j;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Lfa/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld6/c1;->m4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic e:Ld6/c1;


# direct methods
.method public constructor <init>(Ld6/c1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld6/c1$j;->e:Ld6/c1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p0, p1}, Ld6/c1$j;->invoke(Ljava/lang/Long;)V

    sget-object p1, Lt9/r;->a:Lt9/r;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Long;)V
    .locals 1

    .line 2
    iget-object p1, p0, Ld6/c1$j;->e:Ld6/c1;

    invoke-static {p1}, Ld6/c1;->Q3(Ld6/c1;)Li5/q0;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Lcom/mobile/brasiltv/utils/d0;->K(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 3
    iget-object p1, p0, Ld6/c1$j;->e:Ld6/c1;

    invoke-static {p1}, Ld6/c1;->Q3(Ld6/c1;)Li5/q0;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    .line 4
    :cond_1
    invoke-static {}, Lmb/c;->c()Lmb/c;

    move-result-object p1

    new-instance v0, Lcom/mobile/brasiltv/bean/event/RefreshEPGEvent;

    invoke-direct {v0}, Lcom/mobile/brasiltv/bean/event/RefreshEPGEvent;-><init>()V

    invoke-virtual {p1, v0}, Lmb/c;->j(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method
