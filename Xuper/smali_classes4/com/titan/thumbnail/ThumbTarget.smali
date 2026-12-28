.class public abstract Lcom/titan/thumbnail/ThumbTarget;
.super Lcom/bumptech/glide/request/target/SimpleTarget;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bumptech/glide/request/target/SimpleTarget<",
        "Ljava/io/File;",
        ">;"
    }
.end annotation


# instance fields
.field private final tagId:I

.field private final url:Ljava/lang/String;

.field private final view:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Ljava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "view"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "url"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/bumptech/glide/request/target/SimpleTarget;-><init>()V

    .line 14
    .line 15
    iput-object p1, p0, Lcom/titan/thumbnail/ThumbTarget;->view:Landroid/view/View;

    .line 16
    .line 17
    iput-object p2, p0, Lcom/titan/thumbnail/ThumbTarget;->url:Ljava/lang/String;

    .line 18
    .line 19
    sget p1, Lcom/bumptech/glide/R$id;->glide_custom_view_target_tag:I

    .line 20
    .line 21
    iput p1, p0, Lcom/titan/thumbnail/ThumbTarget;->tagId:I

    .line 22
    return-void
.end method


# virtual methods
.method public getRequest()Lcom/bumptech/glide/request/Request;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/titan/thumbnail/ThumbTarget;->view:Landroid/view/View;

    .line 3
    .line 4
    iget v1, p0, Lcom/titan/thumbnail/ThumbTarget;->tagId:I

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    instance-of v1, v0, Lcom/bumptech/glide/request/Request;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    check-cast v0, Lcom/bumptech/glide/request/Request;

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    return-object v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/titan/thumbnail/ThumbTarget;->url:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final getView()Landroid/view/View;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/titan/thumbnail/ThumbTarget;->view:Landroid/view/View;

    .line 3
    return-object v0
.end method

.method public onResourceReady(Ljava/io/File;Lcom/bumptech/glide/request/transition/Transition;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Lcom/bumptech/glide/request/transition/Transition<",
            "-",
            "Ljava/io/File;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo p2, "resource"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p2, p0, Lcom/titan/thumbnail/ThumbTarget;->url:Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/titan/thumbnail/ThumbTarget;->onResourceReadyUrl(Ljava/io/File;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onResourceReady(Ljava/lang/Object;Lcom/bumptech/glide/request/transition/Transition;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/io/File;

    invoke-virtual {p0, p1, p2}, Lcom/titan/thumbnail/ThumbTarget;->onResourceReady(Ljava/io/File;Lcom/bumptech/glide/request/transition/Transition;)V

    return-void
.end method

.method public abstract onResourceReadyUrl(Ljava/io/File;Ljava/lang/String;)V
.end method

.method public setRequest(Lcom/bumptech/glide/request/Request;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/titan/thumbnail/ThumbTarget;->view:Landroid/view/View;

    .line 3
    .line 4
    iget v1, p0, Lcom/titan/thumbnail/ThumbTarget;->tagId:I

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 8
    return-void
.end method
