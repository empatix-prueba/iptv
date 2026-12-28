.class public final synthetic Lr0/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/Runnable;

.field public final synthetic b:Lr0/b0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Runnable;Lr0/b0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr0/a0;->a:Ljava/lang/Runnable;

    iput-object p2, p0, Lr0/a0;->b:Lr0/b0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lr0/a0;->a:Ljava/lang/Runnable;

    iget-object v1, p0, Lr0/a0;->b:Lr0/b0;

    invoke-static {v0, v1}, Lr0/b0;->a(Ljava/lang/Runnable;Lr0/b0;)V

    return-void
.end method
