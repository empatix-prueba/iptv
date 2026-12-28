.class public final Lcom/mobile/brasiltv/activity/MyFavListActivity$e;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Lfa/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mobile/brasiltv/activity/MyFavListActivity;->M3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic e:Lcom/mobile/brasiltv/activity/MyFavListActivity;

.field public final synthetic f:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lcom/mobile/brasiltv/activity/MyFavListActivity;Ljava/util/ArrayList;)V
    .locals 0

    iput-object p1, p0, Lcom/mobile/brasiltv/activity/MyFavListActivity$e;->e:Lcom/mobile/brasiltv/activity/MyFavListActivity;

    iput-object p2, p0, Lcom/mobile/brasiltv/activity/MyFavListActivity$e;->f:Ljava/util/ArrayList;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lmobile/com/requestframe/utils/response/DelFavoriteResult;)V
    .locals 3

    .line 1
    .line 2
    iget-object p1, p0, Lcom/mobile/brasiltv/activity/MyFavListActivity$e;->e:Lcom/mobile/brasiltv/activity/MyFavListActivity;

    .line 3
    .line 4
    .line 5
    invoke-static {p1}, Lcom/mobile/brasiltv/activity/MyFavListActivity;->J3(Lcom/mobile/brasiltv/activity/MyFavListActivity;)Li5/k1;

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
    const-string/jumbo v0, "mMyFavListAdapter.data"

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 19
    move-result v0

    .line 20
    .line 21
    add-int/lit8 v0, v0, -0x1

    .line 22
    :goto_0
    const/4 v1, -0x1

    .line 23
    .line 24
    if-ge v1, v0, :cond_1

    .line 25
    .line 26
    iget-object v1, p0, Lcom/mobile/brasiltv/activity/MyFavListActivity$e;->f:Ljava/util/ArrayList;

    .line 27
    .line 28
    const-string/jumbo v2, "filterArray"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    move-result-object v2

    .line 36
    .line 37
    check-cast v2, Lmobile/com/requestframe/utils/response/Favorite;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Lmobile/com/requestframe/utils/response/Favorite;->getContentId()Ljava/lang/String;

    .line 41
    move-result-object v2

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v2}, Lu9/v;->z(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 45
    move-result v1

    .line 46
    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    .line 50
    invoke-interface {p1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 51
    .line 52
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 53
    goto :goto_0

    .line 54
    .line 55
    :cond_1
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/MyFavListActivity$e;->e:Lcom/mobile/brasiltv/activity/MyFavListActivity;

    .line 56
    .line 57
    .line 58
    invoke-static {v0}, Lcom/mobile/brasiltv/activity/MyFavListActivity;->L3(Lcom/mobile/brasiltv/activity/MyFavListActivity;)V

    .line 59
    .line 60
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/MyFavListActivity$e;->e:Lcom/mobile/brasiltv/activity/MyFavListActivity;

    .line 61
    .line 62
    .line 63
    invoke-static {v0}, Lcom/mobile/brasiltv/activity/MyFavListActivity;->J3(Lcom/mobile/brasiltv/activity/MyFavListActivity;)Li5/k1;

    .line 64
    move-result-object v0

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    .line 68
    .line 69
    .line 70
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 71
    move-result p1

    .line 72
    .line 73
    if-nez p1, :cond_2

    .line 74
    .line 75
    iget-object p1, p0, Lcom/mobile/brasiltv/activity/MyFavListActivity$e;->e:Lcom/mobile/brasiltv/activity/MyFavListActivity;

    .line 76
    .line 77
    .line 78
    invoke-static {p1}, Lcom/mobile/brasiltv/activity/MyFavListActivity;->K3(Lcom/mobile/brasiltv/activity/MyFavListActivity;)Z

    .line 79
    move-result v0

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v0}, Lcom/mobile/brasiltv/activity/MyFavListActivity;->d0(Z)V

    .line 83
    :cond_2
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lmobile/com/requestframe/utils/response/DelFavoriteResult;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/activity/MyFavListActivity$e;->a(Lmobile/com/requestframe/utils/response/DelFavoriteResult;)V

    .line 6
    .line 7
    sget-object p1, Lt9/r;->a:Lt9/r;

    .line 8
    return-object p1
.end method
