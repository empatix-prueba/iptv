.class public final synthetic Lt8/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lt8/d;->a:Z

    iput-object p2, p0, Lt8/d;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lt8/d;->a:Z

    iget-object v1, p0, Lt8/d;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lt8/l$a;->j(ZLjava/lang/String;)V

    return-void
.end method
