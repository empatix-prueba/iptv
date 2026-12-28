.class public final Ls1/o$n;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Lfa/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls1/o;->c0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lokhttp3/Dns;Lv1/b;Ljava/lang/String;ZLokhttp3/Interceptor;Ls1/o$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic e:Lv1/b;

.field public final synthetic f:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lv1/b;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls1/o$n;->e:Lv1/b;

    iput-object p2, p0, Ls1/o$n;->f:Landroid/content/Context;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Ls1/o$n;->invoke(Ljava/lang/Throwable;)V

    sget-object p1, Lt9/r;->a:Lt9/r;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .locals 1

    .line 2
    iget-object p1, p0, Ls1/o$n;->e:Lv1/b;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lv1/b;->b(Z)V

    .line 3
    :cond_0
    sget-object p1, Ls1/o;->a:Ls1/o;

    iget-object v0, p0, Ls1/o$n;->f:Landroid/content/Context;

    invoke-static {p1, v0}, Ls1/o;->v(Ls1/o;Landroid/content/Context;)V

    return-void
.end method
