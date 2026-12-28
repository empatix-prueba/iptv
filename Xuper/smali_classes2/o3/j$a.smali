.class public Lo3/j$a;
.super Lo3/j;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo3/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final c:Lo3/j$a;

.field public static final d:Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/Map;

.field public transient b:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lo3/j$a;

    .line 3
    .line 4
    .line 5
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1}, Lo3/j$a;-><init>(Ljava/util/Map;)V

    .line 10
    .line 11
    sput-object v0, Lo3/j$a;->c:Lo3/j$a;

    .line 12
    .line 13
    new-instance v0, Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    sput-object v0, Lo3/j$a;->d:Ljava/lang/Object;

    .line 19
    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lo3/j;-><init>()V

    .line 2
    iput-object p1, p0, Lo3/j$a;->a:Ljava/util/Map;

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lo3/j$a;->b:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Ljava/util/Map;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Lo3/j;-><init>()V

    .line 5
    iput-object p1, p0, Lo3/j$a;->a:Ljava/util/Map;

    .line 6
    iput-object p2, p0, Lo3/j$a;->b:Ljava/util/Map;

    return-void
.end method

.method public static b()Lo3/j;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lo3/j$a;->c:Lo3/j$a;

    .line 3
    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lo3/j$a;->b:Ljava/util/Map;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    .line 7
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    sget-object p1, Lo3/j$a;->d:Ljava/lang/Object;

    .line 13
    .line 14
    if-ne v0, p1, :cond_0

    .line 15
    const/4 p1, 0x0

    .line 16
    return-object p1

    .line 17
    :cond_0
    return-object v0

    .line 18
    .line 19
    :cond_1
    iget-object v0, p0, Lo3/j$a;->a:Ljava/util/Map;

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method

.method public c(Ljava/lang/Object;Ljava/lang/Object;)Lo3/j;
    .locals 1

    .line 1
    .line 2
    if-nez p2, :cond_3

    .line 3
    .line 4
    iget-object p2, p0, Lo3/j$a;->a:Ljava/util/Map;

    .line 5
    .line 6
    .line 7
    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 8
    move-result p2

    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    sget-object p2, Lo3/j$a;->d:Ljava/lang/Object;

    .line 13
    goto :goto_1

    .line 14
    .line 15
    :cond_0
    iget-object p2, p0, Lo3/j$a;->b:Ljava/util/Map;

    .line 16
    .line 17
    if-eqz p2, :cond_2

    .line 18
    .line 19
    .line 20
    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 21
    move-result p2

    .line 22
    .line 23
    if-nez p2, :cond_1

    .line 24
    goto :goto_0

    .line 25
    .line 26
    :cond_1
    iget-object p2, p0, Lo3/j$a;->b:Ljava/util/Map;

    .line 27
    .line 28
    .line 29
    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    :cond_2
    :goto_0
    return-object p0

    .line 31
    .line 32
    :cond_3
    :goto_1
    iget-object v0, p0, Lo3/j$a;->b:Ljava/util/Map;

    .line 33
    .line 34
    if-nez v0, :cond_4

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1, p2}, Lo3/j$a;->d(Ljava/lang/Object;Ljava/lang/Object;)Lo3/j;

    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    .line 41
    .line 42
    :cond_4
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    return-object p0
.end method

.method public d(Ljava/lang/Object;Ljava/lang/Object;)Lo3/j;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Ljava/util/HashMap;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    sget-object p2, Lo3/j$a;->d:Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    new-instance p1, Lo3/j$a;

    .line 15
    .line 16
    iget-object p2, p0, Lo3/j$a;->a:Ljava/util/Map;

    .line 17
    .line 18
    .line 19
    invoke-direct {p1, p2, v0}, Lo3/j$a;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    .line 20
    return-object p1
.end method
