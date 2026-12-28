.class public final Lq8/q$g;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Lfa/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq8/q;->P0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic e:Lq8/q;


# direct methods
.method public constructor <init>(Lq8/q;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq8/q$g;->e:Lq8/q;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lq8/q$g;->invoke()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/lang/String;
    .locals 3

    .line 2
    iget-object v0, p0, Lq8/q$g;->e:Lq8/q;

    invoke-virtual {v0}, Lq8/q;->F()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lq8/q;->x(Lq8/q;J)V

    .line 3
    iget-object v0, p0, Lq8/q$g;->e:Lq8/q;

    invoke-virtual {v0}, Lq8/q;->Z()Z

    move-result v1

    invoke-static {v0, v1}, Lq8/q;->y(Lq8/q;Z)V

    .line 4
    iget-object v0, p0, Lq8/q$g;->e:Lq8/q;

    invoke-static {v0}, Lq8/q;->n(Lq8/q;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
