.class public final Lk9/y0$e$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk9/y0$e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/util/List;

.field public b:Lk9/a;

.field public c:Lk9/y0$b;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    iput-object v0, p0, Lk9/y0$e$a;->a:Ljava/util/List;

    .line 10
    .line 11
    sget-object v0, Lk9/a;->c:Lk9/a;

    .line 12
    .line 13
    iput-object v0, p0, Lk9/y0$e$a;->b:Lk9/a;

    .line 14
    return-void
.end method


# virtual methods
.method public a()Lk9/y0$e;
    .locals 4

    .line 1
    .line 2
    new-instance v0, Lk9/y0$e;

    .line 3
    .line 4
    iget-object v1, p0, Lk9/y0$e$a;->a:Ljava/util/List;

    .line 5
    .line 6
    iget-object v2, p0, Lk9/y0$e$a;->b:Lk9/a;

    .line 7
    .line 8
    iget-object v3, p0, Lk9/y0$e$a;->c:Lk9/y0$b;

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3}, Lk9/y0$e;-><init>(Ljava/util/List;Lk9/a;Lk9/y0$b;)V

    .line 12
    return-object v0
.end method

.method public b(Ljava/util/List;)Lk9/y0$e$a;
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lk9/y0$e$a;->a:Ljava/util/List;

    .line 3
    return-object p0
.end method

.method public c(Lk9/a;)Lk9/y0$e$a;
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lk9/y0$e$a;->b:Lk9/a;

    .line 3
    return-object p0
.end method

.method public d(Lk9/y0$b;)Lk9/y0$e$a;
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lk9/y0$e$a;->c:Lk9/y0$b;

    .line 3
    return-object p0
.end method
