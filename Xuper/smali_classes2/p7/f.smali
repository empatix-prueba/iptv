.class public abstract Lp7/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lp7/i;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lp7/g;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lp7/g;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lp7/f;->a:Lp7/i;

    .line 8
    return-void
.end method

.method public static a(Lp7/c;)V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lp7/f;->a:Lp7/i;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p0}, Lp7/i;->f(Lp7/c;)V

    .line 6
    return-void
.end method

.method public static b(Ljava/lang/Object;)V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lp7/f;->a:Lp7/i;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p0}, Lp7/i;->b(Ljava/lang/Object;)V

    .line 6
    return-void
.end method

.method public static varargs c(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lp7/f;->a:Lp7/i;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p0, p1}, Lp7/i;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    return-void
.end method

.method public static varargs d(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lp7/f;->a:Lp7/i;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, v1, p0, p1}, Lp7/i;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    return-void
.end method

.method public static varargs e(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lp7/f;->a:Lp7/i;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p0, p1}, Lp7/i;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    return-void
.end method

.method public static varargs f(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lp7/f;->a:Lp7/i;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p0, p1}, Lp7/i;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    return-void
.end method
