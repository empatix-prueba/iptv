.class public final Lav/b;
.super Ljava/lang/Object;
.source "r8-map-id-4f733bcce3a26b556c56ecbf4fd0a10201b64318b68d47968727805215b38b33"


# static fields
.field public static volatile a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    :try_start_0
    const-string v0, "maswg"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    sput-boolean v0, Lav/b;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    return-void

    .line 10
    :catchall_0
    const/4 v0, 0x0

    .line 11
    sput-boolean v0, Lav/b;->a:Z

    .line 12
    .line 13
    return-void
.end method

.method public static native a()[Ljava/lang/String;
.end method

.method public static native b(Ljava/lang/String;)I
.end method

.method public static native c(I)Z
.end method

.method public static native d()V
.end method

.method public static native e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static native f(Ljava/lang/String;Ljava/lang/String;IIIILjava/lang/String;)Ljava/lang/String;
.end method

.method public static native g(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static native h(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static native i(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static native j(ILjava/lang/String;)Ljava/lang/String;
.end method

.method public static l()Z
    .locals 1

    .line 1
    sget-boolean v0, Lav/b;->a:Z

    .line 2
    .line 3
    return v0
.end method
