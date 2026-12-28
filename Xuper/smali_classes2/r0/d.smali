.class public final Lr0/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv0/h;
.implements Lr0/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lr0/d$a;,
        Lr0/d$c;,
        Lr0/d$b;
    }
.end annotation


# instance fields
.field public final a:Lv0/h;

.field public final b:Lr0/c;

.field public final c:Lr0/d$a;


# direct methods
.method public constructor <init>(Lv0/h;Lr0/c;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "delegate"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "autoCloser"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    iput-object p1, p0, Lr0/d;->a:Lv0/h;

    .line 16
    .line 17
    iput-object p2, p0, Lr0/d;->b:Lr0/c;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lr0/d;->getDelegate()Lv0/h;

    .line 21
    move-result-object p1

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, p1}, Lr0/c;->k(Lv0/h;)V

    .line 25
    .line 26
    new-instance p1, Lr0/d$a;

    .line 27
    .line 28
    .line 29
    invoke-direct {p1, p2}, Lr0/d$a;-><init>(Lr0/c;)V

    .line 30
    .line 31
    iput-object p1, p0, Lr0/d;->c:Lr0/d$a;

    .line 32
    return-void
.end method


# virtual methods
.method public A()Lv0/g;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lr0/d;->c:Lr0/d$a;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lr0/d$a;->a()V

    .line 6
    .line 7
    iget-object v0, p0, Lr0/d;->c:Lr0/d$a;

    .line 8
    return-object v0
.end method

.method public close()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lr0/d;->c:Lr0/d$a;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lr0/d$a;->close()V

    .line 6
    return-void
.end method

.method public getDatabaseName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lr0/d;->a:Lv0/h;

    invoke-interface {v0}, Lv0/h;->getDatabaseName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getDelegate()Lv0/h;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lr0/d;->a:Lv0/h;

    .line 3
    return-object v0
.end method

.method public setWriteAheadLoggingEnabled(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lr0/d;->a:Lv0/h;

    invoke-interface {v0, p1}, Lv0/h;->setWriteAheadLoggingEnabled(Z)V

    return-void
.end method
