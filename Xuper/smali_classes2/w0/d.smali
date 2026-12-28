.class public final Lw0/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv0/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lw0/d$c;,
        Lw0/d$a;,
        Lw0/d$b;
    }
.end annotation


# static fields
.field public static final h:Lw0/d$a;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Lv0/h$a;

.field public final d:Z

.field public final e:Z

.field public final f:Lt9/f;

.field public g:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lw0/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lw0/d$a;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, Lw0/d;->h:Lw0/d$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lv0/h$a;ZZ)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "context"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "callback"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    iput-object p1, p0, Lw0/d;->a:Landroid/content/Context;

    .line 16
    .line 17
    iput-object p2, p0, Lw0/d;->b:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p3, p0, Lw0/d;->c:Lv0/h$a;

    .line 20
    .line 21
    iput-boolean p4, p0, Lw0/d;->d:Z

    .line 22
    .line 23
    iput-boolean p5, p0, Lw0/d;->e:Z

    .line 24
    .line 25
    new-instance p1, Lw0/d$d;

    .line 26
    .line 27
    .line 28
    invoke-direct {p1, p0}, Lw0/d$d;-><init>(Lw0/d;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Lt9/g;->a(Lfa/a;)Lt9/f;

    .line 32
    move-result-object p1

    .line 33
    .line 34
    iput-object p1, p0, Lw0/d;->f:Lt9/f;

    .line 35
    return-void
.end method

.method public static final synthetic a(Lw0/d;)Z
    .locals 0

    .line 1
    .line 2
    iget-boolean p0, p0, Lw0/d;->e:Z

    .line 3
    return p0
.end method

.method public static final synthetic b(Lw0/d;)Lv0/h$a;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lw0/d;->c:Lv0/h$a;

    .line 3
    return-object p0
.end method

.method public static final synthetic d(Lw0/d;)Landroid/content/Context;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lw0/d;->a:Landroid/content/Context;

    .line 3
    return-object p0
.end method

.method public static final synthetic f(Lw0/d;)Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lw0/d;->b:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public static final synthetic g(Lw0/d;)Z
    .locals 0

    .line 1
    .line 2
    iget-boolean p0, p0, Lw0/d;->d:Z

    .line 3
    return p0
.end method

.method public static final synthetic m(Lw0/d;)Z
    .locals 0

    .line 1
    .line 2
    iget-boolean p0, p0, Lw0/d;->g:Z

    .line 3
    return p0
.end method


# virtual methods
.method public A()Lv0/g;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lw0/d;->q()Lw0/d$c;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lw0/d$c;->d(Z)Lv0/g;

    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public close()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lw0/d;->f:Lt9/f;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lt9/f;->isInitialized()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lw0/d;->q()Lw0/d$c;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lw0/d$c;->close()V

    .line 16
    :cond_0
    return-void
.end method

.method public getDatabaseName()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lw0/d;->b:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final q()Lw0/d$c;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lw0/d;->f:Lt9/f;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lt9/f;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lw0/d$c;

    .line 9
    return-object v0
.end method

.method public setWriteAheadLoggingEnabled(Z)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lw0/d;->f:Lt9/f;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lt9/f;->isInitialized()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lw0/d;->q()Lw0/d$c;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    .line 15
    invoke-static {v0, p1}, Lv0/b;->d(Landroid/database/sqlite/SQLiteOpenHelper;Z)V

    .line 16
    .line 17
    :cond_0
    iput-boolean p1, p0, Lw0/d;->g:Z

    .line 18
    return-void
.end method
