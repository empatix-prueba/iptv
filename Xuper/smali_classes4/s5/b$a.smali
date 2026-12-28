.class public final Ls5/b$a;
.super Ls5/b$e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls5/b;-><init>(Landroid/app/Activity;Ls5/b$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ls5/b;

.field public final synthetic b:Ls5/b$d;


# direct methods
.method public constructor <init>(Ls5/b;Ls5/b$d;Landroid/app/Activity;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ls5/b$a;->a:Ls5/b;

    .line 3
    .line 4
    iput-object p2, p0, Ls5/b$a;->b:Ls5/b$d;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p3}, Ls5/b$e;-><init>(Landroid/content/Context;)V

    .line 8
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Ls5/b$a;->a:Ls5/b;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ls5/b;->h()Landroid/app/Activity;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 17
    const/4 v1, 0x2

    .line 18
    const/4 v2, 0x1

    .line 19
    .line 20
    if-ne v0, v1, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Ls5/b$a;->a:Ls5/b;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ls5/b;->v(Z)V

    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Ls5/b$a;->a:Ls5/b;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ls5/b;->k()Z

    .line 31
    move-result v0

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Ls5/b$a;->a:Ls5/b;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ls5/b;->j()Z

    .line 39
    move-result v0

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    iget-object v0, p0, Ls5/b$a;->a:Ls5/b;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ls5/b;->h()Landroid/app/Activity;

    .line 47
    move-result-object v0

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 51
    move-result-object v0

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 55
    move-result-object v0

    .line 56
    .line 57
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 58
    .line 59
    if-ne v0, v2, :cond_1

    .line 60
    .line 61
    iget-object v0, p0, Ls5/b$a;->a:Ls5/b;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ls5/b;->r()V

    .line 65
    .line 66
    iget-object v0, p0, Ls5/b$a;->b:Ls5/b$d;

    .line 67
    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    .line 71
    invoke-interface {v0}, Ls5/b$d;->b()V

    .line 72
    :cond_1
    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ls5/b$a;->a:Ls5/b;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ls5/b;->h()Landroid/app/Activity;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 17
    const/4 v1, 0x1

    .line 18
    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Ls5/b$a;->a:Ls5/b;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ls5/b;->v(Z)V

    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Ls5/b$a;->a:Ls5/b;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ls5/b;->k()Z

    .line 30
    move-result v0

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Ls5/b$a;->a:Ls5/b;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ls5/b;->j()Z

    .line 38
    move-result v0

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    iget-object v0, p0, Ls5/b$a;->a:Ls5/b;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ls5/b;->h()Landroid/app/Activity;

    .line 46
    move-result-object v0

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 50
    move-result-object v0

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 54
    move-result-object v0

    .line 55
    .line 56
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 57
    const/4 v1, 0x2

    .line 58
    .line 59
    if-ne v0, v1, :cond_1

    .line 60
    .line 61
    iget-object v0, p0, Ls5/b$a;->a:Ls5/b;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ls5/b;->r()V

    .line 65
    .line 66
    iget-object v0, p0, Ls5/b$a;->b:Ls5/b$d;

    .line 67
    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    .line 71
    invoke-interface {v0}, Ls5/b$d;->a()V

    .line 72
    :cond_1
    return-void
.end method
