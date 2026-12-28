.class public abstract Lo3/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final c:I


# instance fields
.field public a:Ljava/lang/Boolean;

.field public final b:[Lo3/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lo3/e;->values()[Lo3/e;

    .line 4
    move-result-object v0

    .line 5
    array-length v0, v0

    .line 6
    .line 7
    sput v0, Lo3/c;->c:I

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    sget v0, Lo3/c;->c:I

    .line 6
    .line 7
    new-array v0, v0, [Lo3/b;

    .line 8
    .line 9
    iput-object v0, p0, Lo3/c;->b:[Lo3/b;

    .line 10
    .line 11
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 12
    .line 13
    iput-object v0, p0, Lo3/c;->a:Ljava/lang/Boolean;

    .line 14
    return-void
.end method


# virtual methods
.method public a(Lo3/e;)Lo3/b;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lo3/c;->b:[Lo3/b;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    move-result p1

    .line 7
    .line 8
    aget-object p1, v0, p1

    .line 9
    return-object p1
.end method

.method public b()Ljava/lang/Boolean;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lo3/c;->a:Ljava/lang/Boolean;

    .line 3
    return-object v0
.end method
