.class public abstract Lz6/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/Interceptor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lz6/l$a;
    }
.end annotation


# static fields
.field public static final a:Lz6/l$a;

.field public static final b:I

.field public static final c:I

.field public static final d:I

.field public static e:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lz6/l$a;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lz6/l$a;-><init>(Lkotlin/jvm/internal/g;)V

    .line 7
    .line 8
    sput-object v0, Lz6/l;->a:Lz6/l$a;

    .line 9
    const/4 v0, 0x4

    .line 10
    .line 11
    sput v0, Lz6/l;->b:I

    .line 12
    const/4 v0, 0x2

    .line 13
    .line 14
    sput v0, Lz6/l;->c:I

    .line 15
    const/4 v0, 0x1

    .line 16
    .line 17
    sput v0, Lz6/l;->d:I

    .line 18
    return-void
.end method

.method public static final synthetic a()I
    .locals 1

    .line 1
    .line 2
    sget v0, Lz6/l;->d:I

    .line 3
    return v0
.end method

.method public static final synthetic b()I
    .locals 1

    .line 1
    .line 2
    sget v0, Lz6/l;->c:I

    .line 3
    return v0
.end method

.method public static final synthetic c()I
    .locals 1

    .line 1
    .line 2
    sget v0, Lz6/l;->b:I

    .line 3
    return v0
.end method

.method public static final synthetic d()I
    .locals 1

    .line 1
    .line 2
    sget v0, Lz6/l;->e:I

    .line 3
    return v0
.end method

.method public static final synthetic e(I)V
    .locals 0

    .line 1
    .line 2
    sput p0, Lz6/l;->e:I

    .line 3
    return-void
.end method
