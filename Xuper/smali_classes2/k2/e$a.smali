.class public final Lk2/e$a;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Lfa/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk2/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final e:Lk2/e$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lk2/e$a;

    invoke-direct {v0}, Lk2/e$a;-><init>()V

    sput-object v0, Lk2/e$a;->e:Lk2/e$a;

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
.method public final b()Lk2/e;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lk2/e;

    .line 3
    .line 4
    const-string/jumbo v1, "bbconfig"

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Lk2/e;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/g;)V

    .line 9
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lk2/e$a;->b()Lk2/e;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
