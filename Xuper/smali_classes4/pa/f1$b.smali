.class public final Lpa/f1$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx9/f$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpa/f1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final synthetic a:Lpa/f1$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lpa/f1$b;

    invoke-direct {v0}, Lpa/f1$b;-><init>()V

    sput-object v0, Lpa/f1$b;->a:Lpa/f1$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
