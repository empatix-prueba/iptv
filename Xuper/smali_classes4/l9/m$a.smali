.class public Ll9/m$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll9/m$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll9/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public create()Ll9/m;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ll9/m;

    .line 3
    .line 4
    sget-object v1, Ll9/j2;->a:Ll9/j2;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Ll9/m;-><init>(Ll9/j2;)V

    .line 8
    return-object v0
.end method
