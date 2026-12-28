.class public Ll9/f$f;
.super Ll9/f$g;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll9/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "f"
.end annotation


# instance fields
.field public final d:Ljava/io/Closeable;

.field public final synthetic e:Ll9/f;


# direct methods
.method public constructor <init>(Ll9/f;Ljava/lang/Runnable;Ljava/io/Closeable;)V
    .locals 1

    .line 1
    .line 2
    iput-object p1, p0, Ll9/f$f;->e:Ll9/f;

    .line 3
    const/4 v0, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p2, v0}, Ll9/f$g;-><init>(Ll9/f;Ljava/lang/Runnable;Ll9/f$a;)V

    .line 7
    .line 8
    iput-object p3, p0, Ll9/f$f;->d:Ljava/io/Closeable;

    .line 9
    return-void
.end method


# virtual methods
.method public close()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ll9/f$f;->d:Ljava/io/Closeable;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    .line 6
    return-void
.end method
