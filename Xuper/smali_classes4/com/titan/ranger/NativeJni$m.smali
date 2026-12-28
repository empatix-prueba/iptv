.class public Lcom/titan/ranger/NativeJni$m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/titan/ranger/NativeJni;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/nio/ByteBuffer;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/nio/ByteBuffer;

.field public final synthetic g:Lcom/titan/ranger/NativeJni;


# direct methods
.method public constructor <init>(Lcom/titan/ranger/NativeJni;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/nio/ByteBuffer;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/titan/ranger/NativeJni$m;->g:Lcom/titan/ranger/NativeJni;

    .line 3
    .line 4
    iput-object p2, p0, Lcom/titan/ranger/NativeJni$m;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/titan/ranger/NativeJni$m;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/titan/ranger/NativeJni$m;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p5, p0, Lcom/titan/ranger/NativeJni$m;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p6, p0, Lcom/titan/ranger/NativeJni$m;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p7, p0, Lcom/titan/ranger/NativeJni$m;->f:Ljava/nio/ByteBuffer;

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lcom/titan/ranger/NativeJni$m;->a:Ljava/lang/String;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/titan/ranger/NativeJni$m;->b:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v2, p0, Lcom/titan/ranger/NativeJni$m;->c:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v3, p0, Lcom/titan/ranger/NativeJni$m;->d:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v4, p0, Lcom/titan/ranger/NativeJni$m;->e:Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1, v2, v3, v4}, Lcom/titan/ranger/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    iget-object v1, p0, Lcom/titan/ranger/NativeJni$m;->g:Lcom/titan/ranger/NativeJni;

    .line 17
    .line 18
    const-string/jumbo v2, "DoHttp"

    .line 19
    .line 20
    iget-object v3, p0, Lcom/titan/ranger/NativeJni$m;->f:Ljava/nio/ByteBuffer;

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v2, v0, v3}, Lcom/titan/ranger/NativeJni;->d(Lcom/titan/ranger/NativeJni;Ljava/lang/String;Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/lang/String;

    .line 24
    return-void
.end method
