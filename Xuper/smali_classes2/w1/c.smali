.class public final Lw1/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw1/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic c(Lv1/b;Ljava/lang/String;Lkotlin/jvm/internal/t;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lw1/c;->d(Lv1/b;Ljava/lang/String;Lkotlin/jvm/internal/t;)V

    return-void
.end method

.method public static final d(Lv1/b;Ljava/lang/String;Lkotlin/jvm/internal/t;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "$adType"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "$isSuccess"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    iget-boolean p2, p2, Lkotlin/jvm/internal/t;->a:Z

    .line 15
    .line 16
    .line 17
    invoke-interface {p0, p1, p2}, Lv1/b;->a(Ljava/lang/String;Z)V

    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Ljava/lang/String;Lcom/advertlib/bean/AdInfo;Lv1/b;)V
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "context"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "adType"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    const-string/jumbo v0, "adInfo"

    .line 13
    .line 14
    .line 15
    invoke-static {p3, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    new-instance v0, Lkotlin/jvm/internal/t;

    .line 18
    .line 19
    .line 20
    invoke-direct {v0}, Lkotlin/jvm/internal/t;-><init>()V

    .line 21
    .line 22
    sget-object v1, Lq1/a;->a:Lq1/a;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p3}, Lcom/advertlib/bean/AdInfo;->getUrl()Ljava/lang/String;

    .line 26
    move-result-object p3

    .line 27
    .line 28
    if-nez p3, :cond_0

    .line 29
    .line 30
    const-string/jumbo p3, ""

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-virtual {v1, p1, p3}, Lq1/a;->e(Landroid/content/Context;Ljava/lang/String;)Z

    .line 34
    move-result p1

    .line 35
    .line 36
    iput-boolean p1, v0, Lkotlin/jvm/internal/t;->a:Z

    .line 37
    .line 38
    sget-object p1, Ls1/o;->a:Ls1/o;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Ls1/o;->S()Landroid/os/Handler;

    .line 42
    move-result-object p1

    .line 43
    .line 44
    new-instance p3, Lw1/b;

    .line 45
    .line 46
    .line 47
    invoke-direct {p3, p4, p2, v0}, Lw1/b;-><init>(Lv1/b;Ljava/lang/String;Lkotlin/jvm/internal/t;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 51
    return-void
.end method

.method public b(Landroid/content/Context;Ljava/lang/String;Lcom/advertlib/bean/AdInfo;)Ljava/io/File;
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
    const-string/jumbo v0, "adType"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    const-string/jumbo p2, "adInfo"

    .line 13
    .line 14
    .line 15
    invoke-static {p3, p2}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    sget-object p2, Lq1/a;->a:Lq1/a;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p3}, Lcom/advertlib/bean/AdInfo;->getUrl()Ljava/lang/String;

    .line 21
    move-result-object p3

    .line 22
    .line 23
    if-nez p3, :cond_0

    .line 24
    .line 25
    const-string/jumbo p3, ""

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-virtual {p2, p1, p3}, Lq1/a;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 29
    move-result-object p1

    .line 30
    return-object p1
.end method
