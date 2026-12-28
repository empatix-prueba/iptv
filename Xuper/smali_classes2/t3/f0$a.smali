.class public Lt3/f0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt3/f0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt3/f0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Le4/o;

.field public final b:Le4/n;


# direct methods
.method public constructor <init>(Le4/o;Le4/n;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lt3/f0$a;->a:Le4/o;

    .line 6
    .line 7
    iput-object p2, p0, Lt3/f0$a;->b:Le4/n;

    .line 8
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/reflect/Type;)Lm3/j;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lt3/f0$a;->a:Le4/o;

    .line 3
    .line 4
    iget-object v1, p0, Lt3/f0$a;->b:Le4/n;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p1, v1}, Le4/o;->M(Ljava/lang/reflect/Type;Le4/n;)Lm3/j;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
