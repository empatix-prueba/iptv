.class public final synthetic Lq8/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/titan/ranger/bean/Env;

.field public final synthetic b:Lq8/p0;


# direct methods
.method public synthetic constructor <init>(Lcom/titan/ranger/bean/Env;Lq8/p0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq8/a0;->a:Lcom/titan/ranger/bean/Env;

    iput-object p2, p0, Lq8/a0;->b:Lq8/p0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lq8/a0;->a:Lcom/titan/ranger/bean/Env;

    iget-object v1, p0, Lq8/a0;->b:Lq8/p0;

    invoke-static {v0, v1}, Lq8/p0;->c(Lcom/titan/ranger/bean/Env;Lq8/p0;)V

    return-void
.end method
