.class public final Lo6/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln5/a;


# instance fields
.field public final a:Ld6/g;

.field public final b:Lm6/e;


# direct methods
.method public constructor <init>(Ld6/g;Lm6/e;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "frag"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "view"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    iput-object p1, p0, Lo6/v;->a:Ld6/g;

    .line 16
    .line 17
    iput-object p2, p0, Lo6/v;->b:Lm6/e;

    .line 18
    return-void
.end method

.method public static synthetic k(Lfa/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lo6/v;->o(Lfa/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static final o(Lfa/l;Ljava/lang/Object;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "$tmp0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, p1}, Lfa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    return-void
.end method


# virtual methods
.method public g()V
    .locals 0

    .line 1
    return-void
.end method

.method public j()V
    .locals 0

    .line 1
    return-void
.end method

.method public final l()Ld6/g;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lo6/v;->a:Ld6/g;

    .line 3
    return-object v0
.end method

.method public final m()Lm6/e;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lo6/v;->b:Lm6/e;

    .line 3
    return-object v0
.end method

.method public n(IZ)V
    .locals 9

    .line 1
    .line 2
    if-eqz p2, :cond_1

    .line 3
    .line 4
    sget-object v0, Lz6/i;->d:Lz6/i$b;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lz6/i$b;->R()Z

    .line 8
    move-result v1

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lz6/i$b;->K()Ljava/lang/String;

    .line 14
    move-result-object v1

    .line 15
    .line 16
    const-string/jumbo v2, "1"

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result v1

    .line 21
    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lz6/i$b;->K()Ljava/lang/String;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    const-string/jumbo v1, "2"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    move-result v0

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    :cond_0
    return-void

    .line 36
    .line 37
    :cond_1
    sget-object v0, Lz6/i;->d:Lz6/i$b;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lz6/i$b;->b()Lz6/i;

    .line 41
    move-result-object v0

    .line 42
    .line 43
    sget-object v7, Lcom/mobile/brasiltv/utils/q0;->a:Lcom/mobile/brasiltv/utils/q0;

    .line 44
    .line 45
    iget-object v1, p0, Lo6/v;->a:Ld6/g;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 49
    move-result-object v2

    .line 50
    .line 51
    .line 52
    invoke-static {v2}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 53
    .line 54
    new-instance v1, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    const-string/jumbo v3, "DATA_VERSION"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    move-result-object v3

    .line 70
    const/4 v4, 0x0

    .line 71
    const/4 v5, 0x4

    .line 72
    const/4 v6, 0x0

    .line 73
    move-object v1, v7

    .line 74
    .line 75
    .line 76
    invoke-static/range {v1 .. v6}, Lcom/mobile/brasiltv/utils/q0;->f(Lcom/mobile/brasiltv/utils/q0;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 77
    move-result-object v8

    .line 78
    .line 79
    iget-object v1, p0, Lo6/v;->a:Ld6/g;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 83
    move-result-object v2

    .line 84
    .line 85
    .line 86
    invoke-static {v2}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 87
    .line 88
    new-instance v1, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    const-string/jumbo v3, "EXPIRE_TIME"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    move-result-object v3

    .line 104
    move-object v1, v7

    .line 105
    .line 106
    .line 107
    invoke-static/range {v1 .. v6}, Lcom/mobile/brasiltv/utils/q0;->f(Lcom/mobile/brasiltv/utils/q0;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 108
    move-result-object v1

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, p1, v8, v1}, Lz6/i;->E1(ILjava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 112
    move-result-object v0

    .line 113
    .line 114
    iget-object v1, p0, Lo6/v;->a:Ld6/g;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1}, Lz8/b;->Y2()Lx8/b;

    .line 118
    move-result-object v1

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 122
    move-result-object v0

    .line 123
    .line 124
    new-instance v1, Lo6/v$a;

    .line 125
    .line 126
    .line 127
    invoke-direct {v1, p0, p1}, Lo6/v$a;-><init>(Lo6/v;I)V

    .line 128
    .line 129
    new-instance v2, Lo6/u;

    .line 130
    .line 131
    .line 132
    invoke-direct {v2, v1}, Lo6/u;-><init>(Lfa/l;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->doOnNext(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    .line 136
    move-result-object v0

    .line 137
    .line 138
    new-instance v1, Lo6/v$b;

    .line 139
    .line 140
    .line 141
    invoke-direct {v1, p0, p1, p2}, Lo6/v$b;-><init>(Lo6/v;IZ)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 145
    return-void
.end method
