.class public abstract Lk9/j;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk9/j$b;
    }
.end annotation


# static fields
.field public static final a:Lk9/g;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lk9/j$a;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lk9/j$a;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lk9/j;->a:Lk9/g;

    .line 8
    return-void
.end method

.method public static a(Lk9/d;Ljava/util/List;)Lk9/d;
    .locals 3

    .line 1
    .line 2
    const-string/jumbo v0, "channel"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    move-result-object p1

    .line 10
    .line 11
    .line 12
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    move-result v0

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    check-cast v0, Lk9/h;

    .line 22
    .line 23
    new-instance v1, Lk9/j$b;

    .line 24
    const/4 v2, 0x0

    .line 25
    .line 26
    .line 27
    invoke-direct {v1, p0, v0, v2}, Lk9/j$b;-><init>(Lk9/d;Lk9/h;Lk9/i;)V

    .line 28
    move-object p0, v1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-object p0
.end method

.method public static varargs b(Lk9/d;[Lk9/h;)Lk9/d;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1}, Lk9/j;->a(Lk9/d;Ljava/util/List;)Lk9/d;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
