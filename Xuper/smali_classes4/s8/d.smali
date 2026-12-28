.class public final Ls8/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ls8/d;

.field public static b:I

.field public static c:I

.field public static d:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Ls8/d;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ls8/d;-><init>()V

    .line 6
    .line 7
    sput-object v0, Ls8/d;->a:Ls8/d;

    .line 8
    const/4 v0, 0x2

    .line 9
    .line 10
    sput v0, Ls8/d;->b:I

    .line 11
    const/4 v0, 0x1

    .line 12
    .line 13
    sput v0, Ls8/d;->c:I

    .line 14
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    .line 2
    sget v0, Ls8/d;->b:I

    .line 3
    return v0
.end method

.method public final b()I
    .locals 1

    .line 1
    .line 2
    sget v0, Ls8/d;->c:I

    .line 3
    return v0
.end method

.method public final c()Z
    .locals 1

    .line 1
    .line 2
    sget-boolean v0, Ls8/d;->d:Z

    .line 3
    return v0
.end method
