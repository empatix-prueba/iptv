.class public final Lpa/r1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpa/o0;
.implements Lpa/n;


# static fields
.field public static final a:Lpa/r1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lpa/r1;

    invoke-direct {v0}, Lpa/r1;-><init>()V

    sput-object v0, Lpa/r1;->a:Lpa/r1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Throwable;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    return p1
.end method

.method public dispose()V
    .locals 0

    .line 1
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "NonDisposableHandle"

    return-object v0
.end method
