.class public final Li5/m0$a;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Lfa/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li5/m0;->d(Lcom/chad/library/adapter/base/BaseViewHolder;Lmobile/com/requestframe/utils/response/Channel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic e:Li5/m0;

.field public final synthetic f:Lcom/chad/library/adapter/base/BaseViewHolder;


# direct methods
.method public constructor <init>(Li5/m0;Lcom/chad/library/adapter/base/BaseViewHolder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li5/m0$a;->e:Li5/m0;

    iput-object p2, p0, Li5/m0$a;->f:Lcom/chad/library/adapter/base/BaseViewHolder;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lmobile/com/requestframe/utils/response/PosterList;)V
    .locals 4

    .line 1
    .line 2
    sget-object v0, Ld7/e;->a:Ld7/e;

    .line 3
    .line 4
    iget-object v1, p0, Li5/m0$a;->e:Li5/m0;

    .line 5
    .line 6
    .line 7
    invoke-static {v1}, Li5/m0;->c(Li5/m0;)Landroid/content/Context;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/PosterList;->getFileUrl()Ljava/lang/String;

    .line 12
    move-result-object p1

    .line 13
    .line 14
    iget-object v2, p0, Li5/m0$a;->f:Lcom/chad/library/adapter/base/BaseViewHolder;

    .line 15
    .line 16
    .line 17
    const v3, 0x7f0a024e

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v3}, Lcom/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 21
    move-result-object v2

    .line 22
    .line 23
    const-string/jumbo v3, "helper.getView(R.id.mIvChannelLogo)"

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v3}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    check-cast v2, Landroid/widget/ImageView;

    .line 29
    .line 30
    .line 31
    const v3, 0x7f0802af

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1, p1, v2, v3}, Ld7/e;->b(Landroid/content/Context;Ljava/lang/String;Landroid/widget/ImageView;I)V

    .line 35
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lmobile/com/requestframe/utils/response/PosterList;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Li5/m0$a;->a(Lmobile/com/requestframe/utils/response/PosterList;)V

    .line 6
    .line 7
    sget-object p1, Lt9/r;->a:Lt9/r;

    .line 8
    return-object p1
.end method
