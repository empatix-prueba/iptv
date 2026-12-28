.class Lcom/mobile/brasiltv/view/shortvideo/VerticalViewPager$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mobile/brasiltv/view/shortvideo/VerticalViewPager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/mobile/brasiltv/view/shortvideo/VerticalViewPager;


# direct methods
.method public constructor <init>(Lcom/mobile/brasiltv/view/shortvideo/VerticalViewPager;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/mobile/brasiltv/view/shortvideo/VerticalViewPager$3;->this$0:Lcom/mobile/brasiltv/view/shortvideo/VerticalViewPager;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/view/shortvideo/VerticalViewPager$3;->this$0:Lcom/mobile/brasiltv/view/shortvideo/VerticalViewPager;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/mobile/brasiltv/view/shortvideo/VerticalViewPager;->c(Lcom/mobile/brasiltv/view/shortvideo/VerticalViewPager;I)V

    .line 7
    .line 8
    iget-object v0, p0, Lcom/mobile/brasiltv/view/shortvideo/VerticalViewPager$3;->this$0:Lcom/mobile/brasiltv/view/shortvideo/VerticalViewPager;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/mobile/brasiltv/view/shortvideo/VerticalViewPager;->populate()V

    .line 12
    return-void
.end method
