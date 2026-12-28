.class public final Lb8/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lb8/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lb8/a;

    invoke-direct {v0}, Lb8/a;-><init>()V

    sput-object v0, Lb8/a;->a:Lb8/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;ILjava/lang/String;)Le8/b;
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "activity"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "clientId"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const/4 v0, 0x1

    .line 12
    .line 13
    if-ne p2, v0, :cond_0

    .line 14
    .line 15
    new-instance p2, Lf8/d;

    .line 16
    .line 17
    .line 18
    invoke-direct {p2, p1, p3}, Lf8/d;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    .line 19
    goto :goto_0

    .line 20
    .line 21
    :cond_0
    new-instance p2, Lf8/a;

    .line 22
    .line 23
    .line 24
    invoke-direct {p2}, Lf8/a;-><init>()V

    .line 25
    :goto_0
    return-object p2
.end method
