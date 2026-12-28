.class public final synthetic Lq8/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lq8/p0;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lo8/b;

.field public final synthetic d:Lo8/c;


# direct methods
.method public synthetic constructor <init>(Lq8/p0;Ljava/lang/String;Lo8/b;Lo8/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq8/v;->a:Lq8/p0;

    iput-object p2, p0, Lq8/v;->b:Ljava/lang/String;

    iput-object p3, p0, Lq8/v;->c:Lo8/b;

    iput-object p4, p0, Lq8/v;->d:Lo8/c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lq8/v;->a:Lq8/p0;

    iget-object v1, p0, Lq8/v;->b:Ljava/lang/String;

    iget-object v2, p0, Lq8/v;->c:Lo8/b;

    iget-object v3, p0, Lq8/v;->d:Lo8/c;

    invoke-static {v0, v1, v2, v3}, Lq8/p0;->t(Lq8/p0;Ljava/lang/String;Lo8/b;Lo8/c;)V

    return-void
.end method
