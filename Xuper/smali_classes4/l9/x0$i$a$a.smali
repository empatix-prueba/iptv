.class public Ll9/x0$i$a$a;
.super Ll9/i0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll9/x0$i$a;->h(Ll9/r;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ll9/r;

.field public final synthetic b:Ll9/x0$i$a;


# direct methods
.method public constructor <init>(Ll9/x0$i$a;Ll9/r;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ll9/x0$i$a$a;->b:Ll9/x0$i$a;

    .line 3
    .line 4
    iput-object p2, p0, Ll9/x0$i$a$a;->a:Ll9/r;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ll9/i0;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public b(Lk9/k1;Ll9/r$a;Lk9/v0;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ll9/x0$i$a$a;->b:Ll9/x0$i$a;

    .line 3
    .line 4
    iget-object v0, v0, Ll9/x0$i$a;->b:Ll9/x0$i;

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Ll9/x0$i;->g(Ll9/x0$i;)Ll9/m;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lk9/k1;->p()Z

    .line 12
    move-result v1

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ll9/m;->a(Z)V

    .line 16
    .line 17
    .line 18
    invoke-super {p0, p1, p2, p3}, Ll9/i0;->b(Lk9/k1;Ll9/r$a;Lk9/v0;)V

    .line 19
    return-void
.end method

.method public e()Ll9/r;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ll9/x0$i$a$a;->a:Ll9/r;

    .line 3
    return-object v0
.end method
