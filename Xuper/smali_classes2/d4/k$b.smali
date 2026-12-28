.class public final Ld4/k$b;
.super Ld4/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld4/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final b:Ld4/k$b;

.field public static final c:Ld4/k$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ld4/k$b;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ld4/k$b;-><init>(Z)V

    .line 7
    .line 8
    sput-object v0, Ld4/k$b;->b:Ld4/k$b;

    .line 9
    .line 10
    new-instance v0, Ld4/k$b;

    .line 11
    const/4 v1, 0x1

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1}, Ld4/k$b;-><init>(Z)V

    .line 15
    .line 16
    sput-object v0, Ld4/k$b;->c:Ld4/k$b;

    .line 17
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Ld4/k;-><init>(Z)V

    .line 4
    return-void
.end method


# virtual methods
.method public i(Ljava/lang/Class;Lm3/o;)Ld4/k;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Ld4/k$e;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0, p1, p2}, Ld4/k$e;-><init>(Ld4/k;Ljava/lang/Class;Lm3/o;)V

    .line 6
    return-object v0
.end method

.method public j(Ljava/lang/Class;)Lm3/o;
    .locals 0

    .line 1
    const/4 p1, 0x0

    return-object p1
.end method
