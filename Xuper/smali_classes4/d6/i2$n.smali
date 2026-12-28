.class public final Ld6/i2$n;
.super Lg8/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld6/i2;->Z4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic e:Ld6/i2;


# direct methods
.method public constructor <init>(Ld6/i2;Landroidx/fragment/app/e;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ld6/i2$n;->e:Ld6/i2;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, p2}, Lg8/b;-><init>(Landroid/app/Activity;)V

    .line 6
    return-void
.end method


# virtual methods
.method public f(I)V
    .locals 3

    .line 1
    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, Ld6/i2$n;->e:Ld6/i2;

    .line 5
    .line 6
    sget v1, Lcom/mobile/brasiltv/R$id;->mIconSilence:I

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    check-cast v0, Landroid/widget/ImageView;

    .line 13
    .line 14
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 18
    .line 19
    iget-object v0, p0, Ld6/i2$n;->e:Ld6/i2;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    check-cast v0, Landroid/widget/ImageView;

    .line 26
    .line 27
    .line 28
    const v1, 0x7f0801c2

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 32
    goto :goto_0

    .line 33
    .line 34
    :cond_0
    iget-object v0, p0, Ld6/i2$n;->e:Ld6/i2;

    .line 35
    .line 36
    sget v1, Lcom/mobile/brasiltv/R$id;->mIconSilence:I

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 40
    move-result-object v0

    .line 41
    .line 42
    check-cast v0, Landroid/widget/ImageView;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 46
    move-result-object v0

    .line 47
    .line 48
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    move-result v0

    .line 53
    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    iget-object v0, p0, Ld6/i2$n;->e:Ld6/i2;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 60
    move-result-object v0

    .line 61
    .line 62
    check-cast v0, Landroid/widget/ImageView;

    .line 63
    .line 64
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 68
    .line 69
    iget-object v0, p0, Ld6/i2$n;->e:Ld6/i2;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 73
    move-result-object v0

    .line 74
    .line 75
    check-cast v0, Landroid/widget/ImageView;

    .line 76
    .line 77
    .line 78
    const v1, 0x7f0801c3

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 82
    .line 83
    :cond_1
    :goto_0
    iget-object v0, p0, Ld6/i2$n;->e:Ld6/i2;

    .line 84
    .line 85
    sget v1, Lcom/mobile/brasiltv/R$id;->mLiveControlPanelLandscape:I

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 89
    move-result-object v0

    .line 90
    .line 91
    check-cast v0, Lcom/mobile/brasiltv/view/AutoHideRelativeLayout;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 95
    move-result v0

    .line 96
    .line 97
    if-nez v0, :cond_2

    .line 98
    .line 99
    iget-object v0, p0, Ld6/i2$n;->e:Ld6/i2;

    .line 100
    .line 101
    sget v1, Lcom/mobile/brasiltv/R$id;->mPbVolume:I

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 105
    move-result-object v0

    .line 106
    .line 107
    check-cast v0, Landroid/widget/ProgressBar;

    .line 108
    .line 109
    mul-int/lit8 p1, p1, 0x64

    .line 110
    .line 111
    iget-object v1, p0, Ld6/i2$n;->e:Ld6/i2;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1}, Ld6/i2;->F4()Lg8/b;

    .line 115
    move-result-object v1

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1}, Lg8/b;->e()I

    .line 119
    move-result v1

    .line 120
    div-int/2addr p1, v1

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 124
    :cond_2
    return-void
.end method
