.class public final enum Ll9/c0$d;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Ll9/c0$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll9/c0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "d"
.end annotation


# static fields
.field public static final enum a:Ll9/c0$d;

.field public static final synthetic b:[Ll9/c0$d;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Ll9/c0$d;

    .line 3
    .line 4
    const-string/jumbo v1, "INSTANCE"

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Ll9/c0$d;-><init>(Ljava/lang/String;I)V

    .line 9
    .line 10
    sput-object v0, Ll9/c0$d;->a:Ll9/c0$d;

    .line 11
    const/4 v1, 0x1

    .line 12
    .line 13
    new-array v1, v1, [Ll9/c0$d;

    .line 14
    .line 15
    aput-object v0, v1, v2

    .line 16
    .line 17
    sput-object v1, Ll9/c0$d;->b:[Ll9/c0$d;

    .line 18
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ll9/c0$d;
    .locals 1

    .line 1
    .line 2
    const-class v0, Ll9/c0$d;

    .line 3
    .line 4
    .line 5
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Ll9/c0$d;

    .line 9
    return-object p0
.end method

.method public static values()[Ll9/c0$d;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Ll9/c0$d;->b:[Ll9/c0$d;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, [Ll9/c0$d;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, [Ll9/c0$d;

    .line 9
    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;)Ljava/util/List;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Ljava/net/InetAddress;->getAllByName(Ljava/lang/String;)[Ljava/net/InetAddress;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
