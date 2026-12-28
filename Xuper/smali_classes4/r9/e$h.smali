.class public Lr9/e$h;
.super Lk9/o0$i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr9/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "h"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lr9/e$h$a;,
        Lr9/e$h$b;
    }
.end annotation


# instance fields
.field public final a:Lk9/o0$i;

.field public final synthetic b:Lr9/e;


# direct methods
.method public constructor <init>(Lr9/e;Lk9/o0$i;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lr9/e$h;->b:Lr9/e;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lk9/o0$i;-><init>()V

    .line 6
    .line 7
    iput-object p2, p0, Lr9/e$h;->a:Lk9/o0$i;

    .line 8
    return-void
.end method


# virtual methods
.method public a(Lk9/o0$f;)Lk9/o0$e;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lr9/e$h;->a:Lk9/o0$i;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lk9/o0$i;->a(Lk9/o0$f;)Lk9/o0$e;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lk9/o0$e;->c()Lk9/o0$h;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    new-instance p1, Lr9/e$h$b;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lk9/o0$h;->c()Lk9/a;

    .line 18
    move-result-object v1

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lr9/e;->j()Lk9/a$c;

    .line 22
    move-result-object v2

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Lk9/a;->b(Lk9/a$c;)Ljava/lang/Object;

    .line 26
    move-result-object v1

    .line 27
    .line 28
    check-cast v1, Lr9/e$b;

    .line 29
    .line 30
    .line 31
    invoke-direct {p1, p0, v1}, Lr9/e$h$b;-><init>(Lr9/e$h;Lr9/e$b;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0, p1}, Lk9/o0$e;->i(Lk9/o0$h;Lk9/k$a;)Lk9/o0$e;

    .line 35
    move-result-object p1

    .line 36
    :cond_0
    return-object p1
.end method
