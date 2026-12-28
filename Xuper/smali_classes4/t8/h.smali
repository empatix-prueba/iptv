.class public final synthetic Lt8/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(IIILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lt8/h;->a:I

    iput p2, p0, Lt8/h;->b:I

    iput p3, p0, Lt8/h;->c:I

    iput-object p4, p0, Lt8/h;->d:Ljava/lang/String;

    iput-object p5, p0, Lt8/h;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Lt8/h;->a:I

    iget v1, p0, Lt8/h;->b:I

    iget v2, p0, Lt8/h;->c:I

    iget-object v3, p0, Lt8/h;->d:Ljava/lang/String;

    iget-object v4, p0, Lt8/h;->e:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3, v4}, Lt8/l$a;->i(IIILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
