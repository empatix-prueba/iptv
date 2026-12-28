.class public abstract Lja/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lja/c$a;
    }
.end annotation


# static fields
.field public static final a:Lja/c$a;

.field public static final b:Lja/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lja/c$a;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lja/c$a;-><init>(Lkotlin/jvm/internal/g;)V

    .line 7
    .line 8
    sput-object v0, Lja/c;->a:Lja/c$a;

    .line 9
    .line 10
    sget-object v0, Laa/b;->a:Laa/a;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Laa/a;->b()Lja/c;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    sput-object v0, Lja/c;->b:Lja/c;

    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static final synthetic a()Lja/c;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lja/c;->b:Lja/c;

    .line 3
    return-object v0
.end method


# virtual methods
.method public abstract b()I
.end method

.method public abstract c(I)I
.end method
