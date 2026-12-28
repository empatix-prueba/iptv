.class public final Lt3/k$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt3/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:Lt3/f0;

.field public b:Ljava/lang/reflect/Method;

.field public c:Lt3/o;


# direct methods
.method public constructor <init>(Lt3/f0;Ljava/lang/reflect/Method;Lt3/o;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lt3/k$a;->a:Lt3/f0;

    .line 6
    .line 7
    iput-object p2, p0, Lt3/k$a;->b:Ljava/lang/reflect/Method;

    .line 8
    .line 9
    iput-object p3, p0, Lt3/k$a;->c:Lt3/o;

    .line 10
    return-void
.end method


# virtual methods
.method public a()Lt3/j;
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lt3/k$a;->b:Ljava/lang/reflect/Method;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    return-object v1

    .line 7
    .line 8
    :cond_0
    new-instance v2, Lt3/j;

    .line 9
    .line 10
    iget-object v3, p0, Lt3/k$a;->a:Lt3/f0;

    .line 11
    .line 12
    iget-object v4, p0, Lt3/k$a;->c:Lt3/o;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v4}, Lt3/o;->b()Lt3/p;

    .line 16
    move-result-object v4

    .line 17
    .line 18
    .line 19
    invoke-direct {v2, v3, v0, v4, v1}, Lt3/j;-><init>(Lt3/f0;Ljava/lang/reflect/Method;Lt3/p;[Lt3/p;)V

    .line 20
    return-object v2
.end method
