.class public final Lpa/o;
.super Lpa/h1;
.source "SourceFile"

# interfaces
.implements Lpa/n;


# instance fields
.field public final e:Lpa/p;


# direct methods
.method public constructor <init>(Lpa/p;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lpa/h1;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lpa/o;->e:Lpa/p;

    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Throwable;)Z
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lpa/l1;->s()Lpa/m1;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lpa/m1;->x(Ljava/lang/Throwable;)Z

    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    check-cast p1, Ljava/lang/Throwable;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lpa/o;->r(Ljava/lang/Throwable;)V

    .line 6
    .line 7
    sget-object p1, Lt9/r;->a:Lt9/r;

    .line 8
    return-object p1
.end method

.method public r(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    .line 2
    iget-object p1, p0, Lpa/o;->e:Lpa/p;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lpa/l1;->s()Lpa/m1;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-interface {p1, v0}, Lpa/p;->E(Lpa/t1;)V

    .line 10
    return-void
.end method
