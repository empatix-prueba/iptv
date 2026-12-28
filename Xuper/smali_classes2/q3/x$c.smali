.class public final Lq3/x$c;
.super Lq3/x;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq3/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final c:Lp3/t;


# direct methods
.method public constructor <init>(Lq3/x;Ljava/lang/Object;Lp3/t;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lq3/x;-><init>(Lq3/x;Ljava/lang/Object;)V

    .line 4
    .line 5
    iput-object p3, p0, Lq3/x$c;->c:Lp3/t;

    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lq3/x$c;->c:Lp3/t;

    .line 3
    .line 4
    iget-object v1, p0, Lq3/x;->b:Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p1, v1}, Lp3/t;->C(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    return-void
.end method
