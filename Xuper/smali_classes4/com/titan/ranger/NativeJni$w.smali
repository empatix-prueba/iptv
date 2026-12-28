.class public Lcom/titan/ranger/NativeJni$w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/titan/ranger/NativeJni;->t(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/titan/ranger/NativeJni;


# direct methods
.method public constructor <init>(Lcom/titan/ranger/NativeJni;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/titan/ranger/NativeJni$w;->e:Lcom/titan/ranger/NativeJni;

    .line 3
    .line 4
    iput p2, p0, Lcom/titan/ranger/NativeJni$w;->a:I

    .line 5
    .line 6
    iput-object p3, p0, Lcom/titan/ranger/NativeJni$w;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/titan/ranger/NativeJni$w;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p5, p0, Lcom/titan/ranger/NativeJni$w;->d:Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    .line 2
    iget v0, p0, Lcom/titan/ranger/NativeJni$w;->a:I

    .line 3
    .line 4
    iget-object v1, p0, Lcom/titan/ranger/NativeJni$w;->b:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v2, p0, Lcom/titan/ranger/NativeJni$w;->c:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v3, p0, Lcom/titan/ranger/NativeJni$w;->d:Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3}, Lcom/titan/ranger/a;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    iget-object v1, p0, Lcom/titan/ranger/NativeJni$w;->e:Lcom/titan/ranger/NativeJni;

    .line 15
    .line 16
    const-string/jumbo v2, "PrepareProgram"

    .line 17
    const/4 v3, 0x0

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2, v0, v3}, Lcom/titan/ranger/NativeJni;->d(Lcom/titan/ranger/NativeJni;Ljava/lang/String;Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/lang/String;

    .line 21
    return-void
.end method
