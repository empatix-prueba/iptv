.class public final Ln6/b3$d;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Lfa/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln6/b3;->s(Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic e:Ln6/b3;


# direct methods
.method public constructor <init>(Ln6/b3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln6/b3$d;->e:Ln6/b3;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Ln6/b3$d;->invoke(Ljava/lang/Throwable;)V

    sget-object p1, Lt9/r;->a:Lt9/r;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .locals 2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string/jumbo v1, "\u5220\u9664\u5386\u53f2\u6570\u636e\u5931\u8d25!"

    .line 2
    invoke-static {v1, v0}, Lp7/f;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 4
    iget-object p1, p0, Ln6/b3$d;->e:Ln6/b3;

    invoke-virtual {p1}, Ln6/b3;->y()Ll6/n0;

    move-result-object p1

    invoke-interface {p1}, Ll6/n0;->w2()V

    return-void
.end method
