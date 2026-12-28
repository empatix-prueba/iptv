.class public final Ld6/i2$c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/mobile/brasiltv/bean/GuideNextClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld6/i2;->Q5()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ld6/i2;


# direct methods
.method public constructor <init>(Ld6/i2;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ld6/i2$c0;->a:Ld6/i2;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onGuideNextClick(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    .line 2
    if-eqz p2, :cond_1

    .line 3
    .line 4
    sget-object p1, Ld6/i2;->n0:Ld6/i2$a;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ld6/i2$a;->a()Ls5/b;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ls5/b;->x()V

    .line 14
    .line 15
    :cond_0
    iget-object p1, p0, Ld6/i2$c0;->a:Ld6/i2;

    .line 16
    .line 17
    sget p2, Lcom/mobile/brasiltv/R$id;->mLiveControlPanelLandscape:I

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p2}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 21
    move-result-object p1

    .line 22
    .line 23
    check-cast p1, Lcom/mobile/brasiltv/view/AutoHideRelativeLayout;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/mobile/brasiltv/view/AutoHideRelativeLayout;->delayHide()V

    .line 27
    :cond_1
    return-void
.end method
