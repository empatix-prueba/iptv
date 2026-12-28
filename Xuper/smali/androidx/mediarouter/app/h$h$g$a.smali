.class public Landroidx/mediarouter/app/h$h$g$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/mediarouter/app/h$h$g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/mediarouter/app/h$h$g;


# direct methods
.method public constructor <init>(Landroidx/mediarouter/app/h$h$g;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Landroidx/mediarouter/app/h$h$g$a;->a:Landroidx/mediarouter/app/h$h$g;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    .line 2
    iget-object p1, p0, Landroidx/mediarouter/app/h$h$g$a;->a:Landroidx/mediarouter/app/h$h$g;

    .line 3
    .line 4
    iget-object v0, p1, Landroidx/mediarouter/app/h$f;->a:Ln0/k0$h;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroidx/mediarouter/app/h$h$g;->h(Ln0/k0$h;)Z

    .line 8
    move-result p1

    .line 9
    const/4 v0, 0x1

    .line 10
    xor-int/2addr p1, v0

    .line 11
    .line 12
    iget-object v1, p0, Landroidx/mediarouter/app/h$h$g$a;->a:Landroidx/mediarouter/app/h$h$g;

    .line 13
    .line 14
    iget-object v1, v1, Landroidx/mediarouter/app/h$f;->a:Ln0/k0$h;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ln0/k0$h;->y()Z

    .line 18
    move-result v1

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iget-object v2, p0, Landroidx/mediarouter/app/h$h$g$a;->a:Landroidx/mediarouter/app/h$h$g;

    .line 23
    .line 24
    iget-object v3, v2, Landroidx/mediarouter/app/h$h$g;->o:Landroidx/mediarouter/app/h$h;

    .line 25
    .line 26
    iget-object v3, v3, Landroidx/mediarouter/app/h$h;->j:Landroidx/mediarouter/app/h;

    .line 27
    .line 28
    iget-object v3, v3, Landroidx/mediarouter/app/h;->a:Ln0/k0;

    .line 29
    .line 30
    iget-object v2, v2, Landroidx/mediarouter/app/h$f;->a:Ln0/k0$h;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v2}, Ln0/k0;->c(Ln0/k0$h;)V

    .line 34
    goto :goto_0

    .line 35
    .line 36
    :cond_0
    iget-object v2, p0, Landroidx/mediarouter/app/h$h$g$a;->a:Landroidx/mediarouter/app/h$h$g;

    .line 37
    .line 38
    iget-object v3, v2, Landroidx/mediarouter/app/h$h$g;->o:Landroidx/mediarouter/app/h$h;

    .line 39
    .line 40
    iget-object v3, v3, Landroidx/mediarouter/app/h$h;->j:Landroidx/mediarouter/app/h;

    .line 41
    .line 42
    iget-object v3, v3, Landroidx/mediarouter/app/h;->a:Ln0/k0;

    .line 43
    .line 44
    iget-object v2, v2, Landroidx/mediarouter/app/h$f;->a:Ln0/k0$h;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v2}, Ln0/k0;->t(Ln0/k0$h;)V

    .line 48
    .line 49
    :goto_0
    iget-object v2, p0, Landroidx/mediarouter/app/h$h$g$a;->a:Landroidx/mediarouter/app/h$h$g;

    .line 50
    .line 51
    xor-int/lit8 v3, v1, 0x1

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, p1, v3}, Landroidx/mediarouter/app/h$h$g;->i(ZZ)V

    .line 55
    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    iget-object v1, p0, Landroidx/mediarouter/app/h$h$g$a;->a:Landroidx/mediarouter/app/h$h$g;

    .line 59
    .line 60
    iget-object v1, v1, Landroidx/mediarouter/app/h$h$g;->o:Landroidx/mediarouter/app/h$h;

    .line 61
    .line 62
    iget-object v1, v1, Landroidx/mediarouter/app/h$h;->j:Landroidx/mediarouter/app/h;

    .line 63
    .line 64
    iget-object v1, v1, Landroidx/mediarouter/app/h;->d:Ln0/k0$h;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Ln0/k0$h;->l()Ljava/util/List;

    .line 68
    move-result-object v1

    .line 69
    .line 70
    iget-object v2, p0, Landroidx/mediarouter/app/h$h$g$a;->a:Landroidx/mediarouter/app/h$h$g;

    .line 71
    .line 72
    iget-object v2, v2, Landroidx/mediarouter/app/h$f;->a:Ln0/k0$h;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2}, Ln0/k0$h;->l()Ljava/util/List;

    .line 76
    move-result-object v2

    .line 77
    .line 78
    .line 79
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 80
    move-result-object v2

    .line 81
    .line 82
    .line 83
    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    move-result v3

    .line 85
    .line 86
    if-eqz v3, :cond_2

    .line 87
    .line 88
    .line 89
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    move-result-object v3

    .line 91
    .line 92
    check-cast v3, Ln0/k0$h;

    .line 93
    .line 94
    .line 95
    invoke-interface {v1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 96
    move-result v4

    .line 97
    .line 98
    if-eq v4, p1, :cond_1

    .line 99
    .line 100
    iget-object v4, p0, Landroidx/mediarouter/app/h$h$g$a;->a:Landroidx/mediarouter/app/h$h$g;

    .line 101
    .line 102
    iget-object v4, v4, Landroidx/mediarouter/app/h$h$g;->o:Landroidx/mediarouter/app/h$h;

    .line 103
    .line 104
    iget-object v4, v4, Landroidx/mediarouter/app/h$h;->j:Landroidx/mediarouter/app/h;

    .line 105
    .line 106
    iget-object v4, v4, Landroidx/mediarouter/app/h;->q:Ljava/util/Map;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3}, Ln0/k0$h;->k()Ljava/lang/String;

    .line 110
    move-result-object v3

    .line 111
    .line 112
    .line 113
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    move-result-object v3

    .line 115
    .line 116
    check-cast v3, Landroidx/mediarouter/app/h$f;

    .line 117
    .line 118
    instance-of v4, v3, Landroidx/mediarouter/app/h$h$g;

    .line 119
    .line 120
    if-eqz v4, :cond_1

    .line 121
    .line 122
    check-cast v3, Landroidx/mediarouter/app/h$h$g;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3, p1, v0}, Landroidx/mediarouter/app/h$h$g;->i(ZZ)V

    .line 126
    goto :goto_1

    .line 127
    .line 128
    :cond_2
    iget-object v0, p0, Landroidx/mediarouter/app/h$h$g$a;->a:Landroidx/mediarouter/app/h$h$g;

    .line 129
    .line 130
    iget-object v1, v0, Landroidx/mediarouter/app/h$h$g;->o:Landroidx/mediarouter/app/h$h;

    .line 131
    .line 132
    iget-object v0, v0, Landroidx/mediarouter/app/h$f;->a:Ln0/k0$h;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, v0, p1}, Landroidx/mediarouter/app/h$h;->f(Ln0/k0$h;Z)V

    .line 136
    return-void
.end method
