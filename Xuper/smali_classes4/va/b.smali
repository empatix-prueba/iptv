.class public final Lva/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lva/b;

.field public static b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lva/b;

    invoke-direct {v0}, Lva/b;-><init>()V

    sput-object v0, Lva/b;->a:Lva/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lva/b;->b:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "moduleBridging"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    sput-object p1, Lva/b;->b:Ljava/lang/String;

    .line 8
    return-void
.end method
