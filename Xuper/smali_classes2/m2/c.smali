.class public final Lm2/c;
.super Ljava/util/TimerTask;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public final d:Lcom/bigkoo/pickerview/lib/WheelView;


# direct methods
.method public constructor <init>(Lcom/bigkoo/pickerview/lib/WheelView;I)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lm2/c;->d:Lcom/bigkoo/pickerview/lib/WheelView;

    .line 6
    .line 7
    iput p2, p0, Lm2/c;->c:I

    .line 8
    .line 9
    .line 10
    const p1, 0x7fffffff

    .line 11
    .line 12
    iput p1, p0, Lm2/c;->a:I

    .line 13
    const/4 p1, 0x0

    .line 14
    .line 15
    iput p1, p0, Lm2/c;->b:I

    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    .line 2
    iget v0, p0, Lm2/c;->a:I

    .line 3
    .line 4
    .line 5
    const v1, 0x7fffffff

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lm2/c;->c:I

    .line 10
    .line 11
    iput v0, p0, Lm2/c;->a:I

    .line 12
    .line 13
    :cond_0
    iget v0, p0, Lm2/c;->a:I

    .line 14
    int-to-float v1, v0

    .line 15
    .line 16
    .line 17
    const v2, 0x3dcccccd    # 0.1f

    .line 18
    .line 19
    mul-float v1, v1, v2

    .line 20
    float-to-int v1, v1

    .line 21
    .line 22
    iput v1, p0, Lm2/c;->b:I

    .line 23
    const/4 v2, 0x1

    .line 24
    .line 25
    if-nez v1, :cond_2

    .line 26
    .line 27
    if-gez v0, :cond_1

    .line 28
    const/4 v1, -0x1

    .line 29
    .line 30
    iput v1, p0, Lm2/c;->b:I

    .line 31
    goto :goto_0

    .line 32
    .line 33
    :cond_1
    iput v2, p0, Lm2/c;->b:I

    .line 34
    .line 35
    .line 36
    :cond_2
    :goto_0
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 37
    move-result v0

    .line 38
    .line 39
    const/16 v1, 0xbb8

    .line 40
    .line 41
    if-gt v0, v2, :cond_3

    .line 42
    .line 43
    iget-object v0, p0, Lm2/c;->d:Lcom/bigkoo/pickerview/lib/WheelView;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/bigkoo/pickerview/lib/WheelView;->a()V

    .line 47
    .line 48
    iget-object v0, p0, Lm2/c;->d:Lcom/bigkoo/pickerview/lib/WheelView;

    .line 49
    .line 50
    iget-object v0, v0, Lcom/bigkoo/pickerview/lib/WheelView;->c:Landroid/os/Handler;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 54
    goto :goto_1

    .line 55
    .line 56
    :cond_3
    iget-object v0, p0, Lm2/c;->d:Lcom/bigkoo/pickerview/lib/WheelView;

    .line 57
    .line 58
    iget v3, v0, Lcom/bigkoo/pickerview/lib/WheelView;->u:F

    .line 59
    .line 60
    iget v4, p0, Lm2/c;->b:I

    .line 61
    int-to-float v4, v4

    .line 62
    add-float/2addr v3, v4

    .line 63
    .line 64
    iput v3, v0, Lcom/bigkoo/pickerview/lib/WheelView;->u:F

    .line 65
    .line 66
    iget-boolean v3, v0, Lcom/bigkoo/pickerview/lib/WheelView;->t:Z

    .line 67
    .line 68
    if-nez v3, :cond_5

    .line 69
    .line 70
    iget v3, v0, Lcom/bigkoo/pickerview/lib/WheelView;->n:F

    .line 71
    .line 72
    iget v4, v0, Lcom/bigkoo/pickerview/lib/WheelView;->v:I

    .line 73
    neg-int v4, v4

    .line 74
    int-to-float v4, v4

    .line 75
    .line 76
    mul-float v4, v4, v3

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/bigkoo/pickerview/lib/WheelView;->getItemsCount()I

    .line 80
    move-result v0

    .line 81
    sub-int/2addr v0, v2

    .line 82
    .line 83
    iget-object v2, p0, Lm2/c;->d:Lcom/bigkoo/pickerview/lib/WheelView;

    .line 84
    .line 85
    iget v5, v2, Lcom/bigkoo/pickerview/lib/WheelView;->v:I

    .line 86
    sub-int/2addr v0, v5

    .line 87
    int-to-float v0, v0

    .line 88
    .line 89
    mul-float v0, v0, v3

    .line 90
    .line 91
    iget v3, v2, Lcom/bigkoo/pickerview/lib/WheelView;->u:F

    .line 92
    .line 93
    cmpg-float v4, v3, v4

    .line 94
    .line 95
    if-lez v4, :cond_4

    .line 96
    .line 97
    cmpl-float v0, v3, v0

    .line 98
    .line 99
    if-ltz v0, :cond_5

    .line 100
    .line 101
    :cond_4
    iget v0, p0, Lm2/c;->b:I

    .line 102
    int-to-float v0, v0

    .line 103
    sub-float/2addr v3, v0

    .line 104
    .line 105
    iput v3, v2, Lcom/bigkoo/pickerview/lib/WheelView;->u:F

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2}, Lcom/bigkoo/pickerview/lib/WheelView;->a()V

    .line 109
    .line 110
    iget-object v0, p0, Lm2/c;->d:Lcom/bigkoo/pickerview/lib/WheelView;

    .line 111
    .line 112
    iget-object v0, v0, Lcom/bigkoo/pickerview/lib/WheelView;->c:Landroid/os/Handler;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 116
    return-void

    .line 117
    .line 118
    :cond_5
    iget-object v0, p0, Lm2/c;->d:Lcom/bigkoo/pickerview/lib/WheelView;

    .line 119
    .line 120
    iget-object v0, v0, Lcom/bigkoo/pickerview/lib/WheelView;->c:Landroid/os/Handler;

    .line 121
    .line 122
    const/16 v1, 0x3e8

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 126
    .line 127
    iget v0, p0, Lm2/c;->a:I

    .line 128
    .line 129
    iget v1, p0, Lm2/c;->b:I

    .line 130
    sub-int/2addr v0, v1

    .line 131
    .line 132
    iput v0, p0, Lm2/c;->a:I

    .line 133
    :goto_1
    return-void
.end method
