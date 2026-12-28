.class public final Ld4/l$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld4/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lm3/o;

.field public final b:Ld4/l$a;

.field public final c:Ljava/lang/Class;

.field public final d:Lm3/j;

.field public final e:Z


# direct methods
.method public constructor <init>(Ld4/l$a;Lf4/a0;Lm3/o;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Ld4/l$a;->b:Ld4/l$a;

    .line 6
    .line 7
    iput-object p3, p0, Ld4/l$a;->a:Lm3/o;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Lf4/a0;->c()Z

    .line 11
    move-result p1

    .line 12
    .line 13
    iput-boolean p1, p0, Ld4/l$a;->e:Z

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2}, Lf4/a0;->a()Ljava/lang/Class;

    .line 17
    move-result-object p1

    .line 18
    .line 19
    iput-object p1, p0, Ld4/l$a;->c:Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2}, Lf4/a0;->b()Lm3/j;

    .line 23
    move-result-object p1

    .line 24
    .line 25
    iput-object p1, p0, Ld4/l$a;->d:Lm3/j;

    .line 26
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Class;)Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ld4/l$a;->c:Ljava/lang/Class;

    .line 3
    .line 4
    if-ne v0, p1, :cond_0

    .line 5
    .line 6
    iget-boolean p1, p0, Ld4/l$a;->e:Z

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    const/4 p1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    return p1
.end method

.method public b(Lm3/j;)Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Ld4/l$a;->e:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Ld4/l$a;->d:Lm3/j;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lm3/j;->equals(Ljava/lang/Object;)Z

    .line 10
    move-result p1

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    const/4 p1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    return p1
.end method

.method public c(Ljava/lang/Class;)Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ld4/l$a;->c:Ljava/lang/Class;

    .line 3
    .line 4
    if-ne v0, p1, :cond_0

    .line 5
    .line 6
    iget-boolean p1, p0, Ld4/l$a;->e:Z

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    const/4 p1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    return p1
.end method

.method public d(Lm3/j;)Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Ld4/l$a;->e:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Ld4/l$a;->d:Lm3/j;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lm3/j;->equals(Ljava/lang/Object;)Z

    .line 10
    move-result p1

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    const/4 p1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    return p1
.end method
