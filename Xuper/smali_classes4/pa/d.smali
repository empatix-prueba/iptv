.class public final Lpa/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpa/s1;


# static fields
.field public static final a:Lpa/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lpa/d;

    invoke-direct {v0}, Lpa/d;-><init>()V

    sput-object v0, Lpa/d;->a:Lpa/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "Active"

    return-object v0
.end method
