.class public final Lq3/t$a;
.super Lq3/z$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq3/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final c:Lq3/t;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lq3/t;Lp3/u;Ljava/lang/Class;Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Lq3/z$a;-><init>(Lp3/u;Ljava/lang/Class;)V

    .line 4
    .line 5
    iput-object p1, p0, Lq3/t$a;->c:Lq3/t;

    .line 6
    .line 7
    iput-object p4, p0, Lq3/t$a;->d:Ljava/lang/Object;

    .line 8
    return-void
.end method
