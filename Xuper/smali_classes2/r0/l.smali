.class public final Lr0/l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lr0/t;

.field public final b:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lr0/t;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "database"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    iput-object p1, p0, Lr0/l;->a:Lr0/t;

    .line 11
    .line 12
    new-instance p1, Ljava/util/IdentityHashMap;

    .line 13
    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/IdentityHashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 19
    move-result-object p1

    .line 20
    .line 21
    const-string/jumbo v0, "newSetFromMap(IdentityHashMap())"

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    iput-object p1, p0, Lr0/l;->b:Ljava/util/Set;

    .line 27
    return-void
.end method
