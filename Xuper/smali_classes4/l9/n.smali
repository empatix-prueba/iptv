.class public final Ll9/n;
.super Lk9/f;
.source "SourceFile"


# instance fields
.field public final a:Ll9/o;

.field public final b:Ll9/j2;


# direct methods
.method public constructor <init>(Ll9/o;Ll9/j2;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lk9/f;-><init>()V

    .line 4
    .line 5
    const-string/jumbo v0, "tracer"

    .line 6
    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    move-result-object p1

    .line 10
    .line 11
    check-cast p1, Ll9/o;

    .line 12
    .line 13
    iput-object p1, p0, Ll9/n;->a:Ll9/o;

    .line 14
    .line 15
    const-string/jumbo p1, "time"

    .line 16
    .line 17
    .line 18
    invoke-static {p2, p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object p1

    .line 20
    .line 21
    check-cast p1, Ll9/j2;

    .line 22
    .line 23
    iput-object p1, p0, Ll9/n;->b:Ll9/j2;

    .line 24
    return-void
.end method

.method public static d(Lk9/i0;Lk9/f$a;Ljava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Ll9/n;->f(Lk9/f$a;)Ljava/util/logging/Level;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    sget-object v0, Ll9/o;->f:Ljava/util/logging/Logger;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-static {p0, p1, p2}, Ll9/o;->d(Lk9/i0;Ljava/util/logging/Level;Ljava/lang/String;)V

    .line 16
    :cond_0
    return-void
.end method

.method public static varargs e(Lk9/i0;Lk9/f$a;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Ll9/n;->f(Lk9/f$a;)Ljava/util/logging/Level;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    sget-object v0, Ll9/o;->f:Ljava/util/logging/Logger;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-static {p2, p3}, Ljava/text/MessageFormat;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    move-result-object p2

    .line 17
    .line 18
    .line 19
    invoke-static {p0, p1, p2}, Ll9/o;->d(Lk9/i0;Ljava/util/logging/Level;Ljava/lang/String;)V

    .line 20
    :cond_0
    return-void
.end method

.method public static f(Lk9/f$a;)Ljava/util/logging/Level;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Ll9/n$a;->a:[I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    move-result p0

    .line 7
    .line 8
    aget p0, v0, p0

    .line 9
    const/4 v0, 0x1

    .line 10
    .line 11
    if-eq p0, v0, :cond_1

    .line 12
    const/4 v0, 0x2

    .line 13
    .line 14
    if-eq p0, v0, :cond_1

    .line 15
    const/4 v0, 0x3

    .line 16
    .line 17
    if-eq p0, v0, :cond_0

    .line 18
    .line 19
    sget-object p0, Ljava/util/logging/Level;->FINEST:Ljava/util/logging/Level;

    .line 20
    return-object p0

    .line 21
    .line 22
    :cond_0
    sget-object p0, Ljava/util/logging/Level;->FINER:Ljava/util/logging/Level;

    .line 23
    return-object p0

    .line 24
    .line 25
    :cond_1
    sget-object p0, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 26
    return-object p0
.end method

.method public static g(Lk9/f$a;)Lk9/d0$b;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Ll9/n$a;->a:[I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    move-result p0

    .line 7
    .line 8
    aget p0, v0, p0

    .line 9
    const/4 v0, 0x1

    .line 10
    .line 11
    if-eq p0, v0, :cond_1

    .line 12
    const/4 v0, 0x2

    .line 13
    .line 14
    if-eq p0, v0, :cond_0

    .line 15
    .line 16
    sget-object p0, Lk9/d0$b;->b:Lk9/d0$b;

    .line 17
    return-object p0

    .line 18
    .line 19
    :cond_0
    sget-object p0, Lk9/d0$b;->c:Lk9/d0$b;

    .line 20
    return-object p0

    .line 21
    .line 22
    :cond_1
    sget-object p0, Lk9/d0$b;->d:Lk9/d0$b;

    .line 23
    return-object p0
.end method


# virtual methods
.method public a(Lk9/f$a;Ljava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ll9/n;->a:Ll9/o;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ll9/o;->b()Lk9/i0;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-static {v0, p1, p2}, Ll9/n;->d(Lk9/i0;Lk9/f$a;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Ll9/n;->c(Lk9/f$a;)Z

    .line 13
    move-result v0

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1, p2}, Ll9/n;->h(Lk9/f$a;Ljava/lang/String;)V

    .line 19
    :cond_0
    return-void
.end method

.method public varargs b(Lk9/f$a;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Ll9/n;->f(Lk9/f$a;)Ljava/util/logging/Level;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ll9/n;->c(Lk9/f$a;)Z

    .line 8
    move-result v1

    .line 9
    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    sget-object v1, Ll9/o;->f:Ljava/util/logging/Logger;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 16
    move-result v0

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p2, 0x0

    .line 21
    goto :goto_1

    .line 22
    .line 23
    .line 24
    :cond_1
    :goto_0
    invoke-static {p2, p3}, Ljava/text/MessageFormat;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    move-result-object p2

    .line 26
    .line 27
    .line 28
    :goto_1
    invoke-virtual {p0, p1, p2}, Ll9/n;->a(Lk9/f$a;Ljava/lang/String;)V

    .line 29
    return-void
.end method

.method public final c(Lk9/f$a;)Z
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lk9/f$a;->a:Lk9/f$a;

    .line 3
    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Ll9/n;->a:Ll9/o;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Ll9/o;->c()Z

    .line 10
    move-result p1

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    const/4 p1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    return p1
.end method

.method public final h(Lk9/f$a;Ljava/lang/String;)V
    .locals 3

    .line 1
    .line 2
    sget-object v0, Lk9/f$a;->a:Lk9/f$a;

    .line 3
    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Ll9/n;->a:Ll9/o;

    .line 8
    .line 9
    new-instance v1, Lk9/d0$a;

    .line 10
    .line 11
    .line 12
    invoke-direct {v1}, Lk9/d0$a;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p2}, Lk9/d0$a;->b(Ljava/lang/String;)Lk9/d0$a;

    .line 16
    move-result-object p2

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Ll9/n;->g(Lk9/f$a;)Lk9/d0$b;

    .line 20
    move-result-object p1

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, p1}, Lk9/d0$a;->c(Lk9/d0$b;)Lk9/d0$a;

    .line 24
    move-result-object p1

    .line 25
    .line 26
    iget-object p2, p0, Ll9/n;->b:Ll9/j2;

    .line 27
    .line 28
    .line 29
    invoke-interface {p2}, Ll9/j2;->a()J

    .line 30
    move-result-wide v1

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v1, v2}, Lk9/d0$a;->e(J)Lk9/d0$a;

    .line 34
    move-result-object p1

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Lk9/d0$a;->a()Lk9/d0;

    .line 38
    move-result-object p1

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p1}, Ll9/o;->f(Lk9/d0;)V

    .line 42
    return-void
.end method
