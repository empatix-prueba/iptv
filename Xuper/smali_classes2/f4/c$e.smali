.class public final Lf4/c$e;
.super Lf4/t;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf4/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lf4/t;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic a(I)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lf4/c$e;->g(I)[F

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final g(I)[F
    .locals 0

    .line 1
    .line 2
    new-array p1, p1, [F

    .line 3
    return-object p1
.end method
