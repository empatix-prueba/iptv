.class public final Ll9/w1$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll9/w1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public final synthetic a:Ll9/w1;


# direct methods
.method public constructor <init>(Ll9/w1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll9/w1$c;->a:Ll9/w1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ll9/w1;Ll9/w1$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Ll9/w1$c;-><init>(Ll9/w1;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Ll9/w1$c;->a:Ll9/w1;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Ll9/w1;->a(Ll9/w1;)Ljava/util/concurrent/Executor;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    new-instance v1, Ll9/w1$b;

    .line 9
    .line 10
    iget-object v2, p0, Ll9/w1$c;->a:Ll9/w1;

    .line 11
    const/4 v3, 0x0

    .line 12
    .line 13
    .line 14
    invoke-direct {v1, v2, v3}, Ll9/w1$b;-><init>(Ll9/w1;Ll9/w1$a;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 18
    return-void
.end method
