.class public abstract Lpa/c2;
.super Lx9/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpa/c2$a;
    }
.end annotation


# static fields
.field public static final b:Lpa/c2$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lpa/c2$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lpa/c2$a;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, Lpa/c2;->b:Lpa/c2$a;

    return-void
.end method
