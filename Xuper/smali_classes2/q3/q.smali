.class public Lq3/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp3/q;
.implements Ljava/io/Serializable;


# static fields
.field public static final c:Lq3/q;

.field public static final d:Lq3/q;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lf4/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lq3/q;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lq3/q;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    sput-object v0, Lq3/q;->c:Lq3/q;

    .line 9
    .line 10
    new-instance v0, Lq3/q;

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1}, Lq3/q;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    sput-object v0, Lq3/q;->d:Lq3/q;

    .line 16
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lq3/q;->a:Ljava/lang/Object;

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    sget-object p1, Lf4/a;->a:Lf4/a;

    .line 10
    goto :goto_0

    .line 11
    .line 12
    :cond_0
    sget-object p1, Lf4/a;->b:Lf4/a;

    .line 13
    .line 14
    :goto_0
    iput-object p1, p0, Lq3/q;->b:Lf4/a;

    .line 15
    return-void
.end method

.method public static a(Ljava/lang/Object;)Lq3/q;
    .locals 1

    .line 1
    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    sget-object p0, Lq3/q;->d:Lq3/q;

    .line 5
    return-object p0

    .line 6
    .line 7
    :cond_0
    new-instance v0, Lq3/q;

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, p0}, Lq3/q;-><init>(Ljava/lang/Object;)V

    .line 11
    return-object v0
.end method

.method public static b(Lp3/q;)Z
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lq3/q;->c:Lq3/q;

    .line 3
    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    const/4 p0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    :goto_0
    return p0
.end method

.method public static c()Lq3/q;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lq3/q;->d:Lq3/q;

    .line 3
    return-object v0
.end method

.method public static d()Lq3/q;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lq3/q;->c:Lq3/q;

    .line 3
    return-object v0
.end method


# virtual methods
.method public getNullValue(Lm3/g;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    iget-object p1, p0, Lq3/q;->a:Ljava/lang/Object;

    .line 3
    return-object p1
.end method
