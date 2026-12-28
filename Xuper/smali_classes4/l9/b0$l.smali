.class public Ll9/b0$l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll9/b0;->flush()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ll9/b0;


# direct methods
.method public constructor <init>(Ll9/b0;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ll9/b0$l;->a:Ll9/b0;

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
    iget-object v0, p0, Ll9/b0$l;->a:Ll9/b0;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Ll9/b0;->q(Ll9/b0;)Ll9/q;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-interface {v0}, Ll9/h2;->flush()V

    .line 10
    return-void
.end method
