.class public final Lo3/g$a;
.super Lo3/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo3/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final h:Lo3/g$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lo3/g$a;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lo3/g$a;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lo3/g$a;->h:Lo3/g$a;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lo3/g;-><init>()V

    .line 4
    return-void
.end method
