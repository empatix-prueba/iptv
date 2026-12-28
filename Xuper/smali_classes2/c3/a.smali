.class public final Lc3/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lc3/a;

.field public static final b:Ljava/lang/String;

.field public static c:Ljava/lang/String;

.field public static final d:Ljava/lang/String;

.field public static final e:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lc3/a;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lc3/a;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lc3/a;->a:Lc3/a;

    .line 8
    .line 9
    const-class v0, Lc3/a;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    const-string/jumbo v1, "AES::class.java.simpleName"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    sput-object v0, Lc3/a;->b:Ljava/lang/String;

    .line 21
    .line 22
    const-string/jumbo v0, ""

    .line 23
    .line 24
    sput-object v0, Lc3/a;->c:Ljava/lang/String;

    .line 25
    .line 26
    const-string/jumbo v0, "aes"

    .line 27
    .line 28
    sput-object v0, Lc3/a;->d:Ljava/lang/String;

    .line 29
    .line 30
    const-string/jumbo v0, "NB82JKJDNs5819iL"

    .line 31
    .line 32
    sput-object v0, Lc3/a;->e:Ljava/lang/String;

    .line 33
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "<set-?>"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    sput-object p1, Lc3/a;->c:Ljava/lang/String;

    .line 8
    return-void
.end method
