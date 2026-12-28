.class public Ln7/n$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln7/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Z

.field public b:I

.field public c:Landroid/content/Context;

.field public d:Ljava/lang/String;

.field public e:I

.field public f:Landroid/content/Intent;

.field public g:I

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:I

.field public k:Z

.field public l:Ljava/lang/String;

.field public m:Z

.field public n:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    const-string/jumbo v0, ""

    .line 6
    .line 7
    iput-object v0, p0, Ln7/n$a;->d:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Ln7/n$a;->h:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Ln7/n$a;->i:Ljava/lang/String;

    .line 12
    const/4 v0, 0x1

    .line 13
    .line 14
    iput-boolean v0, p0, Ln7/n$a;->k:Z

    .line 15
    .line 16
    const-string/jumbo v1, "event"

    .line 17
    .line 18
    iput-object v1, p0, Ln7/n$a;->l:Ljava/lang/String;

    .line 19
    .line 20
    iput-boolean v0, p0, Ln7/n$a;->m:Z

    .line 21
    .line 22
    iput-boolean v0, p0, Ln7/n$a;->n:Z

    .line 23
    return-void
.end method


# virtual methods
.method public final a()Landroid/app/Notification;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Ln7/n;->a:Ln7/n;

    .line 3
    .line 4
    .line 5
    invoke-static {v0, p0}, Ln7/n;->a(Ln7/n;Ln7/n$a;)Landroid/app/Notification;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final b()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Ln7/n$a;->m:Z

    .line 3
    return v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ln7/n$a;->l:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ln7/n$a;->d:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ln7/n$a;->i:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final f()Landroid/content/Context;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ln7/n$a;->c:Landroid/content/Context;

    .line 3
    return-object v0
.end method

.method public final g()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Ln7/n$a;->b:I

    .line 3
    return v0
.end method

.method public final h()Landroid/content/Intent;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ln7/n$a;->f:Landroid/content/Intent;

    .line 3
    return-object v0
.end method

.method public final i()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Ln7/n$a;->g:I

    .line 3
    return v0
.end method

.method public final j()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Ln7/n$a;->n:Z

    .line 3
    return v0
.end method

.method public final k()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Ln7/n$a;->e:I

    .line 3
    return v0
.end method

.method public final l()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Ln7/n$a;->k:Z

    .line 3
    return v0
.end method

.method public final m()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Ln7/n$a;->j:I

    .line 3
    return v0
.end method

.method public final n()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ln7/n$a;->h:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final o()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Ln7/n$a;->a:Z

    .line 3
    return v0
.end method

.method public final p(Z)Ln7/n$a;
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Ln7/n$a;->m:Z

    .line 3
    return-object p0
.end method

.method public final q(Ljava/lang/String;)Ln7/n$a;
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "category"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iput-object p1, p0, Ln7/n$a;->l:Ljava/lang/String;

    .line 8
    return-object p0
.end method

.method public final r(I)Ln7/n$a;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Ln7/n;->a:Ln7/n;

    .line 3
    .line 4
    .line 5
    invoke-static {v0, p1}, Ln7/n;->b(Ln7/n;I)Ljava/lang/String;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    iput-object p1, p0, Ln7/n$a;->d:Ljava/lang/String;

    .line 9
    return-object p0
.end method

.method public final s(Landroid/content/Context;)Ln7/n$a;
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
    iput-object p1, p0, Ln7/n$a;->c:Landroid/content/Context;

    .line 8
    return-object p0
.end method

.method public final t(I)Ln7/n$a;
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Ln7/n$a;->b:I

    .line 3
    return-object p0
.end method

.method public final u(Z)Ln7/n$a;
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Ln7/n$a;->a:Z

    .line 3
    return-object p0
.end method

.method public final v(I)Ln7/n$a;
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Ln7/n$a;->g:I

    .line 3
    return-object p0
.end method

.method public final w(Z)Ln7/n$a;
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Ln7/n$a;->n:Z

    .line 3
    return-object p0
.end method

.method public final x(I)Ln7/n$a;
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Ln7/n$a;->j:I

    .line 3
    return-object p0
.end method
