.class public final Lm3/w$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm3/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lt3/i;

.field public final b:Z


# direct methods
.method public constructor <init>(Lt3/i;Z)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lm3/w$a;->a:Lt3/i;

    .line 6
    .line 7
    iput-boolean p2, p0, Lm3/w$a;->b:Z

    .line 8
    return-void
.end method

.method public static a(Lt3/i;)Lm3/w$a;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lm3/w$a;

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p0, v1}, Lm3/w$a;-><init>(Lt3/i;Z)V

    .line 7
    return-object v0
.end method

.method public static b(Lt3/i;)Lm3/w$a;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lm3/w$a;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p0, v1}, Lm3/w$a;-><init>(Lt3/i;Z)V

    .line 7
    return-object v0
.end method

.method public static c(Lt3/i;)Lm3/w$a;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lm3/w$a;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p0, v1}, Lm3/w$a;-><init>(Lt3/i;Z)V

    .line 7
    return-object v0
.end method
