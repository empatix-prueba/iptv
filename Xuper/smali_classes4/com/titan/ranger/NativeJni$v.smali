.class public Lcom/titan/ranger/NativeJni$v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/titan/ranger/NativeJni;->k(ILjava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:Lcom/titan/ranger/NativeJni;


# direct methods
.method public constructor <init>(Lcom/titan/ranger/NativeJni;ILjava/lang/String;I)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/titan/ranger/NativeJni$v;->d:Lcom/titan/ranger/NativeJni;

    .line 3
    .line 4
    iput p2, p0, Lcom/titan/ranger/NativeJni$v;->a:I

    .line 5
    .line 6
    iput-object p3, p0, Lcom/titan/ranger/NativeJni$v;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput p4, p0, Lcom/titan/ranger/NativeJni$v;->c:I

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    .line 2
    iget v0, p0, Lcom/titan/ranger/NativeJni$v;->a:I

    .line 3
    .line 4
    iget-object v1, p0, Lcom/titan/ranger/NativeJni$v;->b:Ljava/lang/String;

    .line 5
    .line 6
    iget v2, p0, Lcom/titan/ranger/NativeJni$v;->c:I

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1, v2}, Lcom/titan/ranger/a;->k(ILjava/lang/String;I)Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    iget-object v1, p0, Lcom/titan/ranger/NativeJni$v;->d:Lcom/titan/ranger/NativeJni;

    .line 13
    .line 14
    const-string/jumbo v2, "SetPlayer"

    .line 15
    const/4 v3, 0x0

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2, v0, v3}, Lcom/titan/ranger/NativeJni;->d(Lcom/titan/ranger/NativeJni;Ljava/lang/String;Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/lang/String;

    .line 19
    return-void
.end method
