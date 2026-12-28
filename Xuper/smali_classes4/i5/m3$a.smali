.class public final Li5/m3$a;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Lfa/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li5/m3;->e(Lcom/chad/library/adapter/base/BaseViewHolder;Lmobile/com/requestframe/utils/response/SearchShelveItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic e:Li5/m3;

.field public final synthetic f:Lcom/chad/library/adapter/base/BaseViewHolder;


# direct methods
.method public constructor <init>(Li5/m3;Lcom/chad/library/adapter/base/BaseViewHolder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li5/m3$a;->e:Li5/m3;

    iput-object p2, p0, Li5/m3$a;->f:Lcom/chad/library/adapter/base/BaseViewHolder;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lmobile/com/requestframe/utils/response/ShelvePoster;)V
    .locals 4

    .line 1
    .line 2
    sget-object v0, Ld7/e;->a:Ld7/e;

    .line 3
    .line 4
    iget-object v1, p0, Li5/m3$a;->e:Li5/m3;

    .line 5
    .line 6
    .line 7
    invoke-static {v1}, Li5/m3;->d(Li5/m3;)Landroid/content/Context;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    const-string/jumbo v2, "mContext"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/ShelvePoster;->getFileUrl()Ljava/lang/String;

    .line 17
    move-result-object p1

    .line 18
    .line 19
    iget-object v2, p0, Li5/m3$a;->f:Lcom/chad/library/adapter/base/BaseViewHolder;

    .line 20
    .line 21
    .line 22
    const v3, 0x7f0a0530

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v3}, Lcom/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 26
    move-result-object v2

    .line 27
    .line 28
    const-string/jumbo v3, "helper.getView(R.id.posterImageView)"

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v3}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    check-cast v2, Landroid/widget/ImageView;

    .line 34
    .line 35
    .line 36
    const v3, 0x7f080144

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1, p1, v2, v3}, Ld7/e;->b(Landroid/content/Context;Ljava/lang/String;Landroid/widget/ImageView;I)V

    .line 40
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lmobile/com/requestframe/utils/response/ShelvePoster;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Li5/m3$a;->a(Lmobile/com/requestframe/utils/response/ShelvePoster;)V

    .line 6
    .line 7
    sget-object p1, Lt9/r;->a:Lt9/r;

    .line 8
    return-object p1
.end method
