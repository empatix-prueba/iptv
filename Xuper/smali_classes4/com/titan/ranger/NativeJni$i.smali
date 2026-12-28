.class public Lcom/titan/ranger/NativeJni$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/titan/ranger/NativeJni;->o(ILjava/lang/String;IIJLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:J

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/titan/ranger/NativeJni;


# direct methods
.method public constructor <init>(Lcom/titan/ranger/NativeJni;ILjava/lang/String;IIJLjava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/titan/ranger/NativeJni$i;->g:Lcom/titan/ranger/NativeJni;

    .line 3
    .line 4
    iput p2, p0, Lcom/titan/ranger/NativeJni$i;->a:I

    .line 5
    .line 6
    iput-object p3, p0, Lcom/titan/ranger/NativeJni$i;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput p4, p0, Lcom/titan/ranger/NativeJni$i;->c:I

    .line 9
    .line 10
    iput p5, p0, Lcom/titan/ranger/NativeJni$i;->d:I

    .line 11
    .line 12
    iput-wide p6, p0, Lcom/titan/ranger/NativeJni$i;->e:J

    .line 13
    .line 14
    iput-object p8, p0, Lcom/titan/ranger/NativeJni$i;->f:Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    .line 2
    iget v0, p0, Lcom/titan/ranger/NativeJni$i;->a:I

    .line 3
    .line 4
    iget-object v1, p0, Lcom/titan/ranger/NativeJni$i;->b:Ljava/lang/String;

    .line 5
    .line 6
    iget v2, p0, Lcom/titan/ranger/NativeJni$i;->c:I

    .line 7
    .line 8
    iget v3, p0, Lcom/titan/ranger/NativeJni$i;->d:I

    .line 9
    .line 10
    iget-wide v4, p0, Lcom/titan/ranger/NativeJni$i;->e:J

    .line 11
    .line 12
    iget-object v6, p0, Lcom/titan/ranger/NativeJni$i;->f:Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    invoke-static/range {v0 .. v6}, Lcom/titan/ranger/a;->h(ILjava/lang/String;IIJLjava/lang/String;)Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    iget-object v1, p0, Lcom/titan/ranger/NativeJni$i;->g:Lcom/titan/ranger/NativeJni;

    .line 19
    .line 20
    const-string/jumbo v2, "OnPlayerEvent"

    .line 21
    const/4 v3, 0x0

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v2, v0, v3}, Lcom/titan/ranger/NativeJni;->d(Lcom/titan/ranger/NativeJni;Ljava/lang/String;Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/lang/String;

    .line 25
    return-void
.end method
