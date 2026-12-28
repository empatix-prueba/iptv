.class public abstract Ld6/g;
.super Lm5/a;
.source "SourceFile"


# instance fields
.field public d:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 6
    .line 7
    iput-object v0, p0, Ld6/g;->d:Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lm5/a;-><init>()V

    .line 11
    return-void
.end method


# virtual methods
.method public h3()V
    .locals 1

    .line 1
    iget-object v0, p0, Ld6/g;->d:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public synthetic onDestroyView()V
    .locals 0

    .line 1
    invoke-super {p0}, Lz8/b;->onDestroyView()V

    invoke-virtual {p0}, Ld6/g;->h3()V

    return-void
.end method
