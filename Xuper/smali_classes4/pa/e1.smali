.class public final Lpa/e1;
.super Lpa/l1;
.source "SourceFile"


# instance fields
.field public final e:Lfa/l;


# direct methods
.method public constructor <init>(Lfa/l;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lpa/l1;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lpa/e1;->e:Lfa/l;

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
    invoke-virtual {p0, p1}, Lpa/e1;->r(Ljava/lang/Throwable;)V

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
    iget-object v0, p0, Lpa/e1;->e:Lfa/l;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p1}, Lfa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    return-void
.end method
