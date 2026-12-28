.class public Lcom/titan/ranger/NativeJni$r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/titan/ranger/NativeJni;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/nio/ByteBuffer;ILjava/lang/String;)V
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

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/nio/ByteBuffer;

.field public final synthetic i:Lcom/titan/ranger/NativeJni;


# direct methods
.method public constructor <init>(Lcom/titan/ranger/NativeJni;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/nio/ByteBuffer;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/titan/ranger/NativeJni$r;->i:Lcom/titan/ranger/NativeJni;

    .line 3
    .line 4
    iput-object p2, p0, Lcom/titan/ranger/NativeJni$r;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/titan/ranger/NativeJni$r;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/titan/ranger/NativeJni$r;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p5, p0, Lcom/titan/ranger/NativeJni$r;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p6, p0, Lcom/titan/ranger/NativeJni$r;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput p7, p0, Lcom/titan/ranger/NativeJni$r;->f:I

    .line 15
    .line 16
    iput-object p8, p0, Lcom/titan/ranger/NativeJni$r;->g:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p9, p0, Lcom/titan/ranger/NativeJni$r;->h:Ljava/nio/ByteBuffer;

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    .line 2
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 6
    .line 7
    const-string/jumbo v1, "session"

    .line 8
    .line 9
    iget-object v2, p0, Lcom/titan/ranger/NativeJni$r;->a:Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 13
    .line 14
    const-string/jumbo v1, "service_name"

    .line 15
    .line 16
    iget-object v2, p0, Lcom/titan/ranger/NativeJni$r;->b:Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 20
    .line 21
    const-string/jumbo v1, "method"

    .line 22
    .line 23
    iget-object v2, p0, Lcom/titan/ranger/NativeJni$r;->c:Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 27
    .line 28
    const-string/jumbo v1, "url"

    .line 29
    .line 30
    iget-object v2, p0, Lcom/titan/ranger/NativeJni$r;->d:Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34
    .line 35
    const-string/jumbo v1, "headers"

    .line 36
    .line 37
    iget-object v2, p0, Lcom/titan/ranger/NativeJni$r;->e:Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 41
    .line 42
    const-string/jumbo v1, "timeout"

    .line 43
    .line 44
    iget v2, p0, Lcom/titan/ranger/NativeJni$r;->f:I

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 48
    .line 49
    const-string/jumbo v1, "data"

    .line 50
    .line 51
    iget-object v2, p0, Lcom/titan/ranger/NativeJni$r;->g:Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 58
    move-result-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    goto :goto_0

    .line 60
    :catch_0
    move-exception v0

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 64
    .line 65
    const-string/jumbo v0, ""

    .line 66
    .line 67
    :goto_0
    iget-object v1, p0, Lcom/titan/ranger/NativeJni$r;->i:Lcom/titan/ranger/NativeJni;

    .line 68
    .line 69
    const-string/jumbo v2, "DoHttpSecP"

    .line 70
    .line 71
    iget-object v3, p0, Lcom/titan/ranger/NativeJni$r;->h:Ljava/nio/ByteBuffer;

    .line 72
    .line 73
    .line 74
    invoke-static {v1, v2, v0, v3}, Lcom/titan/ranger/NativeJni;->d(Lcom/titan/ranger/NativeJni;Ljava/lang/String;Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/lang/String;

    .line 75
    return-void
.end method
