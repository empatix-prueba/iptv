.class public Lh3/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh3/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final b:Lh3/a$a;


# instance fields
.field public a:[[I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lh3/a$a;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lh3/a$a;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lh3/a$a;->b:Lh3/a$a;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    const/16 v0, 0x80

    .line 6
    .line 7
    new-array v0, v0, [[I

    .line 8
    .line 9
    iput-object v0, p0, Lh3/a$a;->a:[[I

    .line 10
    return-void
.end method


# virtual methods
.method public a(I)[I
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lh3/a$a;->a:[[I

    .line 3
    .line 4
    aget-object v0, v0, p1

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    sget-object v0, Lh3/a;->i:[I

    .line 9
    .line 10
    const/16 v1, 0x80

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([II)[I

    .line 14
    move-result-object v0

    .line 15
    .line 16
    aget v1, v0, p1

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    const/4 v1, -0x1

    .line 20
    .line 21
    aput v1, v0, p1

    .line 22
    .line 23
    :cond_0
    iget-object v1, p0, Lh3/a$a;->a:[[I

    .line 24
    .line 25
    aput-object v0, v1, p1

    .line 26
    :cond_1
    return-object v0
.end method
