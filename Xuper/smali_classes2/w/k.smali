.class public abstract Lw/k;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/content/res/Configuration;)Lw/n;
    .locals 2

    .line 1
    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    .line 4
    const/16 v1, 0x18

    .line 5
    .line 6
    if-lt v0, v1, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-static {p0}, Lw/j;->a(Landroid/content/res/Configuration;)Landroid/os/LocaleList;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Lw/n;->d(Landroid/os/LocaleList;)Lw/n;

    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    .line 18
    new-array v0, v0, [Ljava/util/Locale;

    .line 19
    const/4 v1, 0x0

    .line 20
    .line 21
    iget-object p0, p0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 22
    .line 23
    aput-object p0, v0, v1

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lw/n;->a([Ljava/util/Locale;)Lw/n;

    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method
