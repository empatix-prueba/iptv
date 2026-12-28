.class public Ll9/f$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll9/i2$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll9/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "g"
.end annotation


# instance fields
.field public final a:Ljava/lang/Runnable;

.field public b:Z

.field public final synthetic c:Ll9/f;


# direct methods
.method public constructor <init>(Ll9/f;Ljava/lang/Runnable;)V
    .locals 0

    .line 2
    iput-object p1, p0, Ll9/f$g;->c:Ll9/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Ll9/f$g;->b:Z

    .line 4
    iput-object p2, p0, Ll9/f$g;->a:Ljava/lang/Runnable;

    return-void
.end method

.method public synthetic constructor <init>(Ll9/f;Ljava/lang/Runnable;Ll9/f$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ll9/f$g;-><init>(Ll9/f;Ljava/lang/Runnable;)V

    return-void
.end method

.method private a()V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Ll9/f$g;->b:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Ll9/f$g;->a:Ljava/lang/Runnable;

    .line 7
    .line 8
    .line 9
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 10
    const/4 v0, 0x1

    .line 11
    .line 12
    iput-boolean v0, p0, Ll9/f$g;->b:Z

    .line 13
    :cond_0
    return-void
.end method


# virtual methods
.method public next()Ljava/io/InputStream;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ll9/f$g;->a()V

    .line 4
    .line 5
    iget-object v0, p0, Ll9/f$g;->c:Ll9/f;

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Ll9/f;->e(Ll9/f;)Ll9/g;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ll9/g;->f()Ljava/io/InputStream;

    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method
