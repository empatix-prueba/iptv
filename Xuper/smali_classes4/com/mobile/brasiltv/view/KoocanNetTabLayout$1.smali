.class Lcom/mobile/brasiltv/view/KoocanNetTabLayout$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->addTab(ILandroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/mobile/brasiltv/view/KoocanNetTabLayout;


# direct methods
.method public constructor <init>(Lcom/mobile/brasiltv/view/KoocanNetTabLayout;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout$1;->this$0:Lcom/mobile/brasiltv/view/KoocanNetTabLayout;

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
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    check-cast p1, Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 10
    move-result p1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout$1;->this$0:Lcom/mobile/brasiltv/view/KoocanNetTabLayout;

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->e(Lcom/mobile/brasiltv/view/KoocanNetTabLayout;)I

    .line 16
    move-result v0

    .line 17
    .line 18
    if-eq v0, p1, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout$1;->this$0:Lcom/mobile/brasiltv/view/KoocanNetTabLayout;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->setCurrentTab(I)V

    .line 24
    .line 25
    iget-object v0, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout$1;->this$0:Lcom/mobile/brasiltv/view/KoocanNetTabLayout;

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->f(Lcom/mobile/brasiltv/view/KoocanNetTabLayout;)Lcom/flyco/tablayout/listener/OnTabSelectListener;

    .line 29
    move-result-object v0

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout$1;->this$0:Lcom/mobile/brasiltv/view/KoocanNetTabLayout;

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->f(Lcom/mobile/brasiltv/view/KoocanNetTabLayout;)Lcom/flyco/tablayout/listener/OnTabSelectListener;

    .line 37
    move-result-object v0

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, p1}, Lcom/flyco/tablayout/listener/OnTabSelectListener;->onTabSelect(I)V

    .line 41
    goto :goto_0

    .line 42
    .line 43
    :cond_0
    iget-object v0, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout$1;->this$0:Lcom/mobile/brasiltv/view/KoocanNetTabLayout;

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->f(Lcom/mobile/brasiltv/view/KoocanNetTabLayout;)Lcom/flyco/tablayout/listener/OnTabSelectListener;

    .line 47
    move-result-object v0

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    iget-object v0, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout$1;->this$0:Lcom/mobile/brasiltv/view/KoocanNetTabLayout;

    .line 52
    .line 53
    .line 54
    invoke-static {v0}, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->f(Lcom/mobile/brasiltv/view/KoocanNetTabLayout;)Lcom/flyco/tablayout/listener/OnTabSelectListener;

    .line 55
    move-result-object v0

    .line 56
    .line 57
    .line 58
    invoke-interface {v0, p1}, Lcom/flyco/tablayout/listener/OnTabSelectListener;->onTabReselect(I)V

    .line 59
    :cond_1
    :goto_0
    return-void
.end method
