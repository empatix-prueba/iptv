.class public final Lq8/q$e;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Lfa/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq8/q;-><init>(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final e:Lq8/q$e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lq8/q$e;

    invoke-direct {v0}, Lq8/q$e;-><init>()V

    sput-object v0, Lq8/q$e;->e:Lq8/q$e;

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
.method public final b()Lq8/b;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lq8/b;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lq8/b;-><init>()V

    .line 6
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lq8/q$e;->b()Lq8/b;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
