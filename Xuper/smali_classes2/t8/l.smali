.class public final Lt8/l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lt8/l;

.field public static final b:Ljava/lang/String;

.field public static final c:Ljava/util/List;

.field public static final d:Ljava/util/List;

.field public static e:Landroid/os/Handler;

.field public static f:Lt8/b;

.field public static g:Lo8/b;

.field public static h:Lo8/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lt8/l;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lt8/l;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lt8/l;->a:Lt8/l;

    .line 8
    .line 9
    const-string/jumbo v0, "TitanCallback"

    .line 10
    .line 11
    sput-object v0, Lt8/l;->b:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    sput-object v0, Lt8/l;->c:Ljava/util/List;

    .line 19
    .line 20
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    sput-object v0, Lt8/l;->d:Ljava/util/List;

    .line 26
    .line 27
    new-instance v0, Landroid/os/Handler;

    .line 28
    .line 29
    .line 30
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 31
    move-result-object v1

    .line 32
    .line 33
    .line 34
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 35
    .line 36
    sput-object v0, Lt8/l;->e:Landroid/os/Handler;

    .line 37
    .line 38
    new-instance v0, Lt8/l$a;

    .line 39
    .line 40
    .line 41
    invoke-direct {v0}, Lt8/l$a;-><init>()V

    .line 42
    .line 43
    sput-object v0, Lt8/l;->g:Lo8/b;

    .line 44
    .line 45
    new-instance v0, Lt8/l$b;

    .line 46
    .line 47
    .line 48
    invoke-direct {v0}, Lt8/l$b;-><init>()V

    .line 49
    .line 50
    sput-object v0, Lt8/l;->h:Lo8/c;

    .line 51
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a()Landroid/os/Handler;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lt8/l;->e:Landroid/os/Handler;

    .line 3
    return-object v0
.end method

.method public static final synthetic b()Ljava/util/List;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lt8/l;->c:Ljava/util/List;

    .line 3
    return-object v0
.end method

.method public static final synthetic c()Ljava/util/List;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lt8/l;->d:Ljava/util/List;

    .line 3
    return-object v0
.end method


# virtual methods
.method public final d(Lo8/b;Lo8/c;)V
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "playerCallback"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "rangerCallback"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    sget-object v0, Lt8/l;->c:Ljava/util/List;

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16
    move-result v1

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    :cond_0
    sget-object p1, Lt8/l;->d:Ljava/util/List;

    .line 24
    .line 25
    .line 26
    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 27
    move-result v0

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    .line 32
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33
    :cond_1
    return-void
.end method

.method public final e()Lt8/b;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lt8/l;->f:Lt8/b;

    .line 3
    return-object v0
.end method

.method public final f()Lo8/b;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lt8/l;->g:Lo8/b;

    .line 3
    return-object v0
.end method

.method public final g()Lo8/c;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lt8/l;->h:Lo8/c;

    .line 3
    return-object v0
.end method

.method public final h(Lo8/b;Lo8/c;)V
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "playerCallback"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "rangerCallback"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    sget-object v0, Lt8/l;->c:Ljava/util/List;

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16
    move-result v1

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 22
    .line 23
    :cond_0
    sget-object p1, Lt8/l;->d:Ljava/util/List;

    .line 24
    .line 25
    .line 26
    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 27
    move-result v0

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    .line 32
    invoke-interface {p1, p2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 33
    :cond_1
    return-void
.end method

.method public final i(Lt8/b;)V
    .locals 0

    .line 1
    .line 2
    sput-object p1, Lt8/l;->f:Lt8/b;

    .line 3
    return-void
.end method
