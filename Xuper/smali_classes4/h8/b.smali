.class public Lh8/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh8/b$e;
    }
.end annotation


# static fields
.field public static final b:Ljava/lang/String; = "b"

.field public static final c:Ljava/lang/Object;


# instance fields
.field public a:Lh8/b$e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lh8/b;->c:Ljava/lang/Object;

    .line 8
    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/e;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroidx/fragment/app/e;->getSupportFragmentManager()Landroidx/fragment/app/o;

    .line 7
    move-result-object p1

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lh8/b;->g(Landroidx/fragment/app/o;)Lh8/b$e;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    iput-object p1, p0, Lh8/b;->a:Lh8/b$e;

    .line 14
    return-void
.end method

.method public static synthetic a(Lh8/b;Landroidx/fragment/app/o;)Lh8/e;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lh8/b;->h(Landroidx/fragment/app/o;)Lh8/e;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Lh8/b;Lio/reactivex/Observable;[Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lh8/b;->n(Lio/reactivex/Observable;[Ljava/lang/String;)Lio/reactivex/Observable;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(Lh8/b;[Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lh8/b;->q([Ljava/lang/String;)Lio/reactivex/Observable;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public varargs d([Ljava/lang/String;)Lio/reactivex/ObservableTransformer;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lh8/b$b;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lh8/b$b;-><init>(Lh8/b;[Ljava/lang/String;)V

    .line 6
    return-object v0
.end method

.method public varargs e([Ljava/lang/String;)Lio/reactivex/ObservableTransformer;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lh8/b$c;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lh8/b$c;-><init>(Lh8/b;[Ljava/lang/String;)V

    .line 6
    return-object v0
.end method

.method public final f(Landroidx/fragment/app/o;)Lh8/e;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lh8/b;->b:Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroidx/fragment/app/o;->h0(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    check-cast p1, Lh8/e;

    .line 9
    return-object p1
.end method

.method public final g(Landroidx/fragment/app/o;)Lh8/b$e;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lh8/b$a;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lh8/b$a;-><init>(Lh8/b;Landroidx/fragment/app/o;)V

    .line 6
    return-object v0
.end method

.method public final h(Landroidx/fragment/app/o;)Lh8/e;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lh8/b;->f(Landroidx/fragment/app/o;)Lh8/e;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    const/4 v1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    .line 11
    :goto_0
    if-eqz v1, :cond_1

    .line 12
    .line 13
    new-instance v0, Lh8/e;

    .line 14
    .line 15
    .line 16
    invoke-direct {v0}, Lh8/e;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Landroidx/fragment/app/o;->m()Landroidx/fragment/app/y;

    .line 20
    move-result-object p1

    .line 21
    .line 22
    sget-object v1, Lh8/b;->b:Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/y;->e(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/y;

    .line 26
    move-result-object p1

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Landroidx/fragment/app/y;->k()V

    .line 30
    :cond_1
    return-object v0
.end method

.method public i(Ljava/lang/String;)Z
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lh8/b;->j()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lh8/b;->a:Lh8/b$e;

    .line 9
    .line 10
    .line 11
    invoke-interface {v0}, Lh8/b$e;->get()Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    check-cast v0, Lh8/e;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lh8/e;->a3(Ljava/lang/String;)Z

    .line 18
    move-result p1

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 25
    :goto_1
    return p1
.end method

.method public j()Z
    .locals 2

    .line 1
    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    .line 4
    const/16 v1, 0x17

    .line 5
    .line 6
    if-lt v0, v1, :cond_0

    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public k(Ljava/lang/String;)Z
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lh8/b;->j()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lh8/b;->a:Lh8/b$e;

    .line 9
    .line 10
    .line 11
    invoke-interface {v0}, Lh8/b$e;->get()Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    check-cast v0, Lh8/e;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lh8/e;->b3(Ljava/lang/String;)Z

    .line 18
    move-result p1

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    const/4 p1, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    :goto_0
    return p1
.end method

.method public final l(Lio/reactivex/Observable;Lio/reactivex/Observable;)Lio/reactivex/Observable;
    .locals 0

    .line 1
    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    sget-object p1, Lh8/b;->c:Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 8
    move-result-object p1

    .line 9
    return-object p1

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-static {p1, p2}, Lio/reactivex/Observable;->merge(Lio/reactivex/ObservableSource;Lio/reactivex/ObservableSource;)Lio/reactivex/Observable;

    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public final varargs m([Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 4

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    .line 4
    :goto_0
    if-ge v1, v0, :cond_1

    .line 5
    .line 6
    aget-object v2, p1, v1

    .line 7
    .line 8
    iget-object v3, p0, Lh8/b;->a:Lh8/b$e;

    .line 9
    .line 10
    .line 11
    invoke-interface {v3}, Lh8/b$e;->get()Ljava/lang/Object;

    .line 12
    move-result-object v3

    .line 13
    .line 14
    check-cast v3, Lh8/e;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3, v2}, Lh8/e;->Y2(Ljava/lang/String;)Z

    .line 18
    move-result v2

    .line 19
    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lio/reactivex/Observable;->empty()Lio/reactivex/Observable;

    .line 24
    move-result-object p1

    .line 25
    return-object p1

    .line 26
    .line 27
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 28
    goto :goto_0

    .line 29
    .line 30
    :cond_1
    sget-object p1, Lh8/b;->c:Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 34
    move-result-object p1

    .line 35
    return-object p1
.end method

.method public final varargs n(Lio/reactivex/Observable;[Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 1

    .line 1
    .line 2
    if-eqz p2, :cond_0

    .line 3
    array-length v0, p2

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p2}, Lh8/b;->m([Ljava/lang/String;)Lio/reactivex/Observable;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, v0}, Lh8/b;->l(Lio/reactivex/Observable;Lio/reactivex/Observable;)Lio/reactivex/Observable;

    .line 13
    move-result-object p1

    .line 14
    .line 15
    new-instance v0, Lh8/b$d;

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, p0, p2}, Lh8/b$d;-><init>(Lh8/b;[Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->flatMap(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    .line 25
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 26
    .line 27
    const-string/jumbo p2, "RxPermissions.request/requestEach requires at least one input permission"

    .line 28
    .line 29
    .line 30
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 31
    throw p1
.end method

.method public varargs o([Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lh8/b;->c:Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lh8/b;->d([Ljava/lang/String;)Lio/reactivex/ObservableTransformer;

    .line 10
    move-result-object p1

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public varargs p([Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lh8/b;->c:Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lh8/b;->e([Ljava/lang/String;)Lio/reactivex/ObservableTransformer;

    .line 10
    move-result-object p1

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final varargs q([Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 9

    .line 1
    .line 2
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    array-length v1, p1

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 7
    .line 8
    new-instance v1, Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    array-length v2, p1

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    .line 16
    :goto_0
    if-ge v4, v2, :cond_3

    .line 17
    .line 18
    aget-object v5, p1, v4

    .line 19
    .line 20
    iget-object v6, p0, Lh8/b;->a:Lh8/b$e;

    .line 21
    .line 22
    .line 23
    invoke-interface {v6}, Lh8/b$e;->get()Ljava/lang/Object;

    .line 24
    move-result-object v6

    .line 25
    .line 26
    check-cast v6, Lh8/e;

    .line 27
    .line 28
    new-instance v7, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    const-string/jumbo v8, "Requesting permission "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    move-result-object v7

    .line 44
    .line 45
    .line 46
    invoke-virtual {v6, v7}, Lh8/e;->c3(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v5}, Lh8/b;->i(Ljava/lang/String;)Z

    .line 50
    move-result v6

    .line 51
    .line 52
    if-eqz v6, :cond_0

    .line 53
    .line 54
    new-instance v6, Lh8/a;

    .line 55
    const/4 v7, 0x1

    .line 56
    .line 57
    .line 58
    invoke-direct {v6, v5, v7, v3}, Lh8/a;-><init>(Ljava/lang/String;ZZ)V

    .line 59
    .line 60
    .line 61
    invoke-static {v6}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 62
    move-result-object v5

    .line 63
    .line 64
    .line 65
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 66
    goto :goto_1

    .line 67
    .line 68
    .line 69
    :cond_0
    invoke-virtual {p0, v5}, Lh8/b;->k(Ljava/lang/String;)Z

    .line 70
    move-result v6

    .line 71
    .line 72
    if-eqz v6, :cond_1

    .line 73
    .line 74
    new-instance v6, Lh8/a;

    .line 75
    .line 76
    .line 77
    invoke-direct {v6, v5, v3, v3}, Lh8/a;-><init>(Ljava/lang/String;ZZ)V

    .line 78
    .line 79
    .line 80
    invoke-static {v6}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 81
    move-result-object v5

    .line 82
    .line 83
    .line 84
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 85
    goto :goto_1

    .line 86
    .line 87
    :cond_1
    iget-object v6, p0, Lh8/b;->a:Lh8/b$e;

    .line 88
    .line 89
    .line 90
    invoke-interface {v6}, Lh8/b$e;->get()Ljava/lang/Object;

    .line 91
    move-result-object v6

    .line 92
    .line 93
    check-cast v6, Lh8/e;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v6, v5}, Lh8/e;->Z2(Ljava/lang/String;)Lio/reactivex/subjects/PublishSubject;

    .line 97
    move-result-object v6

    .line 98
    .line 99
    if-nez v6, :cond_2

    .line 100
    .line 101
    .line 102
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->create()Lio/reactivex/subjects/PublishSubject;

    .line 106
    move-result-object v6

    .line 107
    .line 108
    iget-object v7, p0, Lh8/b;->a:Lh8/b$e;

    .line 109
    .line 110
    .line 111
    invoke-interface {v7}, Lh8/b$e;->get()Ljava/lang/Object;

    .line 112
    move-result-object v7

    .line 113
    .line 114
    check-cast v7, Lh8/e;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v7, v5, v6}, Lh8/e;->f3(Ljava/lang/String;Lio/reactivex/subjects/PublishSubject;)V

    .line 118
    .line 119
    .line 120
    :cond_2
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 123
    goto :goto_0

    .line 124
    .line 125
    .line 126
    :cond_3
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 127
    move-result p1

    .line 128
    .line 129
    if-nez p1, :cond_4

    .line 130
    .line 131
    .line 132
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 133
    move-result p1

    .line 134
    .line 135
    new-array p1, p1, [Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    invoke-interface {v1, p1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 139
    move-result-object p1

    .line 140
    .line 141
    check-cast p1, [Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0, p1}, Lh8/b;->r([Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    :cond_4
    invoke-static {v0}, Lio/reactivex/Observable;->fromIterable(Ljava/lang/Iterable;)Lio/reactivex/Observable;

    .line 148
    move-result-object p1

    .line 149
    .line 150
    .line 151
    invoke-static {p1}, Lio/reactivex/Observable;->concat(Lio/reactivex/ObservableSource;)Lio/reactivex/Observable;

    .line 152
    move-result-object p1

    .line 153
    return-object p1
.end method

.method public r([Ljava/lang/String;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lh8/b;->a:Lh8/b$e;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lh8/b$e;->get()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lh8/e;

    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    const-string/jumbo v2, "requestPermissionsFromFragment "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string/jumbo v2, ", "

    .line 21
    .line 22
    .line 23
    invoke-static {v2, p1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    move-result-object v2

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    move-result-object v1

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lh8/e;->c3(Ljava/lang/String;)V

    .line 35
    .line 36
    iget-object v0, p0, Lh8/b;->a:Lh8/b$e;

    .line 37
    .line 38
    .line 39
    invoke-interface {v0}, Lh8/b$e;->get()Ljava/lang/Object;

    .line 40
    move-result-object v0

    .line 41
    .line 42
    check-cast v0, Lh8/e;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p1}, Lh8/e;->e3([Ljava/lang/String;)V

    .line 46
    return-void
.end method

.method public varargs s(Landroid/app/Activity;[Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lh8/b;->j()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0, p1, p2}, Lh8/b;->t(Landroid/app/Activity;[Ljava/lang/String;)Z

    .line 17
    move-result p1

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    move-result-object p1

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method public final varargs t(Landroid/app/Activity;[Ljava/lang/String;)Z
    .locals 5

    .line 1
    array-length v0, p2

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    .line 5
    :goto_0
    if-ge v2, v0, :cond_1

    .line 6
    .line 7
    aget-object v3, p2, v2

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v3}, Lh8/b;->i(Ljava/lang/String;)Z

    .line 11
    move-result v4

    .line 12
    .line 13
    if-nez v4, :cond_0

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v3}, Lo/f;->a(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 17
    move-result v3

    .line 18
    .line 19
    if-nez v3, :cond_0

    .line 20
    return v1

    .line 21
    .line 22
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 p1, 0x1

    .line 25
    return p1
.end method
