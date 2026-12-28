.class public abstract Lt4/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lu4/c;


# direct methods
.method public static a(Landroid/content/Context;)Lu4/c;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lt4/b;->b(Landroid/content/Context;Lv4/a;)Lu4/c;

    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public static b(Landroid/content/Context;Lv4/a;)Lu4/c;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lt4/b;->a:Lu4/c;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1}, Lt4/a;->f(Landroid/content/Context;Lv4/a;)Lu4/c;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    sput-object p0, Lt4/b;->a:Lu4/c;

    .line 11
    .line 12
    :cond_0
    sget-object p0, Lt4/b;->a:Lu4/c;

    .line 13
    return-object p0
.end method
