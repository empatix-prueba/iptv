.class public final Lpa/e;
.super Lpa/r0;
.source "SourceFile"


# instance fields
.field public final h:Ljava/lang/Thread;


# direct methods
.method public constructor <init>(Ljava/lang/Thread;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lpa/r0;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lpa/e;->h:Ljava/lang/Thread;

    .line 6
    return-void
.end method


# virtual methods
.method public Z()Ljava/lang/Thread;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lpa/e;->h:Ljava/lang/Thread;

    .line 3
    return-object v0
.end method
