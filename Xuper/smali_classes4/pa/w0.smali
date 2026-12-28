.class public abstract Lpa/w0;
.super Lpa/y;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpa/w0$a;
    }
.end annotation


# static fields
.field public static final c:Lpa/w0$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lpa/w0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lpa/w0$a;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, Lpa/w0;->c:Lpa/w0$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lpa/y;-><init>()V

    .line 4
    return-void
.end method
