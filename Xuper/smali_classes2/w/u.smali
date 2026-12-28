.class public final Lw/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw/p;


# instance fields
.field public final a:Landroid/os/LocaleList;


# direct methods
.method public constructor <init>(Landroid/os/LocaleList;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lw/u;->a:Landroid/os/LocaleList;

    .line 6
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lw/u;->a:Landroid/os/LocaleList;

    .line 3
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lw/u;->a:Landroid/os/LocaleList;

    .line 3
    .line 4
    check-cast p1, Lw/p;

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Lw/p;->a()Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    .line 11
    invoke-static {v0, p1}, Lw/r;->a(Landroid/os/LocaleList;Ljava/lang/Object;)Z

    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public get(I)Ljava/util/Locale;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lw/u;->a:Landroid/os/LocaleList;

    .line 3
    .line 4
    .line 5
    invoke-static {v0, p1}, Lw/q;->a(Landroid/os/LocaleList;I)Ljava/util/Locale;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public hashCode()I
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lw/u;->a:Landroid/os/LocaleList;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lw/s;->a(Landroid/os/LocaleList;)I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lw/u;->a:Landroid/os/LocaleList;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lw/t;->a(Landroid/os/LocaleList;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
