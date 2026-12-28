.class Lcom/mobile/brasiltv/view/TagCloudView$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mobile/brasiltv/view/TagCloudView;->initSingleLineView(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/mobile/brasiltv/view/TagCloudView;


# direct methods
.method public constructor <init>(Lcom/mobile/brasiltv/view/TagCloudView;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/mobile/brasiltv/view/TagCloudView$1;->this$0:Lcom/mobile/brasiltv/view/TagCloudView;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    .line 2
    iget-object p1, p0, Lcom/mobile/brasiltv/view/TagCloudView$1;->this$0:Lcom/mobile/brasiltv/view/TagCloudView;

    .line 3
    .line 4
    .line 5
    invoke-static {p1}, Lcom/mobile/brasiltv/view/TagCloudView;->a(Lcom/mobile/brasiltv/view/TagCloudView;)Lcom/mobile/brasiltv/view/TagCloudView$OnTagClickListener;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/mobile/brasiltv/view/TagCloudView$1;->this$0:Lcom/mobile/brasiltv/view/TagCloudView;

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lcom/mobile/brasiltv/view/TagCloudView;->a(Lcom/mobile/brasiltv/view/TagCloudView;)Lcom/mobile/brasiltv/view/TagCloudView$OnTagClickListener;

    .line 14
    move-result-object p1

    .line 15
    const/4 v0, -0x1

    .line 16
    .line 17
    .line 18
    invoke-interface {p1, v0}, Lcom/mobile/brasiltv/view/TagCloudView$OnTagClickListener;->onTagClick(I)V

    .line 19
    :cond_0
    return-void
.end method
