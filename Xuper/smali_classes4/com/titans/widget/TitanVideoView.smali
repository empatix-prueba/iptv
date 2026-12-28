.class public Lcom/titans/widget/TitanVideoView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lo8/b;
.implements Lo8/c;


# instance fields
.field public final a:Ljava/lang/String;

.field public b:F

.field public c:I

.field public d:Ls8/a;

.field public e:Ls8/b;

.field public f:Lt8/a;

.field public g:Lu8/a;

.field public h:Z

.field public i:Z

.field public j:Ljava/lang/Boolean;

.field public k:Ljava/lang/String;

.field public l:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "context"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "attrs"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 16
    .line 17
    iput-object v0, p0, Lcom/titans/widget/TitanVideoView;->l:Ljava/util/Map;

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 21
    .line 22
    const-string/jumbo p1, "TitanVideoView"

    .line 23
    .line 24
    iput-object p1, p0, Lcom/titans/widget/TitanVideoView;->a:Ljava/lang/String;

    .line 25
    .line 26
    const-string/jumbo p1, ""

    .line 27
    .line 28
    iput-object p1, p0, Lcom/titans/widget/TitanVideoView;->k:Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/titans/widget/TitanVideoView;->q()V

    .line 32
    return-void
.end method

.method public static synthetic A(Lcom/titans/widget/TitanVideoView;Ln8/b;Ljava/lang/Integer;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    if-nez p5, :cond_2

    .line 3
    .line 4
    and-int/lit8 p5, p4, 0x2

    .line 5
    .line 6
    if-eqz p5, :cond_0

    .line 7
    const/4 p2, 0x0

    .line 8
    .line 9
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 10
    .line 11
    if-eqz p4, :cond_1

    .line 12
    const/4 p3, 0x0

    .line 13
    .line 14
    .line 15
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/titans/widget/TitanVideoView;->z(Ln8/b;Ljava/lang/Integer;Z)V

    .line 16
    return-void

    .line 17
    .line 18
    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 19
    .line 20
    const-string/jumbo p1, "Super calls with default arguments not supported in this target, function: setPlayerType"

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 24
    throw p0
.end method


# virtual methods
.method public B(Lcom/titan/ranger/bean/Program;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    .line 2
    const-string/jumbo v0, "program"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "programCode"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    const-string/jumbo v0, "extra"

    .line 13
    .line 14
    .line 15
    invoke-static {p3, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    iget-object v0, p0, Lcom/titans/widget/TitanVideoView;->e:Ls8/b;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    .line 22
    invoke-interface {v0}, Ls8/b;->e()Ljava/lang/String;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    sget-object v1, Lq8/p0;->l:Lq8/p0$b;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Lq8/p0$b;->a()Lq8/p0;

    .line 31
    move-result-object v1

    .line 32
    .line 33
    iget v2, p0, Lcom/titans/widget/TitanVideoView;->c:I

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2, v0}, Lq8/p0;->t0(ILjava/lang/String;)V

    .line 37
    .line 38
    iget-object v0, p0, Lcom/titans/widget/TitanVideoView;->e:Ls8/b;

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    .line 43
    invoke-interface {v0}, Ls8/b;->c()V

    .line 44
    .line 45
    .line 46
    :cond_0
    invoke-virtual {p1}, Lcom/titan/ranger/bean/Program;->getBuss()Ljava/lang/String;

    .line 47
    move-result-object v0

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v0, p2}, Lcom/titans/widget/TitanVideoView;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    iget-object v0, p0, Lcom/titans/widget/TitanVideoView;->e:Ls8/b;

    .line 53
    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    .line 57
    invoke-static {v0}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v0, p1}, Ls8/b;->f(Lcom/titan/ranger/bean/Program;)V

    .line 61
    .line 62
    iget-object v0, p0, Lcom/titans/widget/TitanVideoView;->e:Ls8/b;

    .line 63
    .line 64
    .line 65
    invoke-static {v0}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-interface {v0, p2}, Ls8/b;->g(Ljava/lang/String;)V

    .line 69
    .line 70
    :cond_1
    iget-object v0, p0, Lcom/titans/widget/TitanVideoView;->d:Ls8/a;

    .line 71
    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 76
    move-result-object v1

    .line 77
    .line 78
    const-string/jumbo v2, "context"

    .line 79
    .line 80
    .line 81
    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    sget-object v2, Ls8/d;->a:Ls8/d;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2}, Ls8/d;->a()I

    .line 87
    move-result v2

    .line 88
    .line 89
    .line 90
    invoke-interface {v0, v1, v2}, Ls8/a;->e(Landroid/content/Context;I)V

    .line 91
    :cond_2
    const/4 v0, 0x0

    .line 92
    .line 93
    iput-boolean v0, p0, Lcom/titans/widget/TitanVideoView;->h:Z

    .line 94
    .line 95
    sget-object v0, Lq8/p0;->l:Lq8/p0$b;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Lq8/p0$b;->a()Lq8/p0;

    .line 99
    move-result-object v0

    .line 100
    .line 101
    iget v1, p0, Lcom/titans/widget/TitanVideoView;->c:I

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1, p2, p1, p3}, Lq8/p0;->W(ILjava/lang/String;Lcom/titan/ranger/bean/Program;Ljava/lang/String;)V

    .line 105
    return-void
.end method

.method public final C()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcom/titans/widget/TitanVideoView;->e:Ls8/b;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-interface {v0}, Ls8/b;->a()Lcom/titan/ranger/bean/Program;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget-object v1, Lq8/p0;->l:Lq8/p0$b;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Lq8/p0$b;->a()Lq8/p0;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    iget v2, p0, Lcom/titans/widget/TitanVideoView;->c:I

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/titan/ranger/bean/Program;->getName()Ljava/lang/String;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2, v0}, Lq8/p0;->r0(ILjava/lang/String;)V

    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lcom/titans/widget/TitanVideoView;->e:Ls8/b;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    .line 32
    invoke-interface {v0}, Ls8/b;->b()V

    .line 33
    :cond_1
    return-void
.end method

.method public final D()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput-boolean v0, p0, Lcom/titans/widget/TitanVideoView;->h:Z

    .line 4
    .line 5
    iget-object v0, p0, Lcom/titans/widget/TitanVideoView;->e:Ls8/b;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Ls8/b;->e()Ljava/lang/String;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget-object v1, Lq8/p0;->l:Lq8/p0$b;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Lq8/p0$b;->a()Lq8/p0;

    .line 19
    move-result-object v1

    .line 20
    .line 21
    iget v2, p0, Lcom/titans/widget/TitanVideoView;->c:I

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2, v0}, Lq8/p0;->t0(ILjava/lang/String;)V

    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lcom/titans/widget/TitanVideoView;->e:Ls8/b;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    .line 31
    invoke-interface {v0}, Ls8/b;->c()V

    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Lcom/titans/widget/TitanVideoView;->j:Ljava/lang/Boolean;

    .line 34
    .line 35
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    move-result v0

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 44
    .line 45
    iput-object v0, p0, Lcom/titans/widget/TitanVideoView;->j:Ljava/lang/Boolean;

    .line 46
    :cond_2
    return-void
.end method

.method public a(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    const-string/jumbo p1, "type"

    .line 3
    .line 4
    .line 5
    invoke-static {p2, p1}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo p1, "name"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, p1}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    iget-object p1, p0, Lcom/titans/widget/TitanVideoView;->e:Ls8/b;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-interface {p1}, Ls8/b;->e()Ljava/lang/String;

    .line 18
    move-result-object p1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    .line 22
    .line 23
    :goto_0
    invoke-static {p3, p1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    move-result p1

    .line 25
    .line 26
    if-nez p1, :cond_1

    .line 27
    return-void

    .line 28
    .line 29
    :cond_1
    const-string/jumbo p1, "media"

    .line 30
    .line 31
    .line 32
    invoke-static {p2, p1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    move-result p1

    .line 34
    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    iget-object p1, p0, Lcom/titans/widget/TitanVideoView;->f:Lt8/a;

    .line 38
    .line 39
    if-eqz p1, :cond_3

    .line 40
    .line 41
    .line 42
    invoke-interface {p1}, Lt8/a;->onCompletion()V

    .line 43
    goto :goto_1

    .line 44
    .line 45
    :cond_2
    const-string/jumbo p1, "ad"

    .line 46
    .line 47
    .line 48
    invoke-static {p2, p1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    move-result p1

    .line 50
    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    iget-object p1, p0, Lcom/titans/widget/TitanVideoView;->f:Lt8/a;

    .line 54
    .line 55
    if-eqz p1, :cond_3

    .line 56
    .line 57
    .line 58
    invoke-interface {p1}, Lt8/a;->Q1()V

    .line 59
    :cond_3
    :goto_1
    return-void
.end method

.method public b(Li8/c;Ljava/lang/String;)Li8/d;
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "playStatus"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo p1, "name"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    iget-object p1, p0, Lcom/titans/widget/TitanVideoView;->e:Ls8/b;

    .line 13
    const/4 v0, 0x0

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    .line 18
    invoke-interface {p1}, Ls8/b;->e()Ljava/lang/String;

    .line 19
    move-result-object p1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object p1, v0

    .line 22
    .line 23
    .line 24
    :goto_0
    invoke-static {p2, p1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    move-result p1

    .line 26
    .line 27
    if-nez p1, :cond_1

    .line 28
    return-object v0

    .line 29
    .line 30
    :cond_1
    iget-object p1, p0, Lcom/titans/widget/TitanVideoView;->f:Lt8/a;

    .line 31
    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/titans/widget/TitanVideoView;->getAudioTracks()Ljava/util/List;

    .line 36
    move-result-object p2

    .line 37
    .line 38
    .line 39
    invoke-interface {p1, p2}, Lt8/a;->j1(Ljava/util/List;)Li8/d;

    .line 40
    move-result-object v0

    .line 41
    :cond_2
    return-object v0
.end method

.method public c(IJLjava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    const-string/jumbo p1, "name"

    .line 3
    .line 4
    .line 5
    invoke-static {p4, p1}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iget-object p1, p0, Lcom/titans/widget/TitanVideoView;->e:Ls8/b;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    .line 12
    invoke-interface {p1}, Ls8/b;->e()Ljava/lang/String;

    .line 13
    move-result-object p1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    .line 17
    .line 18
    :goto_0
    invoke-static {p4, p1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    move-result p1

    .line 20
    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/titans/widget/TitanVideoView;->s()Z

    .line 25
    move-result p1

    .line 26
    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    iget-boolean p1, p0, Lcom/titans/widget/TitanVideoView;->i:Z

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    goto :goto_1

    .line 33
    .line 34
    :cond_1
    iget-object p1, p0, Lcom/titans/widget/TitanVideoView;->f:Lt8/a;

    .line 35
    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    .line 39
    invoke-interface {p1, p2, p3}, Lt8/a;->L0(J)V

    .line 40
    :cond_2
    :goto_1
    return-void
.end method

.method public d(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 3

    .line 1
    .line 2
    const-string/jumbo p1, "obj"

    .line 3
    .line 4
    .line 5
    invoke-static {p2, p1}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo p1, "action"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, p1}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    const-string/jumbo p1, "name"

    .line 13
    .line 14
    .line 15
    invoke-static {p5, p1}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    iget-object p1, p0, Lcom/titans/widget/TitanVideoView;->e:Ls8/b;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    .line 22
    invoke-interface {p1}, Ls8/b;->e()Ljava/lang/String;

    .line 23
    move-result-object p1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p1, 0x0

    .line 26
    .line 27
    .line 28
    :goto_0
    invoke-static {p5, p1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    move-result p1

    .line 30
    .line 31
    if-nez p1, :cond_1

    .line 32
    return-void

    .line 33
    .line 34
    .line 35
    :cond_1
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 36
    move-result p1

    .line 37
    .line 38
    .line 39
    const p5, -0x42feb772

    .line 40
    .line 41
    const-string/jumbo v0, "show"

    .line 42
    .line 43
    if-eq p1, p5, :cond_a

    .line 44
    .line 45
    .line 46
    const p5, 0x3aa9ba2

    .line 47
    const/4 v1, 0x1

    .line 48
    const/4 v2, 0x0

    .line 49
    .line 50
    if-eq p1, p5, :cond_7

    .line 51
    .line 52
    .line 53
    const p5, 0x5c4d208

    .line 54
    .line 55
    if-eq p1, p5, :cond_2

    .line 56
    .line 57
    goto/16 :goto_2

    .line 58
    .line 59
    :cond_2
    const-string/jumbo p1, "error"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    move-result p1

    .line 64
    .line 65
    if-nez p1, :cond_3

    .line 66
    .line 67
    goto/16 :goto_2

    .line 68
    .line 69
    .line 70
    :cond_3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    move-result p1

    .line 72
    .line 73
    if-eqz p1, :cond_6

    .line 74
    .line 75
    const/16 p1, 0xd

    .line 76
    .line 77
    if-ne p4, p1, :cond_5

    .line 78
    .line 79
    iget-object p1, p0, Lcom/titans/widget/TitanVideoView;->f:Lt8/a;

    .line 80
    .line 81
    if-eqz p1, :cond_4

    .line 82
    .line 83
    .line 84
    invoke-interface {p1}, Lt8/a;->z1()Z

    .line 85
    move-result p1

    .line 86
    .line 87
    if-ne p1, v1, :cond_4

    .line 88
    goto :goto_1

    .line 89
    :cond_4
    const/4 v1, 0x0

    .line 90
    .line 91
    :goto_1
    if-eqz v1, :cond_5

    .line 92
    return-void

    .line 93
    .line 94
    :cond_5
    iget-object p1, p0, Lcom/titans/widget/TitanVideoView;->f:Lt8/a;

    .line 95
    .line 96
    if-eqz p1, :cond_d

    .line 97
    .line 98
    .line 99
    invoke-interface {p1, p4}, Lt8/a;->B(I)V

    .line 100
    goto :goto_2

    .line 101
    .line 102
    :cond_6
    iget-object p1, p0, Lcom/titans/widget/TitanVideoView;->f:Lt8/a;

    .line 103
    .line 104
    if-eqz p1, :cond_d

    .line 105
    .line 106
    .line 107
    invoke-interface {p1}, Lt8/a;->s1()V

    .line 108
    goto :goto_2

    .line 109
    .line 110
    :cond_7
    const-string/jumbo p1, "buffering"

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    move-result p1

    .line 115
    .line 116
    if-nez p1, :cond_8

    .line 117
    goto :goto_2

    .line 118
    .line 119
    .line 120
    :cond_8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121
    move-result p1

    .line 122
    .line 123
    if-eqz p1, :cond_9

    .line 124
    .line 125
    iput-boolean v1, p0, Lcom/titans/widget/TitanVideoView;->i:Z

    .line 126
    .line 127
    iget-object p1, p0, Lcom/titans/widget/TitanVideoView;->f:Lt8/a;

    .line 128
    .line 129
    if-eqz p1, :cond_d

    .line 130
    .line 131
    .line 132
    invoke-interface {p1}, Lt8/a;->t2()V

    .line 133
    goto :goto_2

    .line 134
    .line 135
    :cond_9
    iput-boolean v2, p0, Lcom/titans/widget/TitanVideoView;->i:Z

    .line 136
    .line 137
    iget-object p1, p0, Lcom/titans/widget/TitanVideoView;->f:Lt8/a;

    .line 138
    .line 139
    if-eqz p1, :cond_d

    .line 140
    .line 141
    .line 142
    invoke-interface {p1}, Lt8/a;->s2()V

    .line 143
    goto :goto_2

    .line 144
    .line 145
    :cond_a
    const-string/jumbo p1, "probe_net"

    .line 146
    .line 147
    .line 148
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 149
    move-result p1

    .line 150
    .line 151
    if-nez p1, :cond_b

    .line 152
    goto :goto_2

    .line 153
    .line 154
    .line 155
    :cond_b
    invoke-static {p3, v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 156
    move-result p1

    .line 157
    .line 158
    if-eqz p1, :cond_c

    .line 159
    .line 160
    iget-object p1, p0, Lcom/titans/widget/TitanVideoView;->f:Lt8/a;

    .line 161
    .line 162
    if-eqz p1, :cond_d

    .line 163
    .line 164
    .line 165
    invoke-interface {p1}, Lt8/a;->R2()V

    .line 166
    goto :goto_2

    .line 167
    .line 168
    :cond_c
    iget-object p1, p0, Lcom/titans/widget/TitanVideoView;->f:Lt8/a;

    .line 169
    .line 170
    if-eqz p1, :cond_d

    .line 171
    .line 172
    .line 173
    invoke-interface {p1}, Lt8/a;->o0()V

    .line 174
    :cond_d
    :goto_2
    return-void
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    .line 2
    const-string/jumbo v0, "canvas"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    new-instance v0, Landroid/graphics/Path;

    .line 8
    .line 9
    .line 10
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 11
    .line 12
    new-instance v1, Landroid/graphics/RectF;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 16
    move-result v2

    .line 17
    int-to-float v2, v2

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 21
    move-result v3

    .line 22
    int-to-float v3, v3

    .line 23
    const/4 v4, 0x0

    .line 24
    .line 25
    .line 26
    invoke-direct {v1, v4, v4, v2, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 27
    .line 28
    iget v2, p0, Lcom/titans/widget/TitanVideoView;->b:F

    .line 29
    .line 30
    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1, v2, v2, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 37
    .line 38
    .line 39
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 40
    return-void
.end method

.method public e(IJLjava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    const-string/jumbo p1, "name"

    .line 3
    .line 4
    .line 5
    invoke-static {p4, p1}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iget-object p1, p0, Lcom/titans/widget/TitanVideoView;->e:Ls8/b;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    .line 12
    invoke-interface {p1}, Ls8/b;->e()Ljava/lang/String;

    .line 13
    move-result-object p1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    .line 17
    .line 18
    :goto_0
    invoke-static {p4, p1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    move-result p1

    .line 20
    .line 21
    if-nez p1, :cond_1

    .line 22
    return-void

    .line 23
    .line 24
    :cond_1
    iget-object p1, p0, Lcom/titans/widget/TitanVideoView;->f:Lt8/a;

    .line 25
    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    .line 29
    invoke-interface {p1, p2, p3}, Lt8/a;->u1(J)V

    .line 30
    :cond_2
    return-void
.end method

.method public f(ZLandroid/graphics/Bitmap;Ljava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "name"

    .line 3
    .line 4
    .line 5
    invoke-static {p3, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iget-object v0, p0, Lcom/titans/widget/TitanVideoView;->e:Ls8/b;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    .line 12
    invoke-interface {v0}, Ls8/b;->e()Ljava/lang/String;

    .line 13
    move-result-object v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    .line 17
    .line 18
    :goto_0
    invoke-static {p3, v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    move-result p3

    .line 20
    .line 21
    if-nez p3, :cond_1

    .line 22
    return-void

    .line 23
    .line 24
    :cond_1
    if-eqz p1, :cond_2

    .line 25
    .line 26
    if-eqz p2, :cond_2

    .line 27
    .line 28
    iget-object p1, p0, Lcom/titans/widget/TitanVideoView;->f:Lt8/a;

    .line 29
    .line 30
    if-eqz p1, :cond_3

    .line 31
    .line 32
    .line 33
    invoke-interface {p1, p2}, Lt8/a;->K1(Landroid/graphics/Bitmap;)V

    .line 34
    goto :goto_1

    .line 35
    .line 36
    :cond_2
    iget-object p1, p0, Lcom/titans/widget/TitanVideoView;->f:Lt8/a;

    .line 37
    .line 38
    if-eqz p1, :cond_3

    .line 39
    .line 40
    .line 41
    invoke-interface {p1}, Lt8/a;->c0()V

    .line 42
    :cond_3
    :goto_1
    return-void
.end method

.method public g(ZLjava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "name"

    .line 3
    .line 4
    .line 5
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iget-object v0, p0, Lcom/titans/widget/TitanVideoView;->e:Ls8/b;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    .line 12
    invoke-interface {v0}, Ls8/b;->e()Ljava/lang/String;

    .line 13
    move-result-object v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    .line 17
    .line 18
    :goto_0
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    move-result p2

    .line 20
    .line 21
    if-nez p2, :cond_1

    .line 22
    return-void

    .line 23
    .line 24
    :cond_1
    if-eqz p1, :cond_2

    .line 25
    .line 26
    iget-object p1, p0, Lcom/titans/widget/TitanVideoView;->f:Lt8/a;

    .line 27
    .line 28
    if-eqz p1, :cond_3

    .line 29
    .line 30
    .line 31
    invoke-interface {p1}, Lt8/a;->w0()V

    .line 32
    goto :goto_1

    .line 33
    .line 34
    :cond_2
    iget-object p1, p0, Lcom/titans/widget/TitanVideoView;->f:Lt8/a;

    .line 35
    .line 36
    if-eqz p1, :cond_3

    .line 37
    .line 38
    .line 39
    invoke-interface {p1}, Lt8/a;->Q0()V

    .line 40
    :cond_3
    :goto_1
    return-void
.end method

.method public final getAudioTracks()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/titans/bean/AudioTrack;",
            ">;"
        }
    .end annotation

    .line 1
    .line 2
    sget-object v0, Lq8/p0;->l:Lq8/p0$b;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lq8/p0$b;->a()Lq8/p0;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    iget v1, p0, Lcom/titans/widget/TitanVideoView;->c:I

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lq8/p0;->I(I)Li8/c;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Li8/c;->f()Ljava/util/ArrayList;

    .line 18
    move-result-object v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    .line 22
    :goto_0
    new-instance v1, Ljava/util/ArrayList;

    .line 23
    .line 24
    .line 25
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 31
    move-result v2

    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/4 v2, 0x0

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    :goto_1
    const/4 v2, 0x1

    .line 38
    .line 39
    :goto_2
    if-nez v2, :cond_4

    .line 40
    .line 41
    .line 42
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 43
    move-result-object v0

    .line 44
    .line 45
    .line 46
    :cond_3
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    move-result v2

    .line 48
    .line 49
    if-eqz v2, :cond_4

    .line 50
    .line 51
    .line 52
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    move-result-object v2

    .line 54
    .line 55
    check-cast v2, Li8/b;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Li8/b;->d()Ljava/lang/String;

    .line 59
    move-result-object v3

    .line 60
    .line 61
    const-string/jumbo v4, "audio"

    .line 62
    .line 63
    .line 64
    invoke-static {v3, v4}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    move-result v3

    .line 66
    .line 67
    if-eqz v3, :cond_3

    .line 68
    .line 69
    new-instance v3, Lcom/titans/bean/AudioTrack;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Li8/b;->b()I

    .line 73
    move-result v4

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, Li8/b;->c()Ljava/lang/String;

    .line 77
    move-result-object v2

    .line 78
    .line 79
    .line 80
    invoke-direct {v3, v4, v2}, Lcom/titans/bean/AudioTrack;-><init>(ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    goto :goto_3

    .line 85
    :cond_4
    return-object v1
.end method

.method public final getCurrentProgress()J
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lq8/p0;->l:Lq8/p0$b;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lq8/p0$b;->a()Lq8/p0;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    iget v1, p0, Lcom/titans/widget/TitanVideoView;->c:I

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lq8/p0;->H(I)J

    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method

.method public final getDuration()J
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lq8/p0;->l:Lq8/p0$b;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lq8/p0$b;->a()Lq8/p0;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    iget v1, p0, Lcom/titans/widget/TitanVideoView;->c:I

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lq8/p0;->I(I)Li8/c;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Li8/c;->c()J

    .line 18
    move-result-wide v0

    .line 19
    goto :goto_0

    .line 20
    .line 21
    :cond_0
    const-wide/16 v0, 0x0

    .line 22
    :goto_0
    return-wide v0
.end method

.method public final getMPlayer()Ls8/a;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/titans/widget/TitanVideoView;->d:Ls8/a;

    .line 3
    return-object v0
.end method

.method public final getPlayStatus()Li8/c;
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lq8/p0;->l:Lq8/p0$b;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lq8/p0$b;->a()Lq8/p0;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    iget v1, p0, Lcom/titans/widget/TitanVideoView;->c:I

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lq8/p0;->I(I)Li8/c;

    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public final getTitanContext()Ls8/b;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/titans/widget/TitanVideoView;->e:Ls8/b;

    .line 3
    return-object v0
.end method

.method public h(IIILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    const-string/jumbo p1, "type"

    .line 3
    .line 4
    .line 5
    invoke-static {p4, p1}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo p1, "name"

    .line 8
    .line 9
    .line 10
    invoke-static {p5, p1}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    iget-object p1, p0, Lcom/titans/widget/TitanVideoView;->e:Ls8/b;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-interface {p1}, Ls8/b;->e()Ljava/lang/String;

    .line 18
    move-result-object p1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    .line 22
    .line 23
    :goto_0
    invoke-static {p5, p1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    move-result p1

    .line 25
    .line 26
    if-nez p1, :cond_1

    .line 27
    return-void

    .line 28
    .line 29
    :cond_1
    iget-object p1, p0, Lcom/titans/widget/TitanVideoView;->d:Ls8/a;

    .line 30
    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    .line 34
    invoke-interface {p1, p2, p3}, Ls8/a;->c(II)V

    .line 35
    .line 36
    :cond_2
    const-string/jumbo p1, "media"

    .line 37
    .line 38
    .line 39
    invoke-static {p4, p1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    move-result p1

    .line 41
    .line 42
    if-eqz p1, :cond_6

    .line 43
    const/4 p1, 0x1

    .line 44
    .line 45
    iput-boolean p1, p0, Lcom/titans/widget/TitanVideoView;->h:Z

    .line 46
    .line 47
    iget-object p1, p0, Lcom/titans/widget/TitanVideoView;->f:Lt8/a;

    .line 48
    .line 49
    if-eqz p1, :cond_3

    .line 50
    .line 51
    .line 52
    invoke-interface {p1}, Lt8/a;->F()V

    .line 53
    .line 54
    :cond_3
    iget-object p1, p0, Lcom/titans/widget/TitanVideoView;->j:Ljava/lang/Boolean;

    .line 55
    .line 56
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 57
    .line 58
    .line 59
    invoke-static {p1, p2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    move-result p1

    .line 61
    .line 62
    if-eqz p1, :cond_7

    .line 63
    .line 64
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 65
    .line 66
    iput-object p1, p0, Lcom/titans/widget/TitanVideoView;->j:Ljava/lang/Boolean;

    .line 67
    .line 68
    sget-object p1, Lv8/c;->a:Lv8/c;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/titans/widget/TitanVideoView;->getPlayStatus()Li8/c;

    .line 72
    move-result-object p2

    .line 73
    .line 74
    if-eqz p2, :cond_4

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2}, Li8/c;->b()Ljava/lang/String;

    .line 78
    move-result-object p2

    .line 79
    .line 80
    if-nez p2, :cond_5

    .line 81
    .line 82
    :cond_4
    const-string/jumbo p2, ""

    .line 83
    .line 84
    .line 85
    :cond_5
    invoke-virtual {p1, p2, p5}, Lv8/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    goto :goto_1

    .line 87
    .line 88
    :cond_6
    const-string/jumbo p1, "ad"

    .line 89
    .line 90
    .line 91
    invoke-static {p4, p1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    move-result p1

    .line 93
    .line 94
    if-eqz p1, :cond_7

    .line 95
    .line 96
    iget-object p1, p0, Lcom/titans/widget/TitanVideoView;->f:Lt8/a;

    .line 97
    .line 98
    if-eqz p1, :cond_7

    .line 99
    .line 100
    .line 101
    invoke-interface {p1}, Lt8/a;->J1()V

    .line 102
    :cond_7
    :goto_1
    return-void
.end method

.method public i(ILjava/lang/String;Lcom/titan/ranger/Status;J)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo p1, "event"

    .line 3
    .line 4
    .line 5
    invoke-static {p2, p1}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo p1, "status"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, p1}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    iget-object p1, p0, Lcom/titans/widget/TitanVideoView;->e:Ls8/b;

    .line 13
    const/4 v0, 0x0

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    .line 18
    invoke-interface {p1}, Ls8/b;->e()Ljava/lang/String;

    .line 19
    move-result-object p1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object p1, v0

    .line 22
    .line 23
    :goto_0
    if-nez p1, :cond_2

    .line 24
    .line 25
    iget-object p1, p0, Lcom/titans/widget/TitanVideoView;->e:Ls8/b;

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    .line 30
    invoke-interface {p1}, Ls8/b;->a()Lcom/titan/ranger/bean/Program;

    .line 31
    move-result-object v0

    .line 32
    .line 33
    :cond_1
    if-nez v0, :cond_2

    .line 34
    return-void

    .line 35
    .line 36
    .line 37
    :cond_2
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 38
    move-result p1

    .line 39
    .line 40
    .line 41
    sparse-switch p1, :sswitch_data_0

    .line 42
    goto :goto_1

    .line 43
    .line 44
    :sswitch_0
    const-string/jumbo p1, "cast_prepared"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    move-result p1

    .line 49
    .line 50
    if-nez p1, :cond_3

    .line 51
    goto :goto_1

    .line 52
    .line 53
    :cond_3
    iget-object p1, p0, Lcom/titans/widget/TitanVideoView;->f:Lt8/a;

    .line 54
    .line 55
    if-eqz p1, :cond_8

    .line 56
    .line 57
    .line 58
    invoke-interface {p1, p3}, Lt8/a;->t0(Lcom/titan/ranger/Status;)V

    .line 59
    goto :goto_1

    .line 60
    .line 61
    :sswitch_1
    const-string/jumbo p1, "media_prepare_error"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    move-result p1

    .line 66
    .line 67
    if-nez p1, :cond_4

    .line 68
    goto :goto_1

    .line 69
    .line 70
    :cond_4
    iget-object p1, p0, Lcom/titans/widget/TitanVideoView;->f:Lt8/a;

    .line 71
    .line 72
    if-eqz p1, :cond_8

    .line 73
    .line 74
    .line 75
    invoke-interface {p1}, Lt8/a;->H1()V

    .line 76
    goto :goto_1

    .line 77
    .line 78
    :sswitch_2
    const-string/jumbo p1, "auth_expiring"

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    move-result p1

    .line 83
    .line 84
    if-nez p1, :cond_5

    .line 85
    goto :goto_1

    .line 86
    .line 87
    :cond_5
    iget-object p1, p0, Lcom/titans/widget/TitanVideoView;->f:Lt8/a;

    .line 88
    .line 89
    if-eqz p1, :cond_8

    .line 90
    .line 91
    .line 92
    invoke-interface {p1}, Lt8/a;->f1()V

    .line 93
    goto :goto_1

    .line 94
    .line 95
    :sswitch_3
    const-string/jumbo p1, "cast_prepare_error"

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    move-result p1

    .line 100
    .line 101
    if-nez p1, :cond_6

    .line 102
    goto :goto_1

    .line 103
    .line 104
    :cond_6
    iget-object p1, p0, Lcom/titans/widget/TitanVideoView;->f:Lt8/a;

    .line 105
    .line 106
    if-eqz p1, :cond_8

    .line 107
    .line 108
    .line 109
    invoke-interface {p1, p4, p5}, Lt8/a;->g1(J)V

    .line 110
    goto :goto_1

    .line 111
    .line 112
    :sswitch_4
    const-string/jumbo p1, "license_expiring"

    .line 113
    .line 114
    .line 115
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    goto :goto_1

    .line 117
    .line 118
    :sswitch_5
    const-string/jumbo p1, "short_prepare_error"

    .line 119
    .line 120
    .line 121
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    move-result p1

    .line 123
    .line 124
    if-nez p1, :cond_7

    .line 125
    goto :goto_1

    .line 126
    .line 127
    :cond_7
    iget-object p1, p0, Lcom/titans/widget/TitanVideoView;->f:Lt8/a;

    .line 128
    .line 129
    if-eqz p1, :cond_8

    .line 130
    .line 131
    .line 132
    invoke-interface {p1, p4, p5}, Lt8/a;->d2(J)V

    .line 133
    :cond_8
    :goto_1
    return-void

    nop

    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    :sswitch_data_0
    .sparse-switch
        -0x702711b3 -> :sswitch_5
        -0x64b2cba6 -> :sswitch_4
        -0x3242ac30 -> :sswitch_3
        0x2b907ed3 -> :sswitch_2
        0x5f6ec3b5 -> :sswitch_1
        0x741f813d -> :sswitch_0
    .end sparse-switch
.end method

.method public j(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 1
    const-string/jumbo p1, "event"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p1, "data"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p1, "app_ctx"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public k(ILjava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    const-string/jumbo p1, "name"

    .line 3
    .line 4
    .line 5
    invoke-static {p2, p1}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iget-object p1, p0, Lcom/titans/widget/TitanVideoView;->e:Ls8/b;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    .line 12
    invoke-interface {p1}, Ls8/b;->e()Ljava/lang/String;

    .line 13
    move-result-object p1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    .line 17
    .line 18
    :goto_0
    invoke-static {p2, p1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    move-result p1

    .line 20
    .line 21
    if-nez p1, :cond_1

    .line 22
    return-void

    .line 23
    .line 24
    :cond_1
    iget-object p1, p0, Lcom/titans/widget/TitanVideoView;->f:Lt8/a;

    .line 25
    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    .line 29
    invoke-interface {p1}, Lt8/a;->E1()V

    .line 30
    :cond_2
    return-void
.end method

.method public l(IILjava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    .line 2
    const-string/jumbo p1, "player"

    .line 3
    .line 4
    .line 5
    invoke-static {p3, p1}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo p1, "name"

    .line 8
    .line 9
    .line 10
    invoke-static {p4, p1}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    iget-object p1, p0, Lcom/titans/widget/TitanVideoView;->e:Ls8/b;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-interface {p1}, Ls8/b;->e()Ljava/lang/String;

    .line 18
    move-result-object p1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    .line 22
    .line 23
    :goto_0
    invoke-static {p4, p1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    move-result p1

    .line 25
    .line 26
    if-nez p1, :cond_1

    .line 27
    return-void

    .line 28
    .line 29
    .line 30
    :cond_1
    packed-switch p2, :pswitch_data_0

    .line 31
    goto :goto_1

    .line 32
    .line 33
    :pswitch_0
    sget-object p1, Ls8/d;->a:Ls8/d;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Ls8/d;->c()Z

    .line 37
    move-result p1

    .line 38
    .line 39
    if-eqz p1, :cond_5

    .line 40
    .line 41
    iget-object p1, p0, Lcom/titans/widget/TitanVideoView;->j:Ljava/lang/Boolean;

    .line 42
    .line 43
    if-nez p1, :cond_5

    .line 44
    .line 45
    iget-object p1, p0, Lcom/titans/widget/TitanVideoView;->k:Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    invoke-static {p1, p4}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    move-result p1

    .line 50
    .line 51
    if-nez p1, :cond_5

    .line 52
    .line 53
    sget-object p1, Ln8/b;->c:Ln8/b;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Ln8/b;->b()Ljava/lang/String;

    .line 57
    move-result-object v0

    .line 58
    .line 59
    .line 60
    invoke-static {p3, v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    move-result p3

    .line 62
    .line 63
    if-eqz p3, :cond_2

    .line 64
    .line 65
    sget-object p1, Ln8/b;->d:Ln8/b;

    .line 66
    .line 67
    :cond_2
    iput-object p4, p0, Lcom/titans/widget/TitanVideoView;->k:Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    move-result-object v2

    .line 72
    const/4 v3, 0x0

    .line 73
    const/4 v4, 0x4

    .line 74
    const/4 v5, 0x0

    .line 75
    move-object v0, p0

    .line 76
    move-object v1, p1

    .line 77
    .line 78
    .line 79
    invoke-static/range {v0 .. v5}, Lcom/titans/widget/TitanVideoView;->A(Lcom/titans/widget/TitanVideoView;Ln8/b;Ljava/lang/Integer;ZILjava/lang/Object;)V

    .line 80
    .line 81
    sget-object p2, Lv8/c;->a:Lv8/c;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/titans/widget/TitanVideoView;->getPlayStatus()Li8/c;

    .line 85
    move-result-object p3

    .line 86
    .line 87
    if-eqz p3, :cond_3

    .line 88
    .line 89
    .line 90
    invoke-virtual {p3}, Li8/c;->b()Ljava/lang/String;

    .line 91
    move-result-object p3

    .line 92
    .line 93
    if-nez p3, :cond_4

    .line 94
    .line 95
    :cond_3
    const-string/jumbo p3, ""

    .line 96
    .line 97
    .line 98
    :cond_4
    invoke-virtual {p2, p3, p4, p1}, Lv8/c;->k(Ljava/lang/String;Ljava/lang/String;Ln8/b;)V

    .line 99
    :cond_5
    :goto_1
    return-void

    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    :pswitch_data_0
    .packed-switch 0x44d
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final m(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    .line 2
    const-string/jumbo v0, "buss"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "programCode"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    sget-object v0, Ls8/d;->a:Ls8/d;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ls8/d;->c()Z

    .line 16
    move-result v0

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    return-void

    .line 20
    .line 21
    :cond_0
    sget-object v0, Lv8/c;->a:Lv8/c;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1, p2}, Lv8/c;->c(Ljava/lang/String;Ljava/lang/String;)Ln8/b;

    .line 25
    move-result-object v2

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lv8/c;->b()Ln8/b;

    .line 29
    move-result-object p1

    .line 30
    .line 31
    if-eq p1, v2, :cond_1

    .line 32
    const/4 v3, 0x0

    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x6

    .line 35
    const/4 v6, 0x0

    .line 36
    move-object v1, p0

    .line 37
    .line 38
    .line 39
    invoke-static/range {v1 .. v6}, Lcom/titans/widget/TitanVideoView;->A(Lcom/titans/widget/TitanVideoView;Ln8/b;Ljava/lang/Integer;ZILjava/lang/Object;)V

    .line 40
    :cond_1
    return-void
.end method

.method public final n()Ls8/b;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Ls8/e;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ls8/e;-><init>()V

    .line 6
    return-object v0
.end method

.method public final o()Ls8/a;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ls8/c;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ls8/c;-><init>()V

    .line 6
    .line 7
    iget v1, p0, Lcom/titans/widget/TitanVideoView;->c:I

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ls8/c;->d(I)V

    .line 11
    return-object v0
.end method

.method public onAttachedToWindow()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 4
    .line 5
    iget-object v0, p0, Lcom/titans/widget/TitanVideoView;->d:Ls8/a;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, p0}, Ls8/a;->a(Landroid/view/ViewGroup;)V

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lt8/l;->a:Lt8/l;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p0, p0}, Lt8/l;->d(Lo8/b;Lo8/c;)V

    .line 16
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/titans/widget/TitanVideoView;->d:Ls8/a;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-interface {v0}, Ls8/a;->f()V

    .line 8
    .line 9
    :cond_0
    sget-object v0, Lt8/l;->a:Lt8/l;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0, p0}, Lt8/l;->h(Lo8/b;Lo8/c;)V

    .line 13
    .line 14
    .line 15
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 16
    return-void
.end method

.method public final p(Ljava/lang/String;I)Li8/d;
    .locals 11

    .line 1
    .line 2
    const-string/jumbo v0, "lang"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/titans/widget/TitanVideoView;->getAudioTracks()Ljava/util/List;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    return-object v2

    .line 18
    :cond_0
    const/4 v1, 0x0

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    move-result-object v3

    .line 23
    .line 24
    check-cast v3, Lcom/titans/bean/AudioTrack;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3}, Lcom/titans/bean/AudioTrack;->getLang()Ljava/lang/String;

    .line 28
    move-result-object v3

    .line 29
    .line 30
    const-string/jumbo v4, ""

    .line 31
    .line 32
    .line 33
    invoke-static {v3, v4}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    move-result v3

    .line 35
    .line 36
    if-nez v3, :cond_5

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    move-result-object v3

    .line 41
    .line 42
    check-cast v3, Lcom/titans/bean/AudioTrack;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3}, Lcom/titans/bean/AudioTrack;->getLang()Ljava/lang/String;

    .line 46
    move-result-object v3

    .line 47
    .line 48
    const-string/jumbo v4, "und"

    .line 49
    const/4 v5, 0x1

    .line 50
    .line 51
    .line 52
    invoke-static {v3, v4, v5}, Loa/t;->s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 53
    move-result v3

    .line 54
    .line 55
    if-nez v3, :cond_5

    .line 56
    .line 57
    .line 58
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    move-result-object v3

    .line 60
    .line 61
    check-cast v3, Lcom/titans/bean/AudioTrack;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3}, Lcom/titans/bean/AudioTrack;->getLang()Ljava/lang/String;

    .line 65
    move-result-object v3

    .line 66
    .line 67
    const-string/jumbo v4, "unknown"

    .line 68
    .line 69
    .line 70
    invoke-static {v3, v4, v5}, Loa/t;->s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 71
    move-result v3

    .line 72
    .line 73
    if-nez v3, :cond_5

    .line 74
    .line 75
    .line 76
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 77
    move-result-object v3

    .line 78
    .line 79
    check-cast v3, Lcom/titans/bean/AudioTrack;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3}, Lcom/titans/bean/AudioTrack;->getLang()Ljava/lang/String;

    .line 83
    move-result-object v3

    .line 84
    .line 85
    const-string/jumbo v4, "undefined"

    .line 86
    .line 87
    .line 88
    invoke-static {v3, v4, v5}, Loa/t;->s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 89
    move-result v3

    .line 90
    .line 91
    if-eqz v3, :cond_1

    .line 92
    goto :goto_0

    .line 93
    .line 94
    .line 95
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 96
    move-result v3

    .line 97
    const/4 v4, 0x2

    .line 98
    .line 99
    if-ge p2, v3, :cond_2

    .line 100
    .line 101
    .line 102
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 103
    move-result-object v3

    .line 104
    .line 105
    check-cast v3, Lcom/titans/bean/AudioTrack;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3}, Lcom/titans/bean/AudioTrack;->getLang()Ljava/lang/String;

    .line 109
    move-result-object v3

    .line 110
    .line 111
    .line 112
    invoke-static {v3, p1, v1, v4, v2}, Loa/s;->q(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 113
    move-result v3

    .line 114
    .line 115
    if-eqz v3, :cond_2

    .line 116
    .line 117
    new-instance p1, Li8/d;

    .line 118
    const/4 v6, 0x0

    .line 119
    .line 120
    .line 121
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 122
    move-result-object p2

    .line 123
    .line 124
    check-cast p2, Lcom/titans/bean/AudioTrack;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p2}, Lcom/titans/bean/AudioTrack;->getTrackId()I

    .line 128
    move-result v7

    .line 129
    const/4 v8, 0x0

    .line 130
    const/4 v9, 0x5

    .line 131
    const/4 v10, 0x0

    .line 132
    move-object v5, p1

    .line 133
    .line 134
    .line 135
    invoke-direct/range {v5 .. v10}, Li8/d;-><init>(IIIILkotlin/jvm/internal/g;)V

    .line 136
    return-object p1

    .line 137
    .line 138
    .line 139
    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 140
    move-result-object p2

    .line 141
    .line 142
    .line 143
    :cond_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    move-result v0

    .line 145
    .line 146
    if-eqz v0, :cond_4

    .line 147
    .line 148
    .line 149
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    move-result-object v0

    .line 151
    .line 152
    check-cast v0, Lcom/titans/bean/AudioTrack;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0}, Lcom/titans/bean/AudioTrack;->getLang()Ljava/lang/String;

    .line 156
    move-result-object v3

    .line 157
    .line 158
    .line 159
    invoke-static {v3, p1, v1, v4, v2}, Loa/s;->q(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 160
    move-result v3

    .line 161
    .line 162
    if-eqz v3, :cond_3

    .line 163
    .line 164
    new-instance p1, Li8/d;

    .line 165
    const/4 v6, 0x0

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0}, Lcom/titans/bean/AudioTrack;->getTrackId()I

    .line 169
    move-result v7

    .line 170
    const/4 v8, 0x0

    .line 171
    const/4 v9, 0x5

    .line 172
    const/4 v10, 0x0

    .line 173
    move-object v5, p1

    .line 174
    .line 175
    .line 176
    invoke-direct/range {v5 .. v10}, Li8/d;-><init>(IIIILkotlin/jvm/internal/g;)V

    .line 177
    return-object p1

    .line 178
    :cond_4
    return-object v2

    .line 179
    .line 180
    .line 181
    :cond_5
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 182
    move-result p1

    .line 183
    .line 184
    if-ge p2, p1, :cond_6

    .line 185
    .line 186
    new-instance p1, Li8/d;

    .line 187
    const/4 v4, 0x0

    .line 188
    .line 189
    .line 190
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 191
    move-result-object p2

    .line 192
    .line 193
    check-cast p2, Lcom/titans/bean/AudioTrack;

    .line 194
    .line 195
    .line 196
    invoke-virtual {p2}, Lcom/titans/bean/AudioTrack;->getTrackId()I

    .line 197
    move-result v5

    .line 198
    const/4 v6, 0x0

    .line 199
    const/4 v7, 0x5

    .line 200
    const/4 v8, 0x0

    .line 201
    move-object v3, p1

    .line 202
    .line 203
    .line 204
    invoke-direct/range {v3 .. v8}, Li8/d;-><init>(IIIILkotlin/jvm/internal/g;)V

    .line 205
    return-object p1

    .line 206
    :cond_6
    return-object v2
.end method

.method public final q()V
    .locals 8

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/titans/widget/TitanVideoView;->o()Ls8/a;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    iput-object v0, p0, Lcom/titans/widget/TitanVideoView;->d:Ls8/a;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/titans/widget/TitanVideoView;->n()Ls8/b;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    iput-object v0, p0, Lcom/titans/widget/TitanVideoView;->e:Ls8/b;

    .line 13
    .line 14
    sget-object v0, Ls8/d;->a:Ls8/d;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ls8/d;->c()Z

    .line 18
    move-result v1

    .line 19
    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    sget-object v3, Ln8/b;->c:Ln8/b;

    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x0

    .line 25
    const/4 v6, 0x6

    .line 26
    const/4 v7, 0x0

    .line 27
    move-object v2, p0

    .line 28
    .line 29
    .line 30
    invoke-static/range {v2 .. v7}, Lcom/titans/widget/TitanVideoView;->A(Lcom/titans/widget/TitanVideoView;Ln8/b;Ljava/lang/Integer;ZILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-virtual {v0}, Ls8/d;->b()I

    .line 34
    move-result v0

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lcom/titans/widget/TitanVideoView;->setPollingPeriod(I)V

    .line 38
    return-void
.end method

.method public r(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "adName"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "path"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    iget-object v0, p0, Lcom/titans/widget/TitanVideoView;->f:Lt8/a;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, p1, p2, p3, p4}, Lt8/a;->r(Ljava/lang/String;Ljava/lang/String;J)V

    .line 18
    :cond_0
    return-void
.end method

.method public final s()Z
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lq8/p0;->l:Lq8/p0$b;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lq8/p0$b;->a()Lq8/p0;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    iget v1, p0, Lcom/titans/widget/TitanVideoView;->c:I

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lq8/p0;->M(I)Z

    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final setAspectRatio(I)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/titans/widget/TitanVideoView;->d:Ls8/a;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-interface {v0, p1}, Ls8/a;->setAspectRatio(I)V

    .line 8
    :cond_0
    return-void
.end method

.method public final setAudio(I)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/titans/widget/TitanVideoView;->getPlayStatus()Li8/c;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Li8/c;->a()Li8/a;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Li8/a;->a()I

    .line 17
    move-result v0

    .line 18
    .line 19
    if-ne v0, p1, :cond_0

    .line 20
    const/4 v1, 0x1

    .line 21
    .line 22
    :cond_0
    if-eqz v1, :cond_1

    .line 23
    return-void

    .line 24
    .line 25
    :cond_1
    sget-object v0, Lq8/p0;->l:Lq8/p0$b;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lq8/p0$b;->a()Lq8/p0;

    .line 29
    move-result-object v0

    .line 30
    .line 31
    iget v1, p0, Lcom/titans/widget/TitanVideoView;->c:I

    .line 32
    .line 33
    const-string/jumbo v2, "audio"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1, v2, p1}, Lq8/p0;->j0(ILjava/lang/String;I)V

    .line 37
    return-void
.end method

.method public final setIsPip(Z)V
    .locals 1

    .line 1
    .line 2
    iput p1, p0, Lcom/titans/widget/TitanVideoView;->c:I

    .line 3
    .line 4
    iget-object v0, p0, Lcom/titans/widget/TitanVideoView;->d:Ls8/a;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, p1}, Ls8/a;->d(I)V

    .line 10
    :cond_0
    return-void
.end method

.method public final setMPlayer(Ls8/a;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/titans/widget/TitanVideoView;->d:Ls8/a;

    .line 3
    return-void
.end method

.method public final setMedia(Ljava/lang/String;)V
    .locals 3

    .line 1
    .line 2
    const-string/jumbo v0, "mediaCode"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const/4 v0, 0x0

    .line 7
    .line 8
    iput-boolean v0, p0, Lcom/titans/widget/TitanVideoView;->h:Z

    .line 9
    .line 10
    iget-object v0, p0, Lcom/titans/widget/TitanVideoView;->e:Ls8/b;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-interface {v0}, Ls8/b;->e()Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    sget-object v1, Lq8/p0;->l:Lq8/p0$b;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Lq8/p0$b;->a()Lq8/p0;

    .line 24
    move-result-object v1

    .line 25
    .line 26
    iget v2, p0, Lcom/titans/widget/TitanVideoView;->c:I

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2, v0, p1}, Lq8/p0;->h0(ILjava/lang/String;Ljava/lang/String;)V

    .line 30
    :cond_0
    return-void
.end method

.method public final setMediaCast(Ljava/lang/String;)V
    .locals 3

    .line 1
    .line 2
    const-string/jumbo v0, "mediaCode"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const/4 v0, 0x0

    .line 7
    .line 8
    iput-boolean v0, p0, Lcom/titans/widget/TitanVideoView;->h:Z

    .line 9
    .line 10
    iget-object v0, p0, Lcom/titans/widget/TitanVideoView;->e:Ls8/b;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-interface {v0}, Ls8/b;->a()Lcom/titan/ranger/bean/Program;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    sget-object v1, Lq8/p0;->l:Lq8/p0$b;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Lq8/p0$b;->a()Lq8/p0;

    .line 24
    move-result-object v1

    .line 25
    .line 26
    iget v2, p0, Lcom/titans/widget/TitanVideoView;->c:I

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/titan/ranger/bean/Program;->getName()Ljava/lang/String;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2, v0, p1}, Lq8/p0;->h0(ILjava/lang/String;Ljava/lang/String;)V

    .line 34
    :cond_0
    return-void
.end method

.method public final setPlayerListener(Lt8/a;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "playerListener"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iput-object p1, p0, Lcom/titans/widget/TitanVideoView;->f:Lt8/a;

    .line 8
    return-void
.end method

.method public final setPlayerStateChangeListener(Lu8/a;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "stateChangeListener"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iput-object p1, p0, Lcom/titans/widget/TitanVideoView;->g:Lu8/a;

    .line 8
    return-void
.end method

.method public final setPollingPeriod(I)V
    .locals 3

    .line 1
    .line 2
    sget-object v0, Lq8/p0;->l:Lq8/p0$b;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lq8/p0$b;->a()Lq8/p0;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    iget v1, p0, Lcom/titans/widget/TitanVideoView;->c:I

    .line 9
    .line 10
    const-string/jumbo v2, "polling_period"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1, v2, p1}, Lq8/p0;->j0(ILjava/lang/String;I)V

    .line 14
    return-void
.end method

.method public final setRadius(F)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lcom/titans/widget/TitanVideoView;->b:F

    .line 3
    return-void
.end method

.method public final setThumbnail(I)V
    .locals 3

    .line 1
    .line 2
    sget-object v0, Lq8/p0;->l:Lq8/p0$b;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lq8/p0$b;->a()Lq8/p0;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    iget v1, p0, Lcom/titans/widget/TitanVideoView;->c:I

    .line 9
    .line 10
    const-string/jumbo v2, "thumbnail"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1, v2, p1}, Lq8/p0;->j0(ILjava/lang/String;I)V

    .line 14
    return-void
.end method

.method public setVisibility(I)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 4
    .line 5
    iget-object v0, p0, Lcom/titans/widget/TitanVideoView;->d:Ls8/a;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Ls8/a;->getRenderView()Landroid/view/View;

    .line 11
    move-result-object v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    .line 15
    :goto_0
    if-nez v0, :cond_1

    .line 16
    goto :goto_1

    .line 17
    .line 18
    .line 19
    :cond_1
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    :goto_1
    return-void
.end method

.method public final setVolume(I)V
    .locals 3

    .line 1
    .line 2
    sget-object v0, Lq8/p0;->l:Lq8/p0$b;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lq8/p0$b;->a()Lq8/p0;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    iget v1, p0, Lcom/titans/widget/TitanVideoView;->c:I

    .line 9
    .line 10
    const-string/jumbo v2, "volume"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1, v2, p1}, Lq8/p0;->j0(ILjava/lang/String;I)V

    .line 14
    return-void
.end method

.method public final t()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/titans/widget/TitanVideoView;->h:Z

    .line 3
    return v0
.end method

.method public final u()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcom/titans/widget/TitanVideoView;->e:Ls8/b;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-interface {v0}, Ls8/b;->e()Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget-object v1, Lq8/p0;->l:Lq8/p0$b;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Lq8/p0$b;->a()Lq8/p0;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    iget v2, p0, Lcom/titans/widget/TitanVideoView;->c:I

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2, v0}, Lq8/p0;->R(ILjava/lang/String;)V

    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lcom/titans/widget/TitanVideoView;->g:Lu8/a;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    const/4 v1, 0x3

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, v1}, Lu8/a;->c(I)V

    .line 30
    :cond_1
    return-void
.end method

.method public final v(Lcom/titan/ranger/bean/Program;Ljava/lang/String;)V
    .locals 3

    .line 1
    .line 2
    const-string/jumbo v0, "program"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "extra"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    iget-object v0, p0, Lcom/titans/widget/TitanVideoView;->e:Ls8/b;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, p1}, Ls8/b;->d(Lcom/titan/ranger/bean/Program;)V

    .line 21
    .line 22
    :cond_0
    sget-object v0, Lq8/p0;->l:Lq8/p0$b;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lq8/p0$b;->a()Lq8/p0;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    iget v1, p0, Lcom/titans/widget/TitanVideoView;->c:I

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/titan/ranger/bean/Program;->getName()Ljava/lang/String;

    .line 32
    move-result-object v2

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1, v2, p1, p2}, Lq8/p0;->U(ILjava/lang/String;Lcom/titan/ranger/bean/Program;Ljava/lang/String;)V

    .line 36
    return-void
.end method

.method public final w()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcom/titans/widget/TitanVideoView;->e:Ls8/b;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-interface {v0}, Ls8/b;->e()Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget-object v1, Lq8/p0;->l:Lq8/p0$b;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Lq8/p0$b;->a()Lq8/p0;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    iget v2, p0, Lcom/titans/widget/TitanVideoView;->c:I

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2, v0}, Lq8/p0;->Y(ILjava/lang/String;)V

    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lcom/titans/widget/TitanVideoView;->g:Lu8/a;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    const/4 v1, 0x2

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, v1}, Lu8/a;->c(I)V

    .line 30
    :cond_1
    return-void
.end method

.method public final x(J)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcom/titans/widget/TitanVideoView;->e:Ls8/b;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-interface {v0}, Ls8/b;->e()Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget-object v1, Lq8/p0;->l:Lq8/p0$b;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Lq8/p0$b;->a()Lq8/p0;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    iget v2, p0, Lcom/titans/widget/TitanVideoView;->c:I

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2, v0, p1, p2}, Lq8/p0;->a0(ILjava/lang/String;J)V

    .line 22
    :cond_0
    return-void
.end method

.method public final y(Ljava/lang/String;I)Z
    .locals 13

    .line 1
    .line 2
    const-string/jumbo v0, "lang"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/titans/widget/TitanVideoView;->getAudioTracks()Ljava/util/List;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x1

    .line 15
    xor-int/2addr v1, v2

    .line 16
    const/4 v3, 0x0

    .line 17
    .line 18
    if-eqz v1, :cond_4

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    move-result-object v1

    .line 23
    .line 24
    check-cast v1, Lcom/titans/bean/AudioTrack;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/titans/bean/AudioTrack;->getLang()Ljava/lang/String;

    .line 28
    move-result-object v1

    .line 29
    .line 30
    const-string/jumbo v4, ""

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v4}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    move-result v1

    .line 35
    .line 36
    const-string/jumbo v4, "audio"

    .line 37
    .line 38
    if-nez v1, :cond_3

    .line 39
    .line 40
    .line 41
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    move-result-object v1

    .line 43
    .line 44
    check-cast v1, Lcom/titans/bean/AudioTrack;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/titans/bean/AudioTrack;->getLang()Ljava/lang/String;

    .line 48
    move-result-object v1

    .line 49
    .line 50
    const-string/jumbo v5, "und"

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v5, v2}, Loa/t;->s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 54
    move-result v1

    .line 55
    .line 56
    if-nez v1, :cond_3

    .line 57
    .line 58
    .line 59
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 60
    move-result-object v1

    .line 61
    .line 62
    check-cast v1, Lcom/titans/bean/AudioTrack;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/titans/bean/AudioTrack;->getLang()Ljava/lang/String;

    .line 66
    move-result-object v1

    .line 67
    .line 68
    const-string/jumbo v5, "unknown"

    .line 69
    .line 70
    .line 71
    invoke-static {v1, v5, v2}, Loa/t;->s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 72
    move-result v1

    .line 73
    .line 74
    if-nez v1, :cond_3

    .line 75
    .line 76
    .line 77
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 78
    move-result-object v1

    .line 79
    .line 80
    check-cast v1, Lcom/titans/bean/AudioTrack;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Lcom/titans/bean/AudioTrack;->getLang()Ljava/lang/String;

    .line 84
    move-result-object v1

    .line 85
    .line 86
    const-string/jumbo v5, "undefined"

    .line 87
    .line 88
    .line 89
    invoke-static {v1, v5, v2}, Loa/t;->s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 90
    move-result v1

    .line 91
    .line 92
    if-eqz v1, :cond_0

    .line 93
    goto :goto_0

    .line 94
    .line 95
    .line 96
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 97
    move-result v1

    .line 98
    const/4 v5, 0x0

    .line 99
    const/4 v6, 0x2

    .line 100
    .line 101
    if-ge p2, v1, :cond_1

    .line 102
    .line 103
    .line 104
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 105
    move-result-object v1

    .line 106
    .line 107
    check-cast v1, Lcom/titans/bean/AudioTrack;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1}, Lcom/titans/bean/AudioTrack;->getLang()Ljava/lang/String;

    .line 111
    move-result-object v1

    .line 112
    .line 113
    .line 114
    invoke-static {v1, p1, v3, v6, v5}, Loa/s;->q(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 115
    move-result v1

    .line 116
    .line 117
    if-eqz v1, :cond_1

    .line 118
    .line 119
    new-instance v7, Li8/d;

    .line 120
    const/4 v8, 0x0

    .line 121
    .line 122
    .line 123
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 124
    move-result-object p1

    .line 125
    .line 126
    check-cast p1, Lcom/titans/bean/AudioTrack;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1}, Lcom/titans/bean/AudioTrack;->getTrackId()I

    .line 130
    move-result v9

    .line 131
    const/4 v10, 0x0

    .line 132
    const/4 v11, 0x5

    .line 133
    const/4 v12, 0x0

    .line 134
    .line 135
    .line 136
    invoke-direct/range {v7 .. v12}, Li8/d;-><init>(IIIILkotlin/jvm/internal/g;)V

    .line 137
    .line 138
    sget-object p1, Lq8/p0;->l:Lq8/p0$b;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1}, Lq8/p0$b;->a()Lq8/p0;

    .line 142
    move-result-object p1

    .line 143
    .line 144
    iget v1, p0, Lcom/titans/widget/TitanVideoView;->c:I

    .line 145
    .line 146
    .line 147
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 148
    move-result-object p2

    .line 149
    .line 150
    check-cast p2, Lcom/titans/bean/AudioTrack;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p2}, Lcom/titans/bean/AudioTrack;->getTrackId()I

    .line 154
    move-result p2

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, v1, v4, p2}, Lq8/p0;->j0(ILjava/lang/String;I)V

    .line 158
    return v2

    .line 159
    .line 160
    .line 161
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 162
    move-result-object p2

    .line 163
    .line 164
    .line 165
    :cond_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 166
    move-result v0

    .line 167
    .line 168
    if-eqz v0, :cond_4

    .line 169
    .line 170
    .line 171
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 172
    move-result-object v0

    .line 173
    .line 174
    check-cast v0, Lcom/titans/bean/AudioTrack;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0}, Lcom/titans/bean/AudioTrack;->getLang()Ljava/lang/String;

    .line 178
    move-result-object v1

    .line 179
    .line 180
    .line 181
    invoke-static {v1, p1, v3, v6, v5}, Loa/s;->q(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 182
    move-result v1

    .line 183
    .line 184
    if-eqz v1, :cond_2

    .line 185
    .line 186
    sget-object p1, Lq8/p0;->l:Lq8/p0$b;

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1}, Lq8/p0$b;->a()Lq8/p0;

    .line 190
    move-result-object p1

    .line 191
    .line 192
    iget p2, p0, Lcom/titans/widget/TitanVideoView;->c:I

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0}, Lcom/titans/bean/AudioTrack;->getTrackId()I

    .line 196
    move-result v0

    .line 197
    .line 198
    .line 199
    invoke-virtual {p1, p2, v4, v0}, Lq8/p0;->j0(ILjava/lang/String;I)V

    .line 200
    return v2

    .line 201
    .line 202
    .line 203
    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 204
    move-result p1

    .line 205
    .line 206
    if-ge p2, p1, :cond_4

    .line 207
    .line 208
    sget-object p1, Lq8/p0;->l:Lq8/p0$b;

    .line 209
    .line 210
    .line 211
    invoke-virtual {p1}, Lq8/p0$b;->a()Lq8/p0;

    .line 212
    move-result-object p1

    .line 213
    .line 214
    iget v1, p0, Lcom/titans/widget/TitanVideoView;->c:I

    .line 215
    .line 216
    .line 217
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 218
    move-result-object p2

    .line 219
    .line 220
    check-cast p2, Lcom/titans/bean/AudioTrack;

    .line 221
    .line 222
    .line 223
    invoke-virtual {p2}, Lcom/titans/bean/AudioTrack;->getTrackId()I

    .line 224
    move-result p2

    .line 225
    .line 226
    .line 227
    invoke-virtual {p1, v1, v4, p2}, Lq8/p0;->j0(ILjava/lang/String;I)V

    .line 228
    return v2

    .line 229
    :cond_4
    return v3
.end method

.method public final z(Ln8/b;Ljava/lang/Integer;Z)V
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "type"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    sget-object v0, Lv8/c;->a:Lv8/c;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lv8/c;->j(Ln8/b;)V

    .line 11
    .line 12
    if-eqz p3, :cond_0

    .line 13
    .line 14
    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 15
    .line 16
    iput-object p3, p0, Lcom/titans/widget/TitanVideoView;->j:Ljava/lang/Boolean;

    .line 17
    .line 18
    :cond_0
    sget-object p3, Ln8/b;->e:Ln8/b;

    .line 19
    .line 20
    if-ne p1, p3, :cond_1

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 24
    move-result-object p3

    .line 25
    .line 26
    .line 27
    invoke-virtual {p3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 28
    move-result-object p3

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 p3, 0x0

    .line 31
    .line 32
    :goto_0
    iget-object v0, p0, Lcom/titans/widget/TitanVideoView;->d:Ls8/a;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    iget v1, p0, Lcom/titans/widget/TitanVideoView;->c:I

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Ln8/b;->b()Ljava/lang/String;

    .line 40
    move-result-object p1

    .line 41
    .line 42
    .line 43
    invoke-interface {v0, v1, p1, p3, p2}, Ls8/a;->b(ILjava/lang/String;Landroid/content/Context;Ljava/lang/Integer;)V

    .line 44
    :cond_2
    return-void
.end method
