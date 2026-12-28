.class public final Ll9/h1;
.super Ll9/l0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll9/h1$a;
    }
.end annotation


# static fields
.field public static final c:Ljava/lang/ref/ReferenceQueue;

.field public static final d:Ljava/util/concurrent/ConcurrentMap;

.field public static final e:Ljava/util/logging/Logger;


# instance fields
.field public final b:Ll9/h1$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Ljava/lang/ref/ReferenceQueue;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    .line 6
    .line 7
    sput-object v0, Ll9/h1;->c:Ljava/lang/ref/ReferenceQueue;

    .line 8
    .line 9
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 13
    .line 14
    sput-object v0, Ll9/h1;->d:Ljava/util/concurrent/ConcurrentMap;

    .line 15
    .line 16
    const-class v0, Ll9/h1;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    sput-object v0, Ll9/h1;->e:Ljava/util/logging/Logger;

    .line 27
    return-void
.end method

.method public constructor <init>(Lk9/r0;)V
    .locals 2

    .line 1
    sget-object v0, Ll9/h1;->c:Ljava/lang/ref/ReferenceQueue;

    sget-object v1, Ll9/h1;->d:Ljava/util/concurrent/ConcurrentMap;

    invoke-direct {p0, p1, v0, v1}, Ll9/h1;-><init>(Lk9/r0;Ljava/lang/ref/ReferenceQueue;Ljava/util/concurrent/ConcurrentMap;)V

    return-void
.end method

.method public constructor <init>(Lk9/r0;Ljava/lang/ref/ReferenceQueue;Ljava/util/concurrent/ConcurrentMap;)V
    .locals 1

    .line 2
    invoke-direct {p0, p1}, Ll9/l0;-><init>(Lk9/r0;)V

    .line 3
    new-instance v0, Ll9/h1$a;

    invoke-direct {v0, p0, p1, p2, p3}, Ll9/h1$a;-><init>(Ll9/h1;Lk9/r0;Ljava/lang/ref/ReferenceQueue;Ljava/util/concurrent/ConcurrentMap;)V

    iput-object v0, p0, Ll9/h1;->b:Ll9/h1$a;

    return-void
.end method

.method public static synthetic i()Ljava/util/logging/Logger;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Ll9/h1;->e:Ljava/util/logging/Logger;

    .line 3
    return-object v0
.end method
