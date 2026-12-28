.class public abstract Lcom/mobile/brasiltv/utils/g1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lcom/mobile/brasiltv/utils/g1$a;

    .line 3
    const/4 v1, 0x3

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lcom/mobile/brasiltv/utils/g1$a;-><init>(I)V

    .line 7
    .line 8
    sput-object v0, Lcom/mobile/brasiltv/utils/g1;->a:Ljava/util/Map;

    .line 9
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/util/Locale;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lcom/mobile/brasiltv/utils/g1;->c(Ljava/lang/String;)Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object v0, Lcom/mobile/brasiltv/utils/g1;->a:Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    .line 14
    check-cast p0, Ljava/util/Locale;

    .line 15
    return-object p0

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-static {}, Lcom/mobile/brasiltv/utils/g1;->b()Ljava/util/Locale;

    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static b()Ljava/util/Locale;
    .locals 2

    .line 1
    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    .line 4
    const/16 v1, 0x18

    .line 5
    .line 6
    if-lt v0, v1, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/mobile/brasiltv/utils/f1;->a()Landroid/os/LocaleList;

    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lw/q;->a(Landroid/os/LocaleList;I)Ljava/util/Locale;

    .line 15
    move-result-object v0

    .line 16
    goto :goto_0

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 20
    move-result-object v0

    .line 21
    :goto_0
    return-object v0
.end method

.method public static c(Ljava/lang/String;)Z
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lcom/mobile/brasiltv/utils/g1;->a:Ljava/util/Map;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method
