.class public final synthetic Lr2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lr2/d;

.field public final synthetic b:Landroid/app/Application;


# direct methods
.method public synthetic constructor <init>(Lr2/d;Landroid/app/Application;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr2/b;->a:Lr2/d;

    iput-object p2, p0, Lr2/b;->b:Landroid/app/Application;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lr2/b;->a:Lr2/d;

    iget-object v1, p0, Lr2/b;->b:Landroid/app/Application;

    invoke-static {v0, v1}, Lr2/d;->c(Lr2/d;Landroid/app/Application;)V

    return-void
.end method
