.class public final La3/c$c;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Lfa/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La3/c;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final e:La3/c$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, La3/c$c;

    invoke-direct {v0}, La3/c$c;-><init>()V

    sput-object v0, La3/c$c;->e:La3/c$c;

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
.method public final b()Ly2/a;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ly2/a;

    .line 3
    .line 4
    const-string/jumbo v1, "dcs"

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Ly2/a;-><init>(Ljava/lang/String;)V

    .line 8
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, La3/c$c;->b()Ly2/a;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
