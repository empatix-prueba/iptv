.class public final Lcom/mobile/brasiltv/activity/ChangePhoneAty$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mobile/brasiltv/activity/ChangePhoneAty;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/mobile/brasiltv/activity/ChangePhoneAty;


# direct methods
.method public constructor <init>(Lcom/mobile/brasiltv/activity/ChangePhoneAty;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/mobile/brasiltv/activity/ChangePhoneAty$d;->a:Lcom/mobile/brasiltv/activity/ChangePhoneAty;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/ChangePhoneAty$d;->a:Lcom/mobile/brasiltv/activity/ChangePhoneAty;

    .line 3
    .line 4
    sget v1, Lcom/mobile/brasiltv/R$id;->sendMsgBt:I

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/mobile/brasiltv/activity/ChangePhoneAty;->q3(I)Landroid/view/View;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    check-cast v0, Landroid/widget/CheckBox;

    .line 11
    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    iget-object v3, p0, Lcom/mobile/brasiltv/activity/ChangePhoneAty$d;->a:Lcom/mobile/brasiltv/activity/ChangePhoneAty;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3}, Landroidx/appcompat/app/d;->getResources()Landroid/content/res/Resources;

    .line 21
    move-result-object v3

    .line 22
    .line 23
    .line 24
    const v4, 0x7f11043f

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 28
    move-result-object v3

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const/16 v3, 0x20

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    iget-object v3, p0, Lcom/mobile/brasiltv/activity/ChangePhoneAty$d;->a:Lcom/mobile/brasiltv/activity/ChangePhoneAty;

    .line 39
    .line 40
    .line 41
    invoke-static {v3}, Lcom/mobile/brasiltv/activity/ChangePhoneAty;->t3(Lcom/mobile/brasiltv/activity/ChangePhoneAty;)I

    .line 42
    move-result v3

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    const/16 v3, 0x73

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    move-result-object v2

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 58
    .line 59
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/ChangePhoneAty$d;->a:Lcom/mobile/brasiltv/activity/ChangePhoneAty;

    .line 60
    .line 61
    .line 62
    invoke-static {v0}, Lcom/mobile/brasiltv/activity/ChangePhoneAty;->t3(Lcom/mobile/brasiltv/activity/ChangePhoneAty;)I

    .line 63
    move-result v2

    .line 64
    const/4 v3, 0x1

    .line 65
    sub-int/2addr v2, v3

    .line 66
    .line 67
    .line 68
    invoke-static {v0, v2}, Lcom/mobile/brasiltv/activity/ChangePhoneAty;->w3(Lcom/mobile/brasiltv/activity/ChangePhoneAty;I)V

    .line 69
    .line 70
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/ChangePhoneAty$d;->a:Lcom/mobile/brasiltv/activity/ChangePhoneAty;

    .line 71
    .line 72
    .line 73
    invoke-static {v0}, Lcom/mobile/brasiltv/activity/ChangePhoneAty;->t3(Lcom/mobile/brasiltv/activity/ChangePhoneAty;)I

    .line 74
    move-result v0

    .line 75
    .line 76
    if-nez v0, :cond_0

    .line 77
    .line 78
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/ChangePhoneAty$d;->a:Lcom/mobile/brasiltv/activity/ChangePhoneAty;

    .line 79
    .line 80
    .line 81
    invoke-static {v0}, Lcom/mobile/brasiltv/activity/ChangePhoneAty;->s3(Lcom/mobile/brasiltv/activity/ChangePhoneAty;)Landroid/os/Handler;

    .line 82
    move-result-object v0

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 86
    .line 87
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/ChangePhoneAty$d;->a:Lcom/mobile/brasiltv/activity/ChangePhoneAty;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1}, Lcom/mobile/brasiltv/activity/ChangePhoneAty;->q3(I)Landroid/view/View;

    .line 91
    move-result-object v0

    .line 92
    .line 93
    check-cast v0, Landroid/widget/CheckBox;

    .line 94
    const/4 v2, 0x0

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 98
    .line 99
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/ChangePhoneAty$d;->a:Lcom/mobile/brasiltv/activity/ChangePhoneAty;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1}, Lcom/mobile/brasiltv/activity/ChangePhoneAty;->q3(I)Landroid/view/View;

    .line 103
    move-result-object v0

    .line 104
    .line 105
    check-cast v0, Landroid/widget/CheckBox;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 109
    .line 110
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/ChangePhoneAty$d;->a:Lcom/mobile/brasiltv/activity/ChangePhoneAty;

    .line 111
    .line 112
    const/16 v2, 0xb4

    .line 113
    .line 114
    .line 115
    invoke-static {v0, v2}, Lcom/mobile/brasiltv/activity/ChangePhoneAty;->w3(Lcom/mobile/brasiltv/activity/ChangePhoneAty;I)V

    .line 116
    .line 117
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/ChangePhoneAty$d;->a:Lcom/mobile/brasiltv/activity/ChangePhoneAty;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v1}, Lcom/mobile/brasiltv/activity/ChangePhoneAty;->q3(I)Landroid/view/View;

    .line 121
    move-result-object v0

    .line 122
    .line 123
    check-cast v0, Landroid/widget/CheckBox;

    .line 124
    .line 125
    iget-object v1, p0, Lcom/mobile/brasiltv/activity/ChangePhoneAty$d;->a:Lcom/mobile/brasiltv/activity/ChangePhoneAty;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1}, Landroidx/appcompat/app/d;->getResources()Landroid/content/res/Resources;

    .line 129
    move-result-object v1

    .line 130
    .line 131
    .line 132
    const v2, 0x7f11044d

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 136
    move-result-object v1

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 140
    goto :goto_0

    .line 141
    .line 142
    :cond_0
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/ChangePhoneAty$d;->a:Lcom/mobile/brasiltv/activity/ChangePhoneAty;

    .line 143
    .line 144
    .line 145
    invoke-static {v0}, Lcom/mobile/brasiltv/activity/ChangePhoneAty;->s3(Lcom/mobile/brasiltv/activity/ChangePhoneAty;)Landroid/os/Handler;

    .line 146
    move-result-object v0

    .line 147
    .line 148
    const-wide/16 v1, 0x3e8

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 152
    :goto_0
    return-void
.end method
