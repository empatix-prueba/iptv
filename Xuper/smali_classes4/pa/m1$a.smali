.class public final Lpa/m1$a;
.super Lpa/l1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpa/m1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final e:Lpa/m1;

.field public final f:Lpa/m1$b;

.field public final g:Lpa/o;

.field public final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lpa/m1;Lpa/m1$b;Lpa/o;Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lpa/l1;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lpa/m1$a;->e:Lpa/m1;

    .line 6
    .line 7
    iput-object p2, p0, Lpa/m1$a;->f:Lpa/m1$b;

    .line 8
    .line 9
    iput-object p3, p0, Lpa/m1$a;->g:Lpa/o;

    .line 10
    .line 11
    iput-object p4, p0, Lpa/m1$a;->h:Ljava/lang/Object;

    .line 12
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
    invoke-virtual {p0, p1}, Lpa/m1$a;->r(Ljava/lang/Throwable;)V

    .line 6
    .line 7
    sget-object p1, Lt9/r;->a:Lt9/r;

    .line 8
    return-object p1
.end method

.method public r(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    .line 2
    iget-object p1, p0, Lpa/m1$a;->e:Lpa/m1;

    .line 3
    .line 4
    iget-object v0, p0, Lpa/m1$a;->f:Lpa/m1$b;

    .line 5
    .line 6
    iget-object v1, p0, Lpa/m1$a;->g:Lpa/o;

    .line 7
    .line 8
    iget-object v2, p0, Lpa/m1$a;->h:Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0, v1, v2}, Lpa/m1;->i(Lpa/m1;Lpa/m1$b;Lpa/o;Ljava/lang/Object;)V

    .line 12
    return-void
.end method
