.class public Lcom/google/android/material/textfield/TextInputLayout$AccessibilityDelegate;
.super La0/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/material/textfield/TextInputLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AccessibilityDelegate"
.end annotation


# instance fields
.field private final layout:Lcom/google/android/material/textfield/TextInputLayout;


# direct methods
.method public constructor <init>(Lcom/google/android/material/textfield/TextInputLayout;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, La0/a;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout$AccessibilityDelegate;->layout:Lcom/google/android/material/textfield/TextInputLayout;

    .line 6
    return-void
.end method


# virtual methods
.method public onInitializeAccessibilityNodeInfo(Landroid/view/View;Lb0/g0;)V
    .locals 9

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1, p2}, La0/a;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Lb0/g0;)V

    .line 4
    .line 5
    iget-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout$AccessibilityDelegate;->layout:Lcom/google/android/material/textfield/TextInputLayout;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/google/android/material/textfield/TextInputLayout;->getEditText()Landroid/widget/EditText;

    .line 9
    move-result-object p1

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 15
    move-result-object p1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    .line 19
    :goto_0
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout$AccessibilityDelegate;->layout:Lcom/google/android/material/textfield/TextInputLayout;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/google/android/material/textfield/TextInputLayout;->getHint()Ljava/lang/CharSequence;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout$AccessibilityDelegate;->layout:Lcom/google/android/material/textfield/TextInputLayout;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/google/android/material/textfield/TextInputLayout;->getError()Ljava/lang/CharSequence;

    .line 29
    move-result-object v1

    .line 30
    .line 31
    iget-object v2, p0, Lcom/google/android/material/textfield/TextInputLayout$AccessibilityDelegate;->layout:Lcom/google/android/material/textfield/TextInputLayout;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/google/android/material/textfield/TextInputLayout;->getCounterOverflowDescription()Ljava/lang/CharSequence;

    .line 35
    move-result-object v2

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    move-result v3

    .line 40
    const/4 v4, 0x1

    .line 41
    xor-int/2addr v3, v4

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    move-result v5

    .line 46
    xor-int/2addr v5, v4

    .line 47
    .line 48
    .line 49
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    move-result v6

    .line 51
    xor-int/2addr v6, v4

    .line 52
    const/4 v7, 0x0

    .line 53
    .line 54
    if-nez v6, :cond_2

    .line 55
    .line 56
    .line 57
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 58
    move-result v8

    .line 59
    .line 60
    if-nez v8, :cond_1

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    const/4 v8, 0x0

    .line 63
    goto :goto_2

    .line 64
    :cond_2
    :goto_1
    const/4 v8, 0x1

    .line 65
    .line 66
    :goto_2
    if-eqz v3, :cond_3

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, p1}, Lb0/g0;->s0(Ljava/lang/CharSequence;)V

    .line 70
    goto :goto_3

    .line 71
    .line 72
    :cond_3
    if-eqz v5, :cond_4

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2, v0}, Lb0/g0;->s0(Ljava/lang/CharSequence;)V

    .line 76
    .line 77
    :cond_4
    :goto_3
    if-eqz v5, :cond_6

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2, v0}, Lb0/g0;->i0(Ljava/lang/CharSequence;)V

    .line 81
    .line 82
    if-nez v3, :cond_5

    .line 83
    .line 84
    if-eqz v5, :cond_5

    .line 85
    const/4 v7, 0x1

    .line 86
    .line 87
    .line 88
    :cond_5
    invoke-virtual {p2, v7}, Lb0/g0;->p0(Z)V

    .line 89
    .line 90
    :cond_6
    if-eqz v8, :cond_8

    .line 91
    .line 92
    if-eqz v6, :cond_7

    .line 93
    goto :goto_4

    .line 94
    :cond_7
    move-object v1, v2

    .line 95
    .line 96
    .line 97
    :goto_4
    invoke-virtual {p2, v1}, Lb0/g0;->e0(Ljava/lang/CharSequence;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2, v4}, Lb0/g0;->b0(Z)V

    .line 101
    :cond_8
    return-void
.end method
