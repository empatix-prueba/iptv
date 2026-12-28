.class public Ln0/h1$a;
.super Ln0/h1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln0/h1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln0/h1$a$a;
    }
.end annotation


# instance fields
.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public g:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/Object;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Ln0/h1;-><init>(Landroid/content/Context;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ln0/z0;->e(Landroid/content/Context;)Ljava/lang/Object;

    .line 7
    move-result-object p1

    .line 8
    .line 9
    iput-object p1, p0, Ln0/h1$a;->d:Ljava/lang/Object;

    .line 10
    .line 11
    const-string/jumbo p2, ""

    .line 12
    const/4 v0, 0x0

    .line 13
    .line 14
    .line 15
    invoke-static {p1, p2, v0}, Ln0/z0;->b(Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    .line 16
    move-result-object p2

    .line 17
    .line 18
    iput-object p2, p0, Ln0/h1$a;->e:Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    invoke-static {p1, p2}, Ln0/z0;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    move-result-object p1

    .line 23
    .line 24
    iput-object p1, p0, Ln0/h1$a;->f:Ljava/lang/Object;

    .line 25
    return-void
.end method


# virtual methods
.method public c(Ln0/h1$b;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ln0/h1$a;->f:Ljava/lang/Object;

    .line 3
    .line 4
    iget v1, p1, Ln0/h1$b;->a:I

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Ln0/z0$d;->e(Ljava/lang/Object;I)V

    .line 8
    .line 9
    iget-object v0, p0, Ln0/h1$a;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iget v1, p1, Ln0/h1$b;->b:I

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Ln0/z0$d;->h(Ljava/lang/Object;I)V

    .line 15
    .line 16
    iget-object v0, p0, Ln0/h1$a;->f:Ljava/lang/Object;

    .line 17
    .line 18
    iget v1, p1, Ln0/h1$b;->c:I

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Ln0/z0$d;->g(Ljava/lang/Object;I)V

    .line 22
    .line 23
    iget-object v0, p0, Ln0/h1$a;->f:Ljava/lang/Object;

    .line 24
    .line 25
    iget v1, p1, Ln0/h1$b;->d:I

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Ln0/z0$d;->b(Ljava/lang/Object;I)V

    .line 29
    .line 30
    iget-object v0, p0, Ln0/h1$a;->f:Ljava/lang/Object;

    .line 31
    .line 32
    iget p1, p1, Ln0/h1$b;->e:I

    .line 33
    .line 34
    .line 35
    invoke-static {v0, p1}, Ln0/z0$d;->c(Ljava/lang/Object;I)V

    .line 36
    .line 37
    iget-boolean p1, p0, Ln0/h1$a;->g:Z

    .line 38
    .line 39
    if-nez p1, :cond_0

    .line 40
    const/4 p1, 0x1

    .line 41
    .line 42
    iput-boolean p1, p0, Ln0/h1$a;->g:Z

    .line 43
    .line 44
    iget-object p1, p0, Ln0/h1$a;->f:Ljava/lang/Object;

    .line 45
    .line 46
    new-instance v0, Ln0/h1$a$a;

    .line 47
    .line 48
    .line 49
    invoke-direct {v0, p0}, Ln0/h1$a$a;-><init>(Ln0/h1$a;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, Ln0/z0;->d(Ln0/z0$e;)Ljava/lang/Object;

    .line 53
    move-result-object v0

    .line 54
    .line 55
    .line 56
    invoke-static {p1, v0}, Ln0/z0$d;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 57
    .line 58
    iget-object p1, p0, Ln0/h1$a;->f:Ljava/lang/Object;

    .line 59
    .line 60
    iget-object v0, p0, Ln0/h1;->b:Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    invoke-static {p1, v0}, Ln0/z0$d;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 64
    :cond_0
    return-void
.end method
