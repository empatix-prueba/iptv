.class public Ln0/c1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln0/c1$a;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Ln0/c1$a;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iget v0, p1, Ln0/c1$a;->a:I

    .line 6
    .line 7
    iput v0, p0, Ln0/c1;->a:I

    .line 8
    .line 9
    iget-boolean v0, p1, Ln0/c1$a;->b:Z

    .line 10
    .line 11
    iput-boolean v0, p0, Ln0/c1;->b:Z

    .line 12
    .line 13
    iget-boolean v0, p1, Ln0/c1$a;->c:Z

    .line 14
    .line 15
    iput-boolean v0, p0, Ln0/c1;->c:Z

    .line 16
    .line 17
    iget-boolean v0, p1, Ln0/c1$a;->d:Z

    .line 18
    .line 19
    iput-boolean v0, p0, Ln0/c1;->d:Z

    .line 20
    .line 21
    iget-object p1, p1, Ln0/c1$a;->e:Landroid/os/Bundle;

    .line 22
    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    sget-object p1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 26
    goto :goto_0

    .line 27
    .line 28
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 29
    .line 30
    .line 31
    invoke-direct {v0, p1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 32
    move-object p1, v0

    .line 33
    .line 34
    :goto_0
    iput-object p1, p0, Ln0/c1;->e:Landroid/os/Bundle;

    .line 35
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Ln0/c1;->a:I

    .line 3
    return v0
.end method

.method public b()Landroid/os/Bundle;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ln0/c1;->e:Landroid/os/Bundle;

    .line 3
    return-object v0
.end method

.method public c()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Ln0/c1;->b:Z

    .line 3
    return v0
.end method

.method public d()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Ln0/c1;->c:Z

    .line 3
    return v0
.end method

.method public e()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Ln0/c1;->d:Z

    .line 3
    return v0
.end method
