.class public abstract Lx9/f$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lx9/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Lx9/f;Lx9/f;)Lx9/f;
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "context"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    sget-object v0, Lx9/g;->a:Lx9/g;

    .line 8
    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    goto :goto_0

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lx9/f$a$a;->e:Lx9/f$a$a;

    .line 13
    .line 14
    .line 15
    invoke-interface {p1, p0, v0}, Lx9/f;->y(Ljava/lang/Object;Lfa/p;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    .line 18
    check-cast p0, Lx9/f;

    .line 19
    :goto_0
    return-object p0
.end method
