.class public Ll9/f1$p$e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll9/f1$p$e;->r()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/Runnable;

.field public final synthetic b:Ll9/f1$p$e;


# direct methods
.method public constructor <init>(Ll9/f1$p$e;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ll9/f1$p$e$a;->b:Ll9/f1$p$e;

    .line 3
    .line 4
    iput-object p2, p0, Ll9/f1$p$e$a;->a:Ljava/lang/Runnable;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Ll9/f1$p$e$a;->a:Ljava/lang/Runnable;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 6
    .line 7
    iget-object v0, p0, Ll9/f1$p$e$a;->b:Ll9/f1$p$e;

    .line 8
    .line 9
    iget-object v1, v0, Ll9/f1$p$e;->o:Ll9/f1$p;

    .line 10
    .line 11
    iget-object v1, v1, Ll9/f1$p;->d:Ll9/f1;

    .line 12
    .line 13
    iget-object v1, v1, Ll9/f1;->s:Lk9/o1;

    .line 14
    .line 15
    new-instance v2, Ll9/f1$p$e$b;

    .line 16
    .line 17
    .line 18
    invoke-direct {v2, v0}, Ll9/f1$p$e$b;-><init>(Ll9/f1$p$e;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Lk9/o1;->execute(Ljava/lang/Runnable;)V

    .line 22
    return-void
.end method
