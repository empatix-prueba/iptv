.class public final synthetic Lq8/n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lq8/p0;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/titan/ranger/bean/Program;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lq8/p0;ILjava/lang/String;Lcom/titan/ranger/bean/Program;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq8/n0;->a:Lq8/p0;

    iput p2, p0, Lq8/n0;->b:I

    iput-object p3, p0, Lq8/n0;->c:Ljava/lang/String;

    iput-object p4, p0, Lq8/n0;->d:Lcom/titan/ranger/bean/Program;

    iput-object p5, p0, Lq8/n0;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lq8/n0;->a:Lq8/p0;

    iget v1, p0, Lq8/n0;->b:I

    iget-object v2, p0, Lq8/n0;->c:Ljava/lang/String;

    iget-object v3, p0, Lq8/n0;->d:Lcom/titan/ranger/bean/Program;

    iget-object v4, p0, Lq8/n0;->e:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3, v4}, Lq8/p0;->s(Lq8/p0;ILjava/lang/String;Lcom/titan/ranger/bean/Program;Ljava/lang/String;)V

    return-void
.end method
