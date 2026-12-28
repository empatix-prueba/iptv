.class public final Ll9/f1$l;
.super Ll9/v0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll9/f1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "l"
.end annotation


# instance fields
.field public final synthetic b:Ll9/f1;


# direct methods
.method public constructor <init>(Ll9/f1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll9/f1$l;->b:Ll9/f1;

    invoke-direct {p0}, Ll9/v0;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ll9/f1;Ll9/f1$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Ll9/f1$l;-><init>(Ll9/f1;)V

    return-void
.end method


# virtual methods
.method public b()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ll9/f1$l;->b:Ll9/f1;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ll9/f1;->u0()V

    .line 6
    return-void
.end method

.method public c()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ll9/f1$l;->b:Ll9/f1;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Ll9/f1;->n(Ll9/f1;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    return-void

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Ll9/f1$l;->b:Ll9/f1;

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Ll9/f1;->p0(Ll9/f1;)V

    .line 19
    return-void
.end method
