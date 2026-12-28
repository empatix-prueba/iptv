.class public final Lw0/d$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw0/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public a:Lw0/c;


# direct methods
.method public constructor <init>(Lw0/c;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lw0/d$b;->a:Lw0/c;

    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lw0/c;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lw0/d$b;->a:Lw0/c;

    .line 3
    return-object v0
.end method

.method public final b(Lw0/c;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lw0/d$b;->a:Lw0/c;

    .line 3
    return-void
.end method
