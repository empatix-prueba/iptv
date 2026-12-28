.class public final Landroidx/lifecycle/e0;
.super Landroidx/lifecycle/i0$d;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/i0$b;


# instance fields
.field public a:Landroid/app/Application;

.field public final b:Landroidx/lifecycle/i0$b;

.field public c:Landroid/os/Bundle;

.field public d:Landroidx/lifecycle/f;

.field public e:Landroidx/savedstate/a;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lu0/c;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    .line 2
    const-string v0, "owner"

    .line 3
    .line 4
    .line 5
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Landroidx/lifecycle/i0$d;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-interface {p2}, Lu0/c;->getSavedStateRegistry()Landroidx/savedstate/a;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    iput-object v0, p0, Landroidx/lifecycle/e0;->e:Landroidx/savedstate/a;

    .line 15
    .line 16
    .line 17
    invoke-interface {p2}, Landroidx/lifecycle/m;->getLifecycle()Landroidx/lifecycle/f;

    .line 18
    move-result-object p2

    .line 19
    .line 20
    iput-object p2, p0, Landroidx/lifecycle/e0;->d:Landroidx/lifecycle/f;

    .line 21
    .line 22
    iput-object p3, p0, Landroidx/lifecycle/e0;->c:Landroid/os/Bundle;

    .line 23
    .line 24
    iput-object p1, p0, Landroidx/lifecycle/e0;->a:Landroid/app/Application;

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    sget-object p2, Landroidx/lifecycle/i0$a;->e:Landroidx/lifecycle/i0$a$a;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, p1}, Landroidx/lifecycle/i0$a$a;->a(Landroid/app/Application;)Landroidx/lifecycle/i0$a;

    .line 32
    move-result-object p1

    .line 33
    goto :goto_0

    .line 34
    .line 35
    :cond_0
    new-instance p1, Landroidx/lifecycle/i0$a;

    .line 36
    .line 37
    .line 38
    invoke-direct {p1}, Landroidx/lifecycle/i0$a;-><init>()V

    .line 39
    .line 40
    :goto_0
    iput-object p1, p0, Landroidx/lifecycle/e0;->b:Landroidx/lifecycle/i0$b;

    .line 41
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Class;)Landroidx/lifecycle/h0;
    .locals 1

    .line 1
    .line 2
    const-string v0, "modelClass"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0, p1}, Landroidx/lifecycle/e0;->d(Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/h0;

    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 19
    .line 20
    const-string v0, "Local and anonymous classes can not be ViewModels"

    .line 21
    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 24
    throw p1
.end method

.method public b(Ljava/lang/Class;Li0/a;)Landroidx/lifecycle/h0;
    .locals 5

    .line 1
    .line 2
    const-string v0, "modelClass"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string v0, "extras"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    sget-object v0, Landroidx/lifecycle/i0$c;->c:Li0/a$b;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, v0}, Li0/a;->a(Li0/a$b;)Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    check-cast v0, Ljava/lang/String;

    .line 19
    .line 20
    if-eqz v0, :cond_5

    .line 21
    .line 22
    sget-object v1, Landroidx/lifecycle/b0;->a:Li0/a$b;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, v1}, Li0/a;->a(Li0/a$b;)Ljava/lang/Object;

    .line 26
    move-result-object v1

    .line 27
    .line 28
    if-eqz v1, :cond_3

    .line 29
    .line 30
    sget-object v1, Landroidx/lifecycle/b0;->b:Li0/a$b;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, v1}, Li0/a;->a(Li0/a$b;)Ljava/lang/Object;

    .line 34
    move-result-object v1

    .line 35
    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    sget-object v0, Landroidx/lifecycle/i0$a;->g:Li0/a$b;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, v0}, Li0/a;->a(Li0/a$b;)Ljava/lang/Object;

    .line 42
    move-result-object v0

    .line 43
    .line 44
    check-cast v0, Landroid/app/Application;

    .line 45
    .line 46
    const-class v1, Landroidx/lifecycle/a;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 50
    move-result v1

    .line 51
    .line 52
    if-eqz v1, :cond_0

    .line 53
    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    .line 57
    invoke-static {}, Landroidx/lifecycle/f0;->a()Ljava/util/List;

    .line 58
    move-result-object v2

    .line 59
    .line 60
    .line 61
    invoke-static {p1, v2}, Landroidx/lifecycle/f0;->c(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    .line 62
    move-result-object v2

    .line 63
    goto :goto_0

    .line 64
    .line 65
    .line 66
    :cond_0
    invoke-static {}, Landroidx/lifecycle/f0;->b()Ljava/util/List;

    .line 67
    move-result-object v2

    .line 68
    .line 69
    .line 70
    invoke-static {p1, v2}, Landroidx/lifecycle/f0;->c(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    .line 71
    move-result-object v2

    .line 72
    .line 73
    :goto_0
    if-nez v2, :cond_1

    .line 74
    .line 75
    iget-object v0, p0, Landroidx/lifecycle/e0;->b:Landroidx/lifecycle/i0$b;

    .line 76
    .line 77
    .line 78
    invoke-interface {v0, p1, p2}, Landroidx/lifecycle/i0$b;->b(Ljava/lang/Class;Li0/a;)Landroidx/lifecycle/h0;

    .line 79
    move-result-object p1

    .line 80
    return-object p1

    .line 81
    :cond_1
    const/4 v3, 0x0

    .line 82
    const/4 v4, 0x1

    .line 83
    .line 84
    if-eqz v1, :cond_2

    .line 85
    .line 86
    if-eqz v0, :cond_2

    .line 87
    const/4 v1, 0x2

    .line 88
    .line 89
    new-array v1, v1, [Ljava/lang/Object;

    .line 90
    .line 91
    aput-object v0, v1, v3

    .line 92
    .line 93
    .line 94
    invoke-static {p2}, Landroidx/lifecycle/b0;->a(Li0/a;)Landroidx/lifecycle/a0;

    .line 95
    move-result-object p2

    .line 96
    .line 97
    aput-object p2, v1, v4

    .line 98
    .line 99
    .line 100
    invoke-static {p1, v2, v1}, Landroidx/lifecycle/f0;->d(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Landroidx/lifecycle/h0;

    .line 101
    move-result-object p1

    .line 102
    goto :goto_1

    .line 103
    .line 104
    :cond_2
    new-array v0, v4, [Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    invoke-static {p2}, Landroidx/lifecycle/b0;->a(Li0/a;)Landroidx/lifecycle/a0;

    .line 108
    move-result-object p2

    .line 109
    .line 110
    aput-object p2, v0, v3

    .line 111
    .line 112
    .line 113
    invoke-static {p1, v2, v0}, Landroidx/lifecycle/f0;->d(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Landroidx/lifecycle/h0;

    .line 114
    move-result-object p1

    .line 115
    goto :goto_1

    .line 116
    .line 117
    :cond_3
    iget-object p2, p0, Landroidx/lifecycle/e0;->d:Landroidx/lifecycle/f;

    .line 118
    .line 119
    if-eqz p2, :cond_4

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, v0, p1}, Landroidx/lifecycle/e0;->d(Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/h0;

    .line 123
    move-result-object p1

    .line 124
    :goto_1
    return-object p1

    .line 125
    .line 126
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 127
    .line 128
    const-string p2, "SAVED_STATE_REGISTRY_OWNER_KEY andVIEW_MODEL_STORE_OWNER_KEY must be provided in the creation extras tosuccessfully create a ViewModel."

    .line 129
    .line 130
    .line 131
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 132
    throw p1

    .line 133
    .line 134
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 135
    .line 136
    const-string p2, "VIEW_MODEL_KEY must always be provided by ViewModelProvider"

    .line 137
    .line 138
    .line 139
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 140
    throw p1
.end method

.method public c(Landroidx/lifecycle/h0;)V
    .locals 2

    .line 1
    .line 2
    const-string v0, "viewModel"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/lifecycle/e0;->d:Landroidx/lifecycle/f;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Landroidx/lifecycle/e0;->e:Landroidx/savedstate/a;

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 15
    .line 16
    iget-object v1, p0, Landroidx/lifecycle/e0;->d:Landroidx/lifecycle/f;

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0, v1}, Landroidx/lifecycle/LegacySavedStateHandleController;->a(Landroidx/lifecycle/h0;Landroidx/savedstate/a;Landroidx/lifecycle/f;)V

    .line 23
    :cond_0
    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/h0;
    .locals 5

    .line 1
    .line 2
    const-string v0, "key"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string v0, "modelClass"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    iget-object v0, p0, Landroidx/lifecycle/e0;->d:Landroidx/lifecycle/f;

    .line 13
    .line 14
    if-eqz v0, :cond_4

    .line 15
    .line 16
    const-class v1, Landroidx/lifecycle/a;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 20
    move-result v1

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    iget-object v2, p0, Landroidx/lifecycle/e0;->a:Landroid/app/Application;

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    .line 29
    invoke-static {}, Landroidx/lifecycle/f0;->a()Ljava/util/List;

    .line 30
    move-result-object v2

    .line 31
    .line 32
    .line 33
    invoke-static {p2, v2}, Landroidx/lifecycle/f0;->c(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    .line 34
    move-result-object v2

    .line 35
    goto :goto_0

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-static {}, Landroidx/lifecycle/f0;->b()Ljava/util/List;

    .line 39
    move-result-object v2

    .line 40
    .line 41
    .line 42
    invoke-static {p2, v2}, Landroidx/lifecycle/f0;->c(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    .line 43
    move-result-object v2

    .line 44
    .line 45
    :goto_0
    if-nez v2, :cond_2

    .line 46
    .line 47
    iget-object p1, p0, Landroidx/lifecycle/e0;->a:Landroid/app/Application;

    .line 48
    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    iget-object p1, p0, Landroidx/lifecycle/e0;->b:Landroidx/lifecycle/i0$b;

    .line 52
    .line 53
    .line 54
    invoke-interface {p1, p2}, Landroidx/lifecycle/i0$b;->a(Ljava/lang/Class;)Landroidx/lifecycle/h0;

    .line 55
    move-result-object p1

    .line 56
    goto :goto_1

    .line 57
    .line 58
    :cond_1
    sget-object p1, Landroidx/lifecycle/i0$c;->a:Landroidx/lifecycle/i0$c$a;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Landroidx/lifecycle/i0$c$a;->a()Landroidx/lifecycle/i0$c;

    .line 62
    move-result-object p1

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, p2}, Landroidx/lifecycle/i0$c;->a(Ljava/lang/Class;)Landroidx/lifecycle/h0;

    .line 66
    move-result-object p1

    .line 67
    :goto_1
    return-object p1

    .line 68
    .line 69
    :cond_2
    iget-object v3, p0, Landroidx/lifecycle/e0;->e:Landroidx/savedstate/a;

    .line 70
    .line 71
    .line 72
    invoke-static {v3}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 73
    .line 74
    iget-object v4, p0, Landroidx/lifecycle/e0;->c:Landroid/os/Bundle;

    .line 75
    .line 76
    .line 77
    invoke-static {v3, v0, p1, v4}, Landroidx/lifecycle/LegacySavedStateHandleController;->b(Landroidx/savedstate/a;Landroidx/lifecycle/f;Ljava/lang/String;Landroid/os/Bundle;)Landroidx/lifecycle/SavedStateHandleController;

    .line 78
    move-result-object p1

    .line 79
    const/4 v0, 0x0

    .line 80
    const/4 v3, 0x1

    .line 81
    .line 82
    if-eqz v1, :cond_3

    .line 83
    .line 84
    iget-object v1, p0, Landroidx/lifecycle/e0;->a:Landroid/app/Application;

    .line 85
    .line 86
    if-eqz v1, :cond_3

    .line 87
    const/4 v4, 0x2

    .line 88
    .line 89
    new-array v4, v4, [Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    invoke-static {v1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 93
    .line 94
    aput-object v1, v4, v0

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Landroidx/lifecycle/SavedStateHandleController;->c()Landroidx/lifecycle/a0;

    .line 98
    move-result-object v0

    .line 99
    .line 100
    aput-object v0, v4, v3

    .line 101
    .line 102
    .line 103
    invoke-static {p2, v2, v4}, Landroidx/lifecycle/f0;->d(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Landroidx/lifecycle/h0;

    .line 104
    move-result-object p2

    .line 105
    goto :goto_2

    .line 106
    .line 107
    :cond_3
    new-array v1, v3, [Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1}, Landroidx/lifecycle/SavedStateHandleController;->c()Landroidx/lifecycle/a0;

    .line 111
    move-result-object v3

    .line 112
    .line 113
    aput-object v3, v1, v0

    .line 114
    .line 115
    .line 116
    invoke-static {p2, v2, v1}, Landroidx/lifecycle/f0;->d(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Landroidx/lifecycle/h0;

    .line 117
    move-result-object p2

    .line 118
    .line 119
    :goto_2
    const-string v0, "androidx.lifecycle.savedstate.vm.tag"

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2, v0, p1}, Landroidx/lifecycle/h0;->e(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    return-object p2

    .line 124
    .line 125
    :cond_4
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 126
    .line 127
    const-string p2, "SavedStateViewModelFactory constructed with empty constructor supports only calls to create(modelClass: Class<T>, extras: CreationExtras)."

    .line 128
    .line 129
    .line 130
    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 131
    throw p1
.end method
