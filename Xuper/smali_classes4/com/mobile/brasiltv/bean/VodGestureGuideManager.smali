.class public final Lcom/mobile/brasiltv/bean/VodGestureGuideManager;
.super Lcom/mobile/brasiltv/bean/BaseGuideManager;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 12

    .line 1
    const/4 v2, 0x0

    .line 2
    .line 3
    const-string/jumbo v3, "keyFirstPlayVOD"

    .line 4
    .line 5
    const-string/jumbo v4, ""

    .line 6
    .line 7
    sget-object v5, Lcom/mobile/brasiltv/view/dialog/GuideDialog$Direction;->TOP_RIGHT:Lcom/mobile/brasiltv/view/dialog/GuideDialog$Direction;

    .line 8
    const/4 v6, 0x0

    .line 9
    const/4 v7, 0x0

    .line 10
    const/4 v8, 0x0

    .line 11
    const/4 v9, 0x0

    .line 12
    .line 13
    const/16 v10, 0x1e0

    .line 14
    const/4 v11, 0x0

    .line 15
    move-object v0, p0

    .line 16
    move-object v1, p1

    .line 17
    .line 18
    .line 19
    invoke-direct/range {v0 .. v11}, Lcom/mobile/brasiltv/bean/BaseGuideManager;-><init>(Landroid/content/Context;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Lcom/mobile/brasiltv/view/dialog/GuideDialog$Direction;Ljava/lang/String;ZZLjava/lang/String;ILkotlin/jvm/internal/g;)V

    .line 20
    return-void
.end method


# virtual methods
.method public showGuideInner(Landroid/content/Context;Landroid/view/View;)V
    .locals 0

    .line 1
    .line 2
    const-string/jumbo p2, "context"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, p2}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    new-instance p2, Lcom/mobile/brasiltv/view/dialog/VodGestureGuideDialog;

    .line 8
    .line 9
    .line 10
    invoke-direct {p2, p1}, Lcom/mobile/brasiltv/view/dialog/VodGestureGuideDialog;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    new-instance p1, Lcom/mobile/brasiltv/bean/VodGestureGuideManager$showGuideInner$1;

    .line 13
    .line 14
    .line 15
    invoke-direct {p1, p0}, Lcom/mobile/brasiltv/bean/VodGestureGuideManager$showGuideInner$1;-><init>(Lcom/mobile/brasiltv/bean/VodGestureGuideManager;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, p1}, Lcom/mobile/brasiltv/view/dialog/VodGestureGuideDialog;->setOnButtonClickListener(Lfa/a;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2}, Lcom/mobile/brasiltv/view/dialog/VodGestureGuideDialog;->show()V

    .line 22
    return-void
.end method
