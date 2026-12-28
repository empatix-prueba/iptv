.class public Ll9/x1$p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll9/x1;->g0(Ll9/x1$b0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ll9/x1;


# direct methods
.method public constructor <init>(Ll9/x1;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ll9/x1$p;->a:Ll9/x1;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ll9/x1$p;->a:Ll9/x1;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Ll9/x1;->r(Ll9/x1;)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Ll9/x1$p;->a:Ll9/x1;

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Ll9/x1;->D(Ll9/x1;)Ll9/r;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    .line 17
    invoke-interface {v0}, Ll9/i2;->d()V

    .line 18
    :cond_0
    return-void
.end method
