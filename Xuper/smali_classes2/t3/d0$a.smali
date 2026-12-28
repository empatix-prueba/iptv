.class public Lt3/d0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt3/d0$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt3/d0;->k()[Ljava/lang/Class;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lt3/d0;


# direct methods
.method public constructor <init>(Lt3/d0;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lt3/d0$a;->a:Lt3/d0;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lt3/i;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lt3/d0$a;->b(Lt3/i;)[Ljava/lang/Class;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public b(Lt3/i;)[Ljava/lang/Class;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lt3/d0$a;->a:Lt3/d0;

    .line 3
    .line 4
    iget-object v0, v0, Lt3/d0;->d:Lm3/b;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lm3/b;->f0(Lt3/b;)[Ljava/lang/Class;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
