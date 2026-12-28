.class public Ll9/f$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll9/f;->d(Ll9/t1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ll9/t1;

.field public final synthetic b:Ll9/f;


# direct methods
.method public constructor <init>(Ll9/f;Ll9/t1;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ll9/f$b;->b:Ll9/f;

    .line 3
    .line 4
    iput-object p2, p0, Ll9/f$b;->a:Ll9/t1;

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
    :try_start_0
    iget-object v0, p0, Ll9/f$b;->b:Ll9/f;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Ll9/f;->c(Ll9/f;)Ll9/k1;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    iget-object v1, p0, Ll9/f$b;->a:Ll9/t1;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ll9/k1;->d(Ll9/t1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    .line 15
    iget-object v1, p0, Ll9/f$b;->b:Ll9/f;

    .line 16
    .line 17
    .line 18
    invoke-static {v1}, Ll9/f;->e(Ll9/f;)Ll9/g;

    .line 19
    move-result-object v1

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ll9/g;->d(Ljava/lang/Throwable;)V

    .line 23
    .line 24
    iget-object v0, p0, Ll9/f$b;->b:Ll9/f;

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Ll9/f;->c(Ll9/f;)Ll9/k1;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ll9/k1;->close()V

    .line 32
    :goto_0
    return-void
.end method
