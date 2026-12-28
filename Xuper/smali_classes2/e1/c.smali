.class public Le1/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld1/n;


# instance fields
.field public final c:Landroidx/lifecycle/s;

.field public final d:Lo1/c;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Landroidx/lifecycle/s;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Landroidx/lifecycle/s;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Le1/c;->c:Landroidx/lifecycle/s;

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lo1/c;->s()Lo1/c;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    iput-object v0, p0, Le1/c;->d:Lo1/c;

    .line 17
    .line 18
    sget-object v0, Ld1/n;->b:Ld1/n$b$b;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Le1/c;->a(Ld1/n$b;)V

    .line 22
    return-void
.end method


# virtual methods
.method public a(Ld1/n$b;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Le1/c;->c:Landroidx/lifecycle/s;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroidx/lifecycle/s;->l(Ljava/lang/Object;)V

    .line 6
    .line 7
    instance-of v0, p1, Ld1/n$b$c;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Le1/c;->d:Lo1/c;

    .line 12
    .line 13
    check-cast p1, Ld1/n$b$c;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lo1/c;->o(Ljava/lang/Object;)Z

    .line 17
    goto :goto_0

    .line 18
    .line 19
    :cond_0
    instance-of v0, p1, Ld1/n$b$a;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    check-cast p1, Ld1/n$b$a;

    .line 24
    .line 25
    iget-object v0, p0, Le1/c;->d:Lo1/c;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Ld1/n$b$a;->a()Ljava/lang/Throwable;

    .line 29
    move-result-object p1

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lo1/c;->p(Ljava/lang/Throwable;)Z

    .line 33
    :cond_1
    :goto_0
    return-void
.end method
