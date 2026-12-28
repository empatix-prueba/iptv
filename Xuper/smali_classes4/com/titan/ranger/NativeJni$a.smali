.class public Lcom/titan/ranger/NativeJni$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/titan/ranger/NativeJni;->v(ILjava/lang/String;JJLcom/titan/ranger/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Lcom/titan/ranger/e;

.field public final synthetic f:Lcom/titan/ranger/NativeJni;


# direct methods
.method public constructor <init>(Lcom/titan/ranger/NativeJni;ILjava/lang/String;JJLcom/titan/ranger/e;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/titan/ranger/NativeJni$a;->f:Lcom/titan/ranger/NativeJni;

    .line 3
    .line 4
    iput p2, p0, Lcom/titan/ranger/NativeJni$a;->a:I

    .line 5
    .line 6
    iput-object p3, p0, Lcom/titan/ranger/NativeJni$a;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-wide p4, p0, Lcom/titan/ranger/NativeJni$a;->c:J

    .line 9
    .line 10
    iput-wide p6, p0, Lcom/titan/ranger/NativeJni$a;->d:J

    .line 11
    .line 12
    iput-object p8, p0, Lcom/titan/ranger/NativeJni$a;->e:Lcom/titan/ranger/e;

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    .line 2
    iget v0, p0, Lcom/titan/ranger/NativeJni$a;->a:I

    .line 3
    .line 4
    iget-object v1, p0, Lcom/titan/ranger/NativeJni$a;->b:Ljava/lang/String;

    .line 5
    .line 6
    iget-wide v2, p0, Lcom/titan/ranger/NativeJni$a;->c:J

    .line 7
    .line 8
    iget-wide v4, p0, Lcom/titan/ranger/NativeJni$a;->d:J

    .line 9
    .line 10
    .line 11
    invoke-static/range {v0 .. v5}, Lcom/titan/ranger/a;->n(ILjava/lang/String;JJ)Ljava/lang/String;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    iget-object v1, p0, Lcom/titan/ranger/NativeJni$a;->f:Lcom/titan/ranger/NativeJni;

    .line 15
    .line 16
    const-string/jumbo v2, "Seek"

    .line 17
    const/4 v3, 0x0

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2, v0, v3}, Lcom/titan/ranger/NativeJni;->d(Lcom/titan/ranger/NativeJni;Ljava/lang/String;Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/lang/String;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/titan/ranger/NativeJni$a;->e:Lcom/titan/ranger/e;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const-string/jumbo v1, ""

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, v1}, Lcom/titan/ranger/e;->a(Ljava/lang/String;)V

    .line 30
    :cond_0
    return-void
.end method
