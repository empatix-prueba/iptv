.class public final Lc6/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lc6/f;

.field public static final b:Ljava/lang/String;

.field public static final c:Ljava/lang/String;

.field public static final d:Ljava/util/ArrayList;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lc6/f;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lc6/f;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lc6/f;->a:Lc6/f;

    .line 8
    .line 9
    const-string/jumbo v0, "google"

    .line 10
    .line 11
    sput-object v0, Lc6/f;->b:Ljava/lang/String;

    .line 12
    .line 13
    const-string/jumbo v1, "facebook"

    .line 14
    .line 15
    sput-object v1, Lc6/f;->c:Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    filled-new-array {v0}, [Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lu9/n;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    sput-object v0, Lc6/f;->d:Ljava/util/ArrayList;

    .line 26
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lc6/f;->d:Ljava/util/ArrayList;

    .line 3
    .line 4
    sget-object v1, Lc6/f;->b:Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final b(Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lc6/f;->d:Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lcom/mobile/brasiltv/utils/d0;->I(Ljava/util/ArrayList;)Z

    .line 9
    move-result v1

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    return-void

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-static {p1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 19
    return-void
.end method
