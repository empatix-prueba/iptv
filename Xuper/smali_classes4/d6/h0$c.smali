.class public final Ld6/h0$c;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Lfa/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld6/h0;->A3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic e:Ld6/h0;


# direct methods
.method public constructor <init>(Ld6/h0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld6/h0$c;->e:Ld6/h0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Integer;)V
    .locals 1

    .line 1
    .line 2
    iget-object p1, p0, Ld6/h0$c;->e:Ld6/h0;

    .line 3
    .line 4
    .line 5
    invoke-static {p1}, Ld6/h0;->o3(Ld6/h0;)Li5/q0;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    .line 10
    move-result-object p1

    .line 11
    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 14
    .line 15
    iget-object p1, p0, Ld6/h0$c;->e:Ld6/h0;

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Ld6/h0;->o3(Ld6/h0;)Li5/q0;

    .line 19
    move-result-object p1

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    .line 23
    move-result-object p1

    .line 24
    .line 25
    iget-object v0, p0, Ld6/h0$c;->e:Ld6/h0;

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Ld6/h0;->n3(Ld6/h0;)Ljava/util/ArrayList;

    .line 29
    move-result-object v0

    .line 30
    .line 31
    .line 32
    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 33
    .line 34
    iget-object p1, p0, Ld6/h0$c;->e:Ld6/h0;

    .line 35
    .line 36
    .line 37
    invoke-static {p1}, Ld6/h0;->o3(Ld6/h0;)Li5/q0;

    .line 38
    move-result-object p1

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    .line 42
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    check-cast p1, Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ld6/h0$c;->a(Ljava/lang/Integer;)V

    .line 6
    .line 7
    sget-object p1, Lt9/r;->a:Lt9/r;

    .line 8
    return-object p1
.end method
