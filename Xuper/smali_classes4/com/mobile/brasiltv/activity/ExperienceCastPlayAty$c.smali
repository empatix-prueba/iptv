.class public final Lcom/mobile/brasiltv/activity/ExperienceCastPlayAty$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mobile/brasiltv/activity/ExperienceCastPlayAty;->y3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/mobile/brasiltv/activity/ExperienceCastPlayAty;


# direct methods
.method public constructor <init>(Lcom/mobile/brasiltv/activity/ExperienceCastPlayAty;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-class v4, Lcom/mobile/brasiltv/activity/ExperienceCastPlayAty$c;

    aput-object v4, v0, v1

    const/4 v1, 0x1

    aput-object p0, v0, v1

    const/4 v1, 0x2

    aput-object p1, v0, v1

    const/4 v1, 0x3

    const/4 v3, 0x5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/fort/andjni/JniLib0;->cV([Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 5

    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-class v4, Lcom/mobile/brasiltv/activity/ExperienceCastPlayAty$c;

    aput-object v4, v0, v1

    const/4 v1, 0x1

    aput-object p0, v0, v1

    const/4 v1, 0x2

    aput-object p1, v0, v1

    const/4 v1, 0x3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x4

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x5

    const/4 v3, 0x4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/fort/andjni/JniLib0;->cV([Ljava/lang/Object;)V

    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 5

    .line 1
    .line 2
    const-string/jumbo v0, "seekBar"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/ExperienceCastPlayAty$c;->a:Lcom/mobile/brasiltv/activity/ExperienceCastPlayAty;

    .line 8
    .line 9
    sget v1, Lcom/mobile/brasiltv/R$id;->llCastContainer:I

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/mobile/brasiltv/activity/ExperienceCastPlayAty;->r3(I)Landroid/view/View;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    check-cast v0, Lcom/zhy/autolayout/AutoLinearLayout;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 19
    move-result v0

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    sget-object v0, Lcom/mobile/brasiltv/utils/j;->a:Lcom/mobile/brasiltv/utils/j;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/mobile/brasiltv/utils/j;->a()Ljava/lang/String;

    .line 27
    move-result-object v1

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/mobile/brasiltv/utils/j;->k()Ljava/lang/String;

    .line 31
    move-result-object v2

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    move-result v1

    .line 36
    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    sget-object v0, Lcom/mobile/brasiltv/utils/i0;->a:Lcom/mobile/brasiltv/utils/i0;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    .line 43
    move-result p1

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p1}, Lcom/mobile/brasiltv/utils/i0;->i(I)V

    .line 47
    goto :goto_0

    .line 48
    .line 49
    .line 50
    :cond_0
    invoke-virtual {v0}, Lcom/mobile/brasiltv/utils/j;->a()Ljava/lang/String;

    .line 51
    move-result-object v1

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/mobile/brasiltv/utils/j;->l()Ljava/lang/String;

    .line 55
    move-result-object v0

    .line 56
    .line 57
    .line 58
    invoke-static {v1, v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    move-result v0

    .line 60
    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/ExperienceCastPlayAty$c;->a:Lcom/mobile/brasiltv/activity/ExperienceCastPlayAty;

    .line 64
    .line 65
    .line 66
    invoke-static {v0}, Lcom/mobile/brasiltv/activity/ExperienceCastPlayAty;->s3(Lcom/mobile/brasiltv/activity/ExperienceCastPlayAty;)Lb6/c;

    .line 67
    move-result-object v0

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    .line 71
    move-result p1

    .line 72
    int-to-long v1, p1

    .line 73
    .line 74
    const-wide/16 v3, 0x3e8

    .line 75
    .line 76
    mul-long v1, v1, v3

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1, v2}, Lb6/c;->q(J)V

    .line 80
    :cond_1
    :goto_0
    return-void
.end method
