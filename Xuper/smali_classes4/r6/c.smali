.class public abstract Lr6/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lr6/b;

.field public static final b:Lr6/b;

.field public static final c:Lr6/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 1
    .line 2
    new-instance v0, Lr6/b;

    .line 3
    .line 4
    const-string/jumbo v1, "480p"

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    const-string/jumbo v3, "480P"

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v3, v1, v2}, Lr6/b;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 11
    .line 12
    sput-object v0, Lr6/c;->a:Lr6/b;

    .line 13
    .line 14
    new-instance v0, Lr6/b;

    .line 15
    .line 16
    const-string/jumbo v1, "720P"

    .line 17
    .line 18
    const-string/jumbo v2, "720p"

    .line 19
    const/4 v3, 0x1

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, v1, v2, v3}, Lr6/b;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 23
    .line 24
    sput-object v0, Lr6/c;->b:Lr6/b;

    .line 25
    .line 26
    new-instance v0, Lr6/b;

    .line 27
    .line 28
    const-string/jumbo v1, "1080P"

    .line 29
    .line 30
    const-string/jumbo v2, "1080p"

    .line 31
    .line 32
    .line 33
    invoke-direct {v0, v1, v2, v3}, Lr6/b;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 34
    .line 35
    sput-object v0, Lr6/c;->c:Lr6/b;

    .line 36
    return-void
.end method

.method public static final a()Lr6/b;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lr6/c;->c:Lr6/b;

    .line 3
    return-object v0
.end method

.method public static final b()Lr6/b;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lr6/c;->b:Lr6/b;

    .line 3
    return-object v0
.end method

.method public static final c()Lr6/b;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lr6/c;->a:Lr6/b;

    .line 3
    return-object v0
.end method
