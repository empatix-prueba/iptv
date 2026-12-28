.class public final Lu6/i;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Lfa/a;


# static fields
.field public static final e:Lu6/i;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lu6/i;

    invoke-direct {v0}, Lu6/i;-><init>()V

    sput-object v0, Lu6/i;->e:Lu6/i;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b()Lq6/d;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lq6/d;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lq6/d;-><init>()V

    .line 6
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lu6/i;->b()Lq6/d;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
