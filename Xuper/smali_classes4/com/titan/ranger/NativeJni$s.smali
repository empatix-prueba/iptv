.class public Lcom/titan/ranger/NativeJni$s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/titan/ranger/NativeJni;->h(Lcom/titan/ranger/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/titan/ranger/e;

.field public final synthetic b:Lcom/titan/ranger/NativeJni;


# direct methods
.method public constructor <init>(Lcom/titan/ranger/NativeJni;Lcom/titan/ranger/e;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/titan/ranger/NativeJni$s;->b:Lcom/titan/ranger/NativeJni;

    .line 3
    .line 4
    iput-object p2, p0, Lcom/titan/ranger/NativeJni$s;->a:Lcom/titan/ranger/e;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lcom/titan/ranger/NativeJni$s;->b:Lcom/titan/ranger/NativeJni;

    .line 3
    .line 4
    const-string/jumbo v1, "{}"

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    const-string/jumbo v3, "GetVersion"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v3, v1, v2}, Lcom/titan/ranger/NativeJni;->d(Lcom/titan/ranger/NativeJni;Ljava/lang/String;Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/lang/String;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lr8/c;->a()Lcom/google/gson/Gson;

    .line 15
    move-result-object v1

    .line 16
    .line 17
    const-class v2, Lcom/titan/ranger/bean/RangerResult;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    check-cast v0, Lcom/titan/ranger/bean/RangerResult;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/titan/ranger/bean/RangerResult;->getRes()Ljava/lang/String;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    iget-object v1, p0, Lcom/titan/ranger/NativeJni$s;->a:Lcom/titan/ranger/e;

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    .line 34
    invoke-interface {v1, v0}, Lcom/titan/ranger/e;->a(Ljava/lang/String;)V

    .line 35
    :cond_0
    return-void
.end method
