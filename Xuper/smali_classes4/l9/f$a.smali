.class public Ll9/f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll9/f;->a(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ll9/f;


# direct methods
.method public constructor <init>(Ll9/f;I)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ll9/f$a;->b:Ll9/f;

    .line 3
    .line 4
    iput p2, p0, Ll9/f$a;->a:I

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ll9/f$a;->b:Ll9/f;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Ll9/f;->c(Ll9/f;)Ll9/k1;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ll9/k1;->isClosed()Z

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
    :try_start_0
    iget-object v0, p0, Ll9/f$a;->b:Ll9/f;

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Ll9/f;->c(Ll9/f;)Ll9/k1;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    iget v1, p0, Ll9/f$a;->a:I

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ll9/k1;->a(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    .line 28
    iget-object v1, p0, Ll9/f$a;->b:Ll9/f;

    .line 29
    .line 30
    .line 31
    invoke-static {v1}, Ll9/f;->e(Ll9/f;)Ll9/g;

    .line 32
    move-result-object v1

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ll9/g;->d(Ljava/lang/Throwable;)V

    .line 36
    .line 37
    iget-object v0, p0, Ll9/f$a;->b:Ll9/f;

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Ll9/f;->c(Ll9/f;)Ll9/k1;

    .line 41
    move-result-object v0

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ll9/k1;->close()V

    .line 45
    :goto_0
    return-void
.end method
