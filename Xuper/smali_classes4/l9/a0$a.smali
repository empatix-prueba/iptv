.class public Ll9/a0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll9/a0;->e(Ll9/j1$a;)Ljava/lang/Runnable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ll9/j1$a;

.field public final synthetic b:Ll9/a0;


# direct methods
.method public constructor <init>(Ll9/a0;Ll9/j1$a;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ll9/a0$a;->b:Ll9/a0;

    .line 3
    .line 4
    iput-object p2, p0, Ll9/a0$a;->a:Ll9/j1$a;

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
    iget-object v0, p0, Ll9/a0$a;->a:Ll9/j1$a;

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, v1}, Ll9/j1$a;->b(Z)V

    .line 7
    return-void
.end method
