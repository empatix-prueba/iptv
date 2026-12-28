.class public final Ls8/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw8/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls8/c;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Z

.field public final synthetic b:Ls8/c;


# direct methods
.method public constructor <init>(Ls8/c;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ls8/c$a;->b:Ls8/c;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public a(Lw8/a$b;)V
    .locals 3

    .line 1
    .line 2
    const-string/jumbo v0, "holder"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const/4 v0, 0x1

    .line 7
    .line 8
    iput-boolean v0, p0, Ls8/c$a;->a:Z

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Lw8/a$b;->getRenderView()Lw8/a;

    .line 12
    move-result-object p1

    .line 13
    .line 14
    iget-object v0, p0, Ls8/c$a;->b:Ls8/c;

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Ls8/c;->h(Ls8/c;)Lw8/a;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    move-result p1

    .line 23
    .line 24
    if-nez p1, :cond_0

    .line 25
    return-void

    .line 26
    .line 27
    :cond_0
    iget-object p1, p0, Ls8/c$a;->b:Ls8/c;

    .line 28
    const/4 v0, 0x0

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v0}, Ls8/c;->i(Ls8/c;Lw8/a$b;)V

    .line 32
    .line 33
    sget-object p1, Lq8/p0;->l:Lq8/p0$b;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Lq8/p0$b;->a()Lq8/p0;

    .line 37
    move-result-object p1

    .line 38
    .line 39
    iget-object v1, p0, Ls8/c$a;->b:Ls8/c;

    .line 40
    .line 41
    .line 42
    invoke-static {v1}, Ls8/c;->g(Ls8/c;)I

    .line 43
    move-result v1

    .line 44
    .line 45
    iget-object v2, p0, Ls8/c$a;->b:Ls8/c;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ls8/c;->j()Ljava/lang/String;

    .line 49
    move-result-object v2

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v1, v0, v2}, Lq8/p0;->p0(ILandroid/view/Surface;Ljava/lang/String;)V

    .line 53
    return-void
.end method

.method public b(Lw8/a$b;III)V
    .locals 0

    .line 1
    .line 2
    const-string/jumbo p2, "holder"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, p2}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Lw8/a$b;->getRenderView()Lw8/a;

    .line 9
    move-result-object p1

    .line 10
    .line 11
    iget-object p2, p0, Ls8/c$a;->b:Ls8/c;

    .line 12
    .line 13
    .line 14
    invoke-static {p2}, Ls8/c;->h(Ls8/c;)Lw8/a;

    .line 15
    move-result-object p2

    .line 16
    .line 17
    .line 18
    invoke-static {p1, p2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    return-void
.end method

.method public c(Lw8/a$b;II)V
    .locals 2

    .line 1
    .line 2
    const-string/jumbo p2, "holder"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, p2}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Lw8/a$b;->getRenderView()Lw8/a;

    .line 9
    move-result-object p2

    .line 10
    .line 11
    iget-object p3, p0, Ls8/c$a;->b:Ls8/c;

    .line 12
    .line 13
    .line 14
    invoke-static {p3}, Ls8/c;->h(Ls8/c;)Lw8/a;

    .line 15
    move-result-object p3

    .line 16
    .line 17
    .line 18
    invoke-static {p2, p3}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    move-result p2

    .line 20
    .line 21
    if-nez p2, :cond_0

    .line 22
    return-void

    .line 23
    .line 24
    :cond_0
    iget-object p2, p0, Ls8/c$a;->b:Ls8/c;

    .line 25
    .line 26
    .line 27
    invoke-static {p2, p1}, Ls8/c;->i(Ls8/c;Lw8/a$b;)V

    .line 28
    .line 29
    iget-object p2, p0, Ls8/c$a;->b:Ls8/c;

    .line 30
    .line 31
    .line 32
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 33
    move-result-wide v0

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 37
    move-result-object p3

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, p3}, Ls8/c;->l(Ljava/lang/String;)V

    .line 41
    .line 42
    sget-object p2, Lq8/p0;->l:Lq8/p0$b;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2}, Lq8/p0$b;->a()Lq8/p0;

    .line 46
    move-result-object p2

    .line 47
    .line 48
    iget-object p3, p0, Ls8/c$a;->b:Ls8/c;

    .line 49
    .line 50
    .line 51
    invoke-static {p3}, Ls8/c;->g(Ls8/c;)I

    .line 52
    move-result p3

    .line 53
    .line 54
    .line 55
    invoke-interface {p1}, Lw8/a$b;->openSurface()Landroid/view/Surface;

    .line 56
    move-result-object p1

    .line 57
    .line 58
    iget-object v0, p0, Ls8/c$a;->b:Ls8/c;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ls8/c;->j()Ljava/lang/String;

    .line 62
    move-result-object v0

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, p3, p1, v0}, Lq8/p0;->p0(ILandroid/view/Surface;Ljava/lang/String;)V

    .line 66
    return-void
.end method

.method public d(II)V
    .locals 0

    .line 1
    return-void
.end method
