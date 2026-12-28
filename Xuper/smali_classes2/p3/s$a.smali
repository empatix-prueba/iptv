.class public Lp3/s$a;
.super Lq3/z$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp3/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final c:Lp3/s;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lp3/s;Lp3/u;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Lq3/z$a;-><init>(Lp3/u;Ljava/lang/Class;)V

    .line 4
    .line 5
    iput-object p1, p0, Lp3/s$a;->c:Lp3/s;

    .line 6
    .line 7
    iput-object p4, p0, Lp3/s$a;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p5, p0, Lp3/s$a;->e:Ljava/lang/String;

    .line 10
    return-void
.end method
