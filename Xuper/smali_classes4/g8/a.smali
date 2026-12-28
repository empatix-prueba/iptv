.class public abstract Lg8/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg8/a$a;
    }
.end annotation


# static fields
.field public static final a:Lg8/a$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lg8/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lg8/a$a;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, Lg8/a;->a:Lg8/a$a;

    return-void
.end method
