.class public Ll9/d$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll9/d$a;->u(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Ls9/b;

.field public final synthetic b:I

.field public final synthetic c:Ll9/d$a;


# direct methods
.method public constructor <init>(Ll9/d$a;Ls9/b;I)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ll9/d$a$a;->c:Ll9/d$a;

    .line 3
    .line 4
    iput-object p2, p0, Ll9/d$a$a;->a:Ls9/b;

    .line 5
    .line 6
    iput p3, p0, Ll9/d$a$a;->b:I

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    .line 2
    const-string/jumbo v0, "AbstractStream.request"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Ls9/c;->f(Ljava/lang/String;)V

    .line 6
    .line 7
    iget-object v1, p0, Ll9/d$a$a;->a:Ls9/b;

    .line 8
    .line 9
    .line 10
    invoke-static {v1}, Ls9/c;->d(Ls9/b;)V

    .line 11
    .line 12
    :try_start_0
    iget-object v1, p0, Ll9/d$a$a;->c:Ll9/d$a;

    .line 13
    .line 14
    .line 15
    invoke-static {v1}, Ll9/d$a;->j(Ll9/d$a;)Ll9/y;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    iget v2, p0, Ll9/d$a$a;->b:I

    .line 19
    .line 20
    .line 21
    invoke-interface {v1, v2}, Ll9/y;->a(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception v1

    .line 24
    .line 25
    :try_start_1
    iget-object v2, p0, Ll9/d$a$a;->c:Ll9/d$a;

    .line 26
    .line 27
    .line 28
    invoke-interface {v2, v1}, Ll9/k1$b;->d(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 29
    .line 30
    .line 31
    :goto_0
    invoke-static {v0}, Ls9/c;->h(Ljava/lang/String;)V

    .line 32
    return-void

    .line 33
    :catchall_1
    move-exception v1

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Ls9/c;->h(Ljava/lang/String;)V

    .line 37
    throw v1
.end method
