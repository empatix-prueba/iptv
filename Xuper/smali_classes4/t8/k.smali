.class public final synthetic Lt8/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lt8/k;->a:I

    iput-object p2, p0, Lt8/k;->b:Ljava/lang/String;

    iput-object p3, p0, Lt8/k;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lt8/k;->a:I

    iget-object v1, p0, Lt8/k;->b:Ljava/lang/String;

    iget-object v2, p0, Lt8/k;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lt8/l$a;->n(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
