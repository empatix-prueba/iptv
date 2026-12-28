.class public abstract Lj0/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj0/a$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static b(Landroidx/lifecycle/m;)Lj0/a;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lj0/b;

    .line 3
    move-object v1, p0

    .line 4
    .line 5
    check-cast v1, Landroidx/lifecycle/m0;

    .line 6
    .line 7
    .line 8
    invoke-interface {v1}, Landroidx/lifecycle/m0;->getViewModelStore()Landroidx/lifecycle/l0;

    .line 9
    move-result-object v1

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, p0, v1}, Lj0/b;-><init>(Landroidx/lifecycle/m;Landroidx/lifecycle/l0;)V

    .line 13
    return-object v0
.end method


# virtual methods
.method public abstract a(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
.end method

.method public abstract c(ILandroid/os/Bundle;Lj0/a$a;)Landroidx/loader/content/b;
.end method

.method public abstract d()V
.end method
