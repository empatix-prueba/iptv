.class public abstract Lm9/a$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm9/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401
    name = "e"
.end annotation


# instance fields
.field public final synthetic a:Lm9/a;


# direct methods
.method public constructor <init>(Lm9/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm9/a$e;->a:Lm9/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lm9/a;Lm9/a$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lm9/a$e;-><init>(Lm9/a;)V

    return-void
.end method


# virtual methods
.method public abstract a()V
.end method

.method public final run()V
    .locals 2

    .line 1
    .line 2
    :try_start_0
    iget-object v0, p0, Lm9/a$e;->a:Lm9/a;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lm9/a;->m(Lm9/a;)Lokio/Sink;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lm9/a$e;->a()V

    .line 12
    goto :goto_0

    .line 13
    .line 14
    :cond_0
    new-instance v0, Ljava/io/IOException;

    .line 15
    .line 16
    const-string/jumbo v1, "Unable to perform write due to unavailable sink."

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 20
    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    :catch_0
    move-exception v0

    .line 22
    .line 23
    iget-object v1, p0, Lm9/a$e;->a:Lm9/a;

    .line 24
    .line 25
    .line 26
    invoke-static {v1}, Lm9/a;->s(Lm9/a;)Lm9/b$a;

    .line 27
    move-result-object v1

    .line 28
    .line 29
    .line 30
    invoke-interface {v1, v0}, Lm9/b$a;->g(Ljava/lang/Throwable;)V

    .line 31
    :goto_0
    return-void
.end method
