.class public Ljb/c;
.super Ljb/e;
.source "SourceFile"


# instance fields
.field public h:Ljava/lang/Class;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljb/e;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public m()Ljava/lang/Class;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ljb/c;->h:Ljava/lang/Class;

    .line 3
    return-object v0
.end method

.method public n(Ljava/lang/Class;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ljb/c;->h:Ljava/lang/Class;

    .line 3
    return-void
.end method
