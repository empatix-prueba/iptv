.class public final Lq8/p0$a;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Lfa/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq8/p0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final e:Lq8/p0$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lq8/p0$a;

    invoke-direct {v0}, Lq8/p0$a;-><init>()V

    sput-object v0, Lq8/p0$a;->e:Lq8/p0$a;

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
.method public final b()Lq8/p0;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lq8/p0;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lq8/p0;-><init>(Lkotlin/jvm/internal/g;)V

    .line 7
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lq8/p0$a;->b()Lq8/p0;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
