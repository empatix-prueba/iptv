.class public final Lv6/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lv6/a;

.field public static b:Lv6/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lv6/a;

    invoke-direct {v0}, Lv6/a;-><init>()V

    sput-object v0, Lv6/a;->a:Lv6/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lv6/b;
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lv6/a;->b:Lv6/b;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 8
    return-object v0

    .line 9
    .line 10
    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    .line 11
    .line 12
    const-string/jumbo v1, "\u8bf7\u8bbe\u7f6e\uff1a ProductAdapter"

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 16
    throw v0
.end method

.method public final b(Lv6/b;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "adapter"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    sput-object p1, Lv6/a;->b:Lv6/b;

    .line 8
    return-void
.end method
