.class public Ll9/l$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll9/m1$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll9/l$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ll9/l$a;


# direct methods
.method public constructor <init>(Ll9/l$a;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ll9/l$a$a;->a:Ll9/l$a;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onComplete()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ll9/l$a$a;->a:Ll9/l$a;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Ll9/l$a;->g(Ll9/l$a;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 10
    move-result v0

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Ll9/l$a$a;->a:Ll9/l$a;

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Ll9/l$a;->i(Ll9/l$a;)V

    .line 18
    :cond_0
    return-void
.end method
