.class public final Landroidx/lifecycle/d0;
.super Landroidx/lifecycle/h0;
.source "SourceFile"


# instance fields
.field public final d:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/lifecycle/h0;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Landroidx/lifecycle/d0;->d:Ljava/util/Map;

    .line 11
    return-void
.end method


# virtual methods
.method public final f()Ljava/util/Map;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/lifecycle/d0;->d:Ljava/util/Map;

    .line 3
    return-object v0
.end method
