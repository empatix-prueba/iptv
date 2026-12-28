.class public final Lt3/h$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt3/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lt3/f0;

.field public final b:Ljava/lang/reflect/Field;

.field public c:Lt3/o;


# direct methods
.method public constructor <init>(Lt3/f0;Ljava/lang/reflect/Field;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lt3/h$a;->a:Lt3/f0;

    .line 6
    .line 7
    iput-object p2, p0, Lt3/h$a;->b:Ljava/lang/reflect/Field;

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lt3/o;->e()Lt3/o;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    iput-object p1, p0, Lt3/h$a;->c:Lt3/o;

    .line 14
    return-void
.end method


# virtual methods
.method public a()Lt3/g;
    .locals 4

    .line 1
    .line 2
    new-instance v0, Lt3/g;

    .line 3
    .line 4
    iget-object v1, p0, Lt3/h$a;->a:Lt3/f0;

    .line 5
    .line 6
    iget-object v2, p0, Lt3/h$a;->b:Ljava/lang/reflect/Field;

    .line 7
    .line 8
    iget-object v3, p0, Lt3/h$a;->c:Lt3/o;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v3}, Lt3/o;->b()Lt3/p;

    .line 12
    move-result-object v3

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1, v2, v3}, Lt3/g;-><init>(Lt3/f0;Ljava/lang/reflect/Field;Lt3/p;)V

    .line 16
    return-object v0
.end method
