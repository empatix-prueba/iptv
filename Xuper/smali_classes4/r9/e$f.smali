.class public Lr9/e$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr9/e$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr9/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "f"
.end annotation


# instance fields
.field public final a:Lr9/e$g;


# direct methods
.method public constructor <init>(Lr9/e$g;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lr9/e$f;->a:Lr9/e$g;

    .line 6
    return-void
.end method


# virtual methods
.method public a(Lr9/e$c;J)V
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Lr9/e$f;->a:Lr9/e$g;

    .line 3
    .line 4
    iget-object v0, v0, Lr9/e$g;->f:Lr9/e$g$b;

    .line 5
    .line 6
    iget-object v0, v0, Lr9/e$g$b;->d:Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 10
    move-result v0

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v0}, Lr9/e;->k(Lr9/e$c;I)Ljava/util/List;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18
    move-result v1

    .line 19
    .line 20
    iget-object v2, p0, Lr9/e$f;->a:Lr9/e$g;

    .line 21
    .line 22
    iget-object v2, v2, Lr9/e$g;->f:Lr9/e$g$b;

    .line 23
    .line 24
    iget-object v2, v2, Lr9/e$g$b;->c:Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 28
    move-result v2

    .line 29
    .line 30
    if-lt v1, v2, :cond_4

    .line 31
    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 34
    move-result v1

    .line 35
    .line 36
    if-nez v1, :cond_0

    .line 37
    goto :goto_1

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 41
    move-result-object v0

    .line 42
    .line 43
    .line 44
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    move-result v1

    .line 46
    .line 47
    if-eqz v1, :cond_4

    .line 48
    .line 49
    .line 50
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    move-result-object v1

    .line 52
    .line 53
    check-cast v1, Lr9/e$b;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Lr9/e$c;->c()D

    .line 57
    move-result-wide v2

    .line 58
    .line 59
    iget-object v4, p0, Lr9/e$f;->a:Lr9/e$g;

    .line 60
    .line 61
    iget-object v4, v4, Lr9/e$g;->d:Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 65
    move-result v4

    .line 66
    int-to-double v4, v4

    .line 67
    .line 68
    cmpl-double v6, v2, v4

    .line 69
    .line 70
    if-ltz v6, :cond_2

    .line 71
    return-void

    .line 72
    .line 73
    .line 74
    :cond_2
    invoke-virtual {v1}, Lr9/e$b;->f()J

    .line 75
    move-result-wide v2

    .line 76
    .line 77
    iget-object v4, p0, Lr9/e$f;->a:Lr9/e$g;

    .line 78
    .line 79
    iget-object v4, v4, Lr9/e$g;->f:Lr9/e$g$b;

    .line 80
    .line 81
    iget-object v4, v4, Lr9/e$g$b;->d:Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 85
    move-result v4

    .line 86
    int-to-long v4, v4

    .line 87
    .line 88
    cmp-long v6, v2, v4

    .line 89
    .line 90
    if-gez v6, :cond_3

    .line 91
    goto :goto_0

    .line 92
    .line 93
    :cond_3
    iget-object v2, p0, Lr9/e$f;->a:Lr9/e$g;

    .line 94
    .line 95
    iget-object v2, v2, Lr9/e$g;->f:Lr9/e$g$b;

    .line 96
    .line 97
    iget-object v2, v2, Lr9/e$g$b;->a:Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 101
    move-result v2

    .line 102
    int-to-double v2, v2

    .line 103
    .line 104
    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    .line 105
    .line 106
    .line 107
    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    .line 108
    div-double/2addr v2, v4

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1}, Lr9/e$b;->e()D

    .line 112
    move-result-wide v4

    .line 113
    .line 114
    cmpl-double v6, v4, v2

    .line 115
    .line 116
    if-lez v6, :cond_1

    .line 117
    .line 118
    new-instance v2, Ljava/util/Random;

    .line 119
    .line 120
    .line 121
    invoke-direct {v2}, Ljava/util/Random;-><init>()V

    .line 122
    .line 123
    const/16 v3, 0x64

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2, v3}, Ljava/util/Random;->nextInt(I)I

    .line 127
    move-result v2

    .line 128
    .line 129
    iget-object v3, p0, Lr9/e$f;->a:Lr9/e$g;

    .line 130
    .line 131
    iget-object v3, v3, Lr9/e$g;->f:Lr9/e$g$b;

    .line 132
    .line 133
    iget-object v3, v3, Lr9/e$g$b;->b:Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 137
    move-result v3

    .line 138
    .line 139
    if-ge v2, v3, :cond_1

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, p2, p3}, Lr9/e$b;->d(J)V

    .line 143
    goto :goto_0

    .line 144
    :cond_4
    :goto_1
    return-void
.end method
