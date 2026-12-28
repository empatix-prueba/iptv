.class public interface abstract Ld1/n;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld1/n$b;
    }
.end annotation


# static fields
.field public static final a:Ld1/n$b$c;

.field public static final b:Ld1/n$b$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ld1/n$b$c;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ld1/n$b$c;-><init>(Ld1/n$a;)V

    .line 7
    .line 8
    sput-object v0, Ld1/n;->a:Ld1/n$b$c;

    .line 9
    .line 10
    new-instance v0, Ld1/n$b$b;

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1}, Ld1/n$b$b;-><init>(Ld1/n$a;)V

    .line 14
    .line 15
    sput-object v0, Ld1/n;->b:Ld1/n$b$b;

    .line 16
    return-void
.end method
