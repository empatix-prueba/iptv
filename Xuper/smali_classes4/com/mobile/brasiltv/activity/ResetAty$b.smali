.class public final Lcom/mobile/brasiltv/activity/ResetAty$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mobile/brasiltv/activity/ResetAty;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final a:Landroid/widget/CheckBox;

.field public b:I

.field public final synthetic c:Lcom/mobile/brasiltv/activity/ResetAty;


# direct methods
.method public constructor <init>(Lcom/mobile/brasiltv/activity/ResetAty;Landroid/widget/CheckBox;I)V
    .locals 1

    const-string/jumbo v0, "countDownView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lcom/mobile/brasiltv/activity/ResetAty$b;->c:Lcom/mobile/brasiltv/activity/ResetAty;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/mobile/brasiltv/activity/ResetAty$b;->a:Landroid/widget/CheckBox;

    iput p3, p0, Lcom/mobile/brasiltv/activity/ResetAty$b;->b:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/mobile/brasiltv/activity/ResetAty;Landroid/widget/CheckBox;IILkotlin/jvm/internal/g;)V
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/16 p3, 0xb4

    .line 2
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/mobile/brasiltv/activity/ResetAty$b;-><init>(Lcom/mobile/brasiltv/activity/ResetAty;Landroid/widget/CheckBox;I)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/ResetAty$b;->a:Landroid/widget/CheckBox;

    .line 3
    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    iget v2, p0, Lcom/mobile/brasiltv/activity/ResetAty$b;->b:I

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const/16 v2, 0x73

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    move-result-object v1

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    iget v0, p0, Lcom/mobile/brasiltv/activity/ResetAty$b;->b:I

    .line 27
    const/4 v1, 0x1

    .line 28
    sub-int/2addr v0, v1

    .line 29
    .line 30
    iput v0, p0, Lcom/mobile/brasiltv/activity/ResetAty$b;->b:I

    .line 31
    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/ResetAty$b;->c:Lcom/mobile/brasiltv/activity/ResetAty;

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Lcom/mobile/brasiltv/activity/ResetAty;->y3(Lcom/mobile/brasiltv/activity/ResetAty;)Landroid/os/Handler;

    .line 38
    move-result-object v0

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 42
    .line 43
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/ResetAty$b;->a:Landroid/widget/CheckBox;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 47
    .line 48
    const/16 v0, 0xb4

    .line 49
    .line 50
    iput v0, p0, Lcom/mobile/brasiltv/activity/ResetAty$b;->b:I

    .line 51
    .line 52
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/ResetAty$b;->a:Landroid/widget/CheckBox;

    .line 53
    .line 54
    iget-object v1, p0, Lcom/mobile/brasiltv/activity/ResetAty$b;->c:Lcom/mobile/brasiltv/activity/ResetAty;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Landroidx/appcompat/app/d;->getResources()Landroid/content/res/Resources;

    .line 58
    move-result-object v1

    .line 59
    .line 60
    .line 61
    const v2, 0x7f11044d

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 65
    move-result-object v1

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69
    goto :goto_0

    .line 70
    .line 71
    :cond_0
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/ResetAty$b;->c:Lcom/mobile/brasiltv/activity/ResetAty;

    .line 72
    .line 73
    .line 74
    invoke-static {v0}, Lcom/mobile/brasiltv/activity/ResetAty;->y3(Lcom/mobile/brasiltv/activity/ResetAty;)Landroid/os/Handler;

    .line 75
    move-result-object v0

    .line 76
    .line 77
    const-wide/16 v1, 0x3e8

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 81
    :goto_0
    return-void
.end method
