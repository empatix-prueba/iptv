.class public final synthetic Lcom/titan/ranger/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/nio/ByteBuffer;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;IILjava/lang/String;Ljava/nio/ByteBuffer;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/titan/ranger/c;->a:Ljava/lang/String;

    iput p2, p0, Lcom/titan/ranger/c;->b:I

    iput p3, p0, Lcom/titan/ranger/c;->c:I

    iput-object p4, p0, Lcom/titan/ranger/c;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/titan/ranger/c;->e:Ljava/nio/ByteBuffer;

    iput-object p6, p0, Lcom/titan/ranger/c;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/titan/ranger/c;->a:Ljava/lang/String;

    iget v1, p0, Lcom/titan/ranger/c;->b:I

    iget v2, p0, Lcom/titan/ranger/c;->c:I

    iget-object v3, p0, Lcom/titan/ranger/c;->d:Ljava/lang/String;

    iget-object v4, p0, Lcom/titan/ranger/c;->e:Ljava/nio/ByteBuffer;

    iget-object v5, p0, Lcom/titan/ranger/c;->f:Ljava/lang/String;

    invoke-static/range {v0 .. v5}, Lcom/titan/ranger/JniHandler;->b(Ljava/lang/String;IILjava/lang/String;Ljava/nio/ByteBuffer;Ljava/lang/String;)V

    return-void
.end method
