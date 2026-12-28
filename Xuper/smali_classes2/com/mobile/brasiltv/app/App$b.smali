.class public final Lcom/mobile/brasiltv/app/App$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt7/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mobile/brasiltv/app/App;->h()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/mobile/brasiltv/app/App;


# direct methods
.method public constructor <init>(Lcom/mobile/brasiltv/app/App;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/mobile/brasiltv/app/App$b;->a:Lcom/mobile/brasiltv/app/App;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "str"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    sget-object v0, Lb3/d;->a:Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lb3/d;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public b(Ljava/util/HashMap;)V
    .locals 12

    .line 1
    .line 2
    const-string/jumbo v0, "hashMap"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    sget-object v1, Ld2/e;->a:Ld2/e;

    .line 8
    .line 9
    const-string/jumbo v2, "app_dns"

    .line 10
    .line 11
    .line 12
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 13
    move-result-wide v4

    .line 14
    .line 15
    const-wide/16 v6, 0x0

    .line 16
    const/4 v8, 0x0

    .line 17
    const/4 v9, 0x0

    .line 18
    .line 19
    const/16 v10, 0x38

    .line 20
    const/4 v11, 0x0

    .line 21
    move-object v3, p1

    .line 22
    .line 23
    .line 24
    invoke-static/range {v1 .. v11}, Ld2/e;->b(Ld2/e;Ljava/lang/String;Ljava/util/HashMap;JJZZILjava/lang/Object;)V

    .line 25
    return-void
.end method
