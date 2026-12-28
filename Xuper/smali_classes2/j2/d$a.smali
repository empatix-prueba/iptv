.class public final Lj2/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf2/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj2/d;->l()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lj2/d;


# direct methods
.method public constructor <init>(Lj2/d;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lj2/d$a;->a:Lj2/d;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lj2/d$a;->a:Lj2/d;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lj2/d;->f(Lj2/d;)J

    .line 6
    move-result-wide v0

    .line 7
    .line 8
    cmp-long v2, p1, v0

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lj2/d$a;->a:Lj2/d;

    .line 13
    .line 14
    .line 15
    invoke-static {v0, p1, p2}, Lj2/d;->h(Lj2/d;J)V

    .line 16
    .line 17
    iget-object v0, p0, Lj2/d$a;->a:Lj2/d;

    .line 18
    .line 19
    .line 20
    invoke-static {v0, p1, p2}, Lj2/d;->i(Lj2/d;J)V

    .line 21
    .line 22
    iget-object p1, p0, Lj2/d$a;->a:Lj2/d;

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Lj2/d;->e(Lj2/d;)V

    .line 26
    .line 27
    iget-object p1, p0, Lj2/d$a;->a:Lj2/d;

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Lj2/d;->g(Lj2/d;)V

    .line 31
    goto :goto_0

    .line 32
    .line 33
    :cond_0
    iget-object p1, p0, Lj2/d$a;->a:Lj2/d;

    .line 34
    const/4 p2, 0x0

    .line 35
    .line 36
    .line 37
    invoke-static {p1, p2}, Lj2/d;->j(Lj2/d;Z)V

    .line 38
    :goto_0
    return-void
.end method
