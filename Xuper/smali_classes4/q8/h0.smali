.class public final synthetic Lq8/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ln8/d;

.field public final synthetic b:Ln8/e;

.field public final synthetic c:Ln8/c;


# direct methods
.method public synthetic constructor <init>(Ln8/d;Ln8/e;Ln8/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq8/h0;->a:Ln8/d;

    iput-object p2, p0, Lq8/h0;->b:Ln8/e;

    iput-object p3, p0, Lq8/h0;->c:Ln8/c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lq8/h0;->a:Ln8/d;

    iget-object v1, p0, Lq8/h0;->b:Ln8/e;

    iget-object v2, p0, Lq8/h0;->c:Ln8/c;

    invoke-static {v0, v1, v2}, Lq8/p0;->u(Ln8/d;Ln8/e;Ln8/c;)V

    return-void
.end method
