.class public abstract Lb4/k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lv3/a;

.field public static final b:Lm3/v;

.field public static final c:Lm3/v;

.field public static final d:Lm3/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lv3/a;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lv3/a;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lb4/k;->a:Lv3/a;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lm3/t;->D()Lm3/v;

    .line 11
    move-result-object v1

    .line 12
    .line 13
    sput-object v1, Lb4/k;->b:Lm3/v;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lm3/t;->D()Lm3/v;

    .line 17
    move-result-object v1

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Lm3/v;->k()Lm3/v;

    .line 21
    move-result-object v1

    .line 22
    .line 23
    sput-object v1, Lb4/k;->c:Lm3/v;

    .line 24
    .line 25
    const-class v1, Lm3/m;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lm3/t;->A(Ljava/lang/Class;)Lm3/u;

    .line 29
    move-result-object v0

    .line 30
    .line 31
    sput-object v0, Lb4/k;->d:Lm3/u;

    .line 32
    return-void
.end method

.method public static a(Lm3/m;)Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    :try_start_0
    sget-object v0, Lb4/k;->b:Lm3/v;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lm3/v;->n(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return-object p0

    .line 8
    :catch_0
    move-exception p0

    .line 9
    .line 10
    new-instance v0, Ljava/lang/RuntimeException;

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 14
    throw v0
.end method
