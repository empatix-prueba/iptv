.class public final Ld6/i2$e;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Lfa/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld6/i2;->v4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic e:Ld6/i2;


# direct methods
.method public constructor <init>(Ld6/i2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld6/i2$e;->e:Ld6/i2;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p0, p1}, Ld6/i2$e;->invoke(Ljava/lang/Long;)V

    sget-object p1, Lt9/r;->a:Lt9/r;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Long;)V
    .locals 0

    .line 2
    iget-object p1, p0, Ld6/i2$e;->e:Ld6/i2;

    invoke-static {p1}, Ld6/i2;->W3(Ld6/i2;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 3
    iget-object p1, p0, Ld6/i2$e;->e:Ld6/i2;

    invoke-static {p1}, Ld6/i2;->V3(Ld6/i2;)V

    :cond_0
    return-void
.end method
