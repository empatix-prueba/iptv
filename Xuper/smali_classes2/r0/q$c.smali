.class public final Lr0/q$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr0/q;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;Lr0/n;Ljava/util/concurrent/Executor;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lr0/q;


# direct methods
.method public constructor <init>(Lr0/q;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lr0/q$c;->a:Lr0/q;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "name"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo p1, "service"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    iget-object p1, p0, Lr0/q$c;->a:Lr0/q;

    .line 13
    .line 14
    .line 15
    invoke-static {p2}, Lr0/j$a;->i0(Landroid/os/IBinder;)Lr0/j;

    .line 16
    move-result-object p2

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p2}, Lr0/q;->m(Lr0/j;)V

    .line 20
    .line 21
    iget-object p1, p0, Lr0/q$c;->a:Lr0/q;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lr0/q;->d()Ljava/util/concurrent/Executor;

    .line 25
    move-result-object p1

    .line 26
    .line 27
    iget-object p2, p0, Lr0/q$c;->a:Lr0/q;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2}, Lr0/q;->i()Ljava/lang/Runnable;

    .line 31
    move-result-object p2

    .line 32
    .line 33
    .line 34
    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 35
    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "name"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iget-object p1, p0, Lr0/q$c;->a:Lr0/q;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lr0/q;->d()Ljava/util/concurrent/Executor;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    iget-object v0, p0, Lr0/q$c;->a:Lr0/q;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lr0/q;->g()Ljava/lang/Runnable;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    .line 20
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    iget-object p1, p0, Lr0/q$c;->a:Lr0/q;

    .line 23
    const/4 v0, 0x0

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lr0/q;->m(Lr0/j;)V

    .line 27
    return-void
.end method
