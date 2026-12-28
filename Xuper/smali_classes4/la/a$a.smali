.class public final Lla/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lla/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lla/a$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(III)Lla/a;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lla/a;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p1, p2, p3}, Lla/a;-><init>(III)V

    .line 6
    return-object v0
.end method
