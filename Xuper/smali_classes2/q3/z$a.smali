.class public abstract Lq3/z$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq3/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation


# instance fields
.field public final a:Lp3/u;

.field public final b:Ljava/lang/Class;


# direct methods
.method public constructor <init>(Lp3/u;Ljava/lang/Class;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lq3/z$a;->a:Lp3/u;

    .line 3
    iput-object p2, p0, Lq3/z$a;->b:Ljava/lang/Class;

    return-void
.end method

.method public constructor <init>(Lp3/u;Lm3/j;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lq3/z$a;->a:Lp3/u;

    .line 6
    invoke-virtual {p2}, Lm3/j;->q()Ljava/lang/Class;

    move-result-object p1

    iput-object p1, p0, Lq3/z$a;->b:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Class;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lq3/z$a;->b:Ljava/lang/Class;

    .line 3
    return-object v0
.end method

.method public b()Le3/i;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lq3/z$a;->a:Lp3/u;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Le3/l;->a()Le3/i;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
