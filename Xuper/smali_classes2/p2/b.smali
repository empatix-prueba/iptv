.class public abstract Lp2/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static synthetic a(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lp2/b;->c(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static b(Landroid/app/Application;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {}, Ls2/a;->a()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/core/sysopt/so/SoOptimizer;->bindApplication(Landroid/app/Application;)V

    .line 7
    .line 8
    new-instance v0, Lr2/d;

    .line 9
    .line 10
    .line 11
    invoke-direct {v0}, Lr2/d;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p0}, Lr2/d;->f(Landroid/app/Application;)V

    .line 15
    .line 16
    new-instance p0, Lp2/a;

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lp2/a;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-static {p0}, Lio/reactivex/plugins/RxJavaPlugins;->setErrorHandler(Lio/reactivex/functions/Consumer;)V

    .line 23
    return-void
.end method

.method public static synthetic c(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    return-void
.end method
