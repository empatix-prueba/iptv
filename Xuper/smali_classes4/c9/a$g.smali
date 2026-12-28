.class public Lc9/a$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc9/a$p;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc9/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "g"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public create()Ljava/net/ServerSocket;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Ljava/net/ServerSocket;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/net/ServerSocket;-><init>()V

    .line 6
    return-object v0
.end method
