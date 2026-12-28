.class public final Lcom/titan/thumbnail/PreviewUtil$loadPreview$1;
.super Lcom/titan/thumbnail/ThumbTarget;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/titan/thumbnail/PreviewUtil;->loadPreview(Landroid/widget/ImageView;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $combineUrl:Ljava/lang/String;

.field final synthetic $imageView:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/widget/ImageView;Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/titan/thumbnail/PreviewUtil$loadPreview$1;->$imageView:Landroid/widget/ImageView;

    .line 3
    .line 4
    iput-object p2, p0, Lcom/titan/thumbnail/PreviewUtil$loadPreview$1;->$combineUrl:Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, Lcom/titan/thumbnail/ThumbTarget;-><init>(Landroid/view/View;Ljava/lang/String;)V

    .line 8
    return-void
.end method


# virtual methods
.method public onLoadFailed(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lcom/titan/thumbnail/PreviewUtil;->access$getMThumbnailCallback$p()Lcom/titan/thumbnail/ThumbnailCallback;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x0

    .line 9
    .line 10
    .line 11
    invoke-interface {p1, v0, v1}, Lcom/titan/thumbnail/ThumbnailCallback;->onBitmapPrepared(ZLandroid/graphics/Bitmap;)V

    .line 12
    :cond_0
    return-void
.end method

.method public onResourceReadyUrl(Ljava/io/File;Ljava/lang/String;)V
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "resource"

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
    iget-object v0, p0, Lcom/titan/thumbnail/PreviewUtil$loadPreview$1;->$imageView:Landroid/widget/ImageView;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    .line 19
    invoke-static {v0, p2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result p2

    .line 21
    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/titan/thumbnail/PreviewUtil;->access$getMSnapshotPosition$p()Lt9/j;

    .line 26
    move-result-object p2

    .line 27
    .line 28
    if-eqz p2, :cond_0

    .line 29
    .line 30
    sget-object p2, Lcom/titan/thumbnail/PreviewUtil;->INSTANCE:Lcom/titan/thumbnail/PreviewUtil;

    .line 31
    .line 32
    iget-object v0, p0, Lcom/titan/thumbnail/PreviewUtil$loadPreview$1;->$combineUrl:Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/titan/thumbnail/PreviewUtil;->access$getMSnapshotPosition$p()Lt9/j;

    .line 36
    move-result-object v1

    .line 37
    .line 38
    .line 39
    invoke-static {v1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p2, p1, v0, v1}, Lcom/titan/thumbnail/PreviewUtil;->access$loadPartialImg(Lcom/titan/thumbnail/PreviewUtil;Ljava/io/File;Ljava/lang/String;Lt9/j;)V

    .line 43
    :cond_0
    return-void
.end method
