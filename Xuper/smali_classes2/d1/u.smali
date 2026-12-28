.class public abstract Ld1/u;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld1/u$a;
    }
.end annotation


# instance fields
.field public a:Ljava/util/UUID;

.field public b:Lm1/p;

.field public c:Ljava/util/Set;


# direct methods
.method public constructor <init>(Ljava/util/UUID;Lm1/p;Ljava/util/Set;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Ld1/u;->a:Ljava/util/UUID;

    .line 6
    .line 7
    iput-object p2, p0, Ld1/u;->b:Lm1/p;

    .line 8
    .line 9
    iput-object p3, p0, Ld1/u;->c:Ljava/util/Set;

    .line 10
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ld1/u;->a:Ljava/util/UUID;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public b()Ljava/util/Set;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ld1/u;->c:Ljava/util/Set;

    .line 3
    return-object v0
.end method

.method public c()Lm1/p;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ld1/u;->b:Lm1/p;

    .line 3
    return-object v0
.end method
