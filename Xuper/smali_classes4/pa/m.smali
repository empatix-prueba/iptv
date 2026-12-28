.class public final Lpa/m;
.super Lpa/h1;
.source "SourceFile"


# instance fields
.field public final e:Lpa/k;


# direct methods
.method public constructor <init>(Lpa/k;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lpa/h1;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lpa/m;->e:Lpa/k;

    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    check-cast p1, Ljava/lang/Throwable;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lpa/m;->r(Ljava/lang/Throwable;)V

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
    iget-object p1, p0, Lpa/m;->e:Lpa/k;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lpa/l1;->s()Lpa/m1;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lpa/k;->q(Lpa/f1;)Ljava/lang/Throwable;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lpa/k;->z(Ljava/lang/Throwable;)V

    .line 14
    return-void
.end method
