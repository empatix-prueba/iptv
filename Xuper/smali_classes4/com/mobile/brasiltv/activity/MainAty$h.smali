.class public final Lcom/mobile/brasiltv/activity/MainAty$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx5/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mobile/brasiltv/activity/MainAty;->z4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/mobile/brasiltv/activity/MainAty;


# direct methods
.method public constructor <init>(Lcom/mobile/brasiltv/activity/MainAty;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/mobile/brasiltv/activity/MainAty$h;->a:Lcom/mobile/brasiltv/activity/MainAty;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method

.method public static synthetic b(Lcom/mobile/brasiltv/activity/MainAty;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/mobile/brasiltv/activity/MainAty$h;->c(Lcom/mobile/brasiltv/activity/MainAty;)V

    return-void
.end method

.method public static final c(Lcom/mobile/brasiltv/activity/MainAty;)V
    .locals 3

    .line 1
    .line 2
    const-string/jumbo v0, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    sget-object v0, Lx5/g;->a:Lx5/g;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lx5/g;->n()I

    .line 11
    move-result v1

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lx5/g;->k()I

    .line 15
    move-result v2

    .line 16
    add-int/2addr v1, v2

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lx5/g;->l()I

    .line 20
    move-result v0

    .line 21
    add-int/2addr v1, v0

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    sget v0, Lcom/mobile/brasiltv/R$id;->mainAtyTab:I

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/MainAty;->v3(I)Landroid/view/View;

    .line 29
    move-result-object v0

    .line 30
    .line 31
    check-cast v0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;

    .line 32
    .line 33
    .line 34
    invoke-static {p0}, Lcom/mobile/brasiltv/activity/MainAty;->E3(Lcom/mobile/brasiltv/activity/MainAty;)I

    .line 35
    move-result p0

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p0}, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->hideMsg(I)V

    .line 39
    goto :goto_0

    .line 40
    .line 41
    :cond_0
    sget v0, Lcom/mobile/brasiltv/R$id;->mainAtyTab:I

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/MainAty;->v3(I)Landroid/view/View;

    .line 45
    move-result-object v0

    .line 46
    .line 47
    check-cast v0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;

    .line 48
    .line 49
    .line 50
    invoke-static {p0}, Lcom/mobile/brasiltv/activity/MainAty;->E3(Lcom/mobile/brasiltv/activity/MainAty;)I

    .line 51
    move-result p0

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p0}, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->showDot(I)V

    .line 55
    :goto_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/MainAty$h;->a:Lcom/mobile/brasiltv/activity/MainAty;

    .line 3
    .line 4
    sget v1, Lcom/mobile/brasiltv/R$id;->mainAtyTab:I

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/mobile/brasiltv/activity/MainAty;->v3(I)Landroid/view/View;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    check-cast v0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/mobile/brasiltv/activity/MainAty$h;->a:Lcom/mobile/brasiltv/activity/MainAty;

    .line 13
    .line 14
    new-instance v2, Lh5/x1;

    .line 15
    .line 16
    .line 17
    invoke-direct {v2, v1}, Lh5/x1;-><init>(Lcom/mobile/brasiltv/activity/MainAty;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 21
    return-void
.end method
