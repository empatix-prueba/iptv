.class public final Lcom/mobile/brasiltv/utils/z$c;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Lfa/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mobile/brasiltv/utils/z;->k(Landroid/content/Context;Lfa/l;Lfa/l;Lfa/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic e:Lcom/mobile/brasiltv/utils/z;

.field public final synthetic f:Lfa/l;

.field public final synthetic g:Lfa/l;


# direct methods
.method public constructor <init>(Lcom/mobile/brasiltv/utils/z;Lfa/l;Lfa/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mobile/brasiltv/utils/z$c;->e:Lcom/mobile/brasiltv/utils/z;

    iput-object p2, p0, Lcom/mobile/brasiltv/utils/z$c;->f:Lfa/l;

    iput-object p3, p0, Lcom/mobile/brasiltv/utils/z$c;->g:Lfa/l;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/utils/z$c;->invoke(Ljava/lang/Throwable;)V

    sget-object p1, Lt9/r;->a:Lt9/r;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .locals 1

    .line 2
    iget-object p1, p0, Lcom/mobile/brasiltv/utils/z$c;->e:Lcom/mobile/brasiltv/utils/z;

    monitor-enter p1

    const/4 v0, 0x2

    .line 3
    :try_start_0
    invoke-static {v0}, Lcom/mobile/brasiltv/utils/z;->g(I)V

    .line 4
    sget-object v0, Lt9/r;->a:Lt9/r;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    monitor-exit p1

    .line 6
    invoke-static {}, Lcom/mobile/brasiltv/utils/z;->f()I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lcom/mobile/brasiltv/utils/z;->h(I)V

    const-string/jumbo p1, ""

    .line 7
    iget-object v0, p0, Lcom/mobile/brasiltv/utils/z$c;->f:Lfa/l;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lfa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/mobile/brasiltv/utils/z$c;->g:Lfa/l;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lfa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    .line 9
    monitor-exit p1

    throw v0
.end method
