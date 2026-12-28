.class public Le3/g;
.super Le3/l;
.source "SourceFile"


# instance fields
.field public transient b:Le3/h;


# direct methods
.method public constructor <init>(Ljava/lang/String;Le3/h;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, v0}, Le3/l;-><init>(Ljava/lang/String;Le3/i;)V

    .line 5
    .line 6
    iput-object p2, p0, Le3/g;->b:Le3/h;

    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic d()Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Le3/g;->e()Le3/h;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public e()Le3/h;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Le3/g;->b:Le3/h;

    .line 3
    return-object v0
.end method
