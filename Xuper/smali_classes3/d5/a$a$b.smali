.class public Ld5/a$a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld5/a$a;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ld5/a$a;


# direct methods
.method public constructor <init>(Ld5/a$a;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ld5/a$a$b;->a:Ld5/a$a;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public a()Lf5/c;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Ljava/io/File;

    .line 3
    .line 4
    iget-object v1, p0, Ld5/a$a$b;->a:Ld5/a$a;

    .line 5
    .line 6
    iget-object v1, v1, Ld5/a$a;->c:Ld5/a;

    .line 7
    .line 8
    .line 9
    invoke-static {v1}, Ld5/a;->c(Ld5/a;)La5/a;

    .line 10
    move-result-object v1

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, La5/a;->i()Ljava/lang/String;

    .line 14
    move-result-object v1

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Ln7/e;->b(Ljava/io/File;)Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 27
    move-result v1

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    :cond_0
    const-string/jumbo v0, "apkMd5 is empty"

    .line 32
    .line 33
    :cond_1
    iget-object v1, p0, Ld5/a$a$b;->a:Ld5/a$a;

    .line 34
    .line 35
    iget-object v1, v1, Ld5/a$a;->c:Ld5/a;

    .line 36
    .line 37
    .line 38
    invoke-static {v1}, Ld5/a;->c(Ld5/a;)La5/a;

    .line 39
    move-result-object v1

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, La5/a;->i()Ljava/lang/String;

    .line 43
    move-result-object v1

    .line 44
    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 49
    move-result-object v2

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 53
    move-result v2

    .line 54
    .line 55
    if-eqz v2, :cond_3

    .line 56
    .line 57
    :cond_2
    const-string/jumbo v1, "pathMd5 is empty"

    .line 58
    .line 59
    :cond_3
    new-instance v2, Lf5/c;

    .line 60
    .line 61
    .line 62
    invoke-direct {v2, v0, v1}, Lf5/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 63
    return-object v2
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ld5/a$a$b;->a()Lf5/c;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
