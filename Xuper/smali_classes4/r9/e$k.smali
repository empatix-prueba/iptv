.class public Lr9/e$k;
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
    name = "k"
.end annotation


# instance fields
.field public final a:Lr9/e$g;


# direct methods
.method public constructor <init>(Lr9/e$g;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iget-object v0, p1, Lr9/e$g;->e:Lr9/e$g$c;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    .line 12
    :goto_0
    const-string/jumbo v1, "success rate ejection config is null"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    .line 16
    .line 17
    iput-object p1, p0, Lr9/e$k;->a:Lr9/e$g;

    .line 18
    return-void
.end method

.method public static b(Ljava/util/Collection;)D
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    move-result v3

    .line 11
    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    move-result-object v3

    .line 17
    .line 18
    check-cast v3, Ljava/lang/Double;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 22
    move-result-wide v3

    .line 23
    add-double/2addr v1, v3

    .line 24
    goto :goto_0

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 28
    move-result p0

    .line 29
    int-to-double v3, p0

    .line 30
    .line 31
    .line 32
    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    .line 33
    div-double/2addr v1, v3

    .line 34
    return-wide v1
.end method

.method public static c(Ljava/util/Collection;D)D
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    move-result v3

    .line 11
    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    move-result-object v3

    .line 17
    .line 18
    check-cast v3, Ljava/lang/Double;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 22
    move-result-wide v3

    .line 23
    sub-double/2addr v3, p1

    .line 24
    .line 25
    mul-double v3, v3, v3

    .line 26
    add-double/2addr v1, v3

    .line 27
    goto :goto_0

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 31
    move-result p0

    .line 32
    int-to-double p0, p0

    .line 33
    .line 34
    .line 35
    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    .line 36
    div-double/2addr v1, p0

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    .line 40
    move-result-wide p0

    .line 41
    return-wide p0
.end method


# virtual methods
.method public a(Lr9/e$c;J)V
    .locals 9

    .line 1
    .line 2
    iget-object v0, p0, Lr9/e$k;->a:Lr9/e$g;

    .line 3
    .line 4
    iget-object v0, v0, Lr9/e$g;->e:Lr9/e$g$c;

    .line 5
    .line 6
    iget-object v0, v0, Lr9/e$g$c;->d:Ljava/lang/Integer;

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
    iget-object v2, p0, Lr9/e$k;->a:Lr9/e$g;

    .line 21
    .line 22
    iget-object v2, v2, Lr9/e$g;->e:Lr9/e$g$c;

    .line 23
    .line 24
    iget-object v2, v2, Lr9/e$g$c;->c:Ljava/lang/Integer;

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
    .line 38
    goto/16 :goto_2

    .line 39
    .line 40
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 41
    .line 42
    .line 43
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 47
    move-result-object v2

    .line 48
    .line 49
    .line 50
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    move-result v3

    .line 52
    .line 53
    if-eqz v3, :cond_1

    .line 54
    .line 55
    .line 56
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    move-result-object v3

    .line 58
    .line 59
    check-cast v3, Lr9/e$b;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3}, Lr9/e$b;->n()D

    .line 63
    move-result-wide v3

    .line 64
    .line 65
    .line 66
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 67
    move-result-object v3

    .line 68
    .line 69
    .line 70
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 71
    goto :goto_0

    .line 72
    .line 73
    .line 74
    :cond_1
    invoke-static {v1}, Lr9/e$k;->b(Ljava/util/Collection;)D

    .line 75
    move-result-wide v2

    .line 76
    .line 77
    .line 78
    invoke-static {v1, v2, v3}, Lr9/e$k;->c(Ljava/util/Collection;D)D

    .line 79
    move-result-wide v4

    .line 80
    .line 81
    iget-object v1, p0, Lr9/e$k;->a:Lr9/e$g;

    .line 82
    .line 83
    iget-object v1, v1, Lr9/e$g;->e:Lr9/e$g$c;

    .line 84
    .line 85
    iget-object v1, v1, Lr9/e$g$c;->a:Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 89
    move-result v1

    .line 90
    int-to-float v1, v1

    .line 91
    .line 92
    const/high16 v6, 0x447a0000    # 1000.0f

    .line 93
    div-float/2addr v1, v6

    .line 94
    float-to-double v6, v1

    .line 95
    .line 96
    .line 97
    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    .line 98
    .line 99
    mul-double v4, v4, v6

    .line 100
    sub-double/2addr v2, v4

    .line 101
    .line 102
    .line 103
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 104
    move-result-object v0

    .line 105
    .line 106
    .line 107
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    move-result v1

    .line 109
    .line 110
    if-eqz v1, :cond_4

    .line 111
    .line 112
    .line 113
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    move-result-object v1

    .line 115
    .line 116
    check-cast v1, Lr9/e$b;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1}, Lr9/e$c;->c()D

    .line 120
    move-result-wide v4

    .line 121
    .line 122
    iget-object v6, p0, Lr9/e$k;->a:Lr9/e$g;

    .line 123
    .line 124
    iget-object v6, v6, Lr9/e$g;->d:Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 128
    move-result v6

    .line 129
    int-to-double v6, v6

    .line 130
    .line 131
    cmpl-double v8, v4, v6

    .line 132
    .line 133
    if-ltz v8, :cond_3

    .line 134
    return-void

    .line 135
    .line 136
    .line 137
    :cond_3
    invoke-virtual {v1}, Lr9/e$b;->n()D

    .line 138
    move-result-wide v4

    .line 139
    .line 140
    cmpg-double v6, v4, v2

    .line 141
    .line 142
    if-gez v6, :cond_2

    .line 143
    .line 144
    new-instance v4, Ljava/util/Random;

    .line 145
    .line 146
    .line 147
    invoke-direct {v4}, Ljava/util/Random;-><init>()V

    .line 148
    .line 149
    const/16 v5, 0x64

    .line 150
    .line 151
    .line 152
    invoke-virtual {v4, v5}, Ljava/util/Random;->nextInt(I)I

    .line 153
    move-result v4

    .line 154
    .line 155
    iget-object v5, p0, Lr9/e$k;->a:Lr9/e$g;

    .line 156
    .line 157
    iget-object v5, v5, Lr9/e$g;->e:Lr9/e$g$c;

    .line 158
    .line 159
    iget-object v5, v5, Lr9/e$g$c;->b:Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 163
    move-result v5

    .line 164
    .line 165
    if-ge v4, v5, :cond_2

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1, p2, p3}, Lr9/e$b;->d(J)V

    .line 169
    goto :goto_1

    .line 170
    :cond_4
    :goto_2
    return-void
.end method
