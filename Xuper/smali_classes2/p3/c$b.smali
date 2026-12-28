.class public Lp3/c$b;
.super Lq3/z$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp3/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final c:Lm3/g;

.field public final d:Lp3/t;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lm3/g;Lp3/u;Lm3/j;Lq3/y;Lp3/t;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Lq3/z$a;-><init>(Lp3/u;Lm3/j;)V

    .line 4
    .line 5
    iput-object p1, p0, Lp3/c$b;->c:Lm3/g;

    .line 6
    .line 7
    iput-object p5, p0, Lp3/c$b;->d:Lp3/t;

    .line 8
    return-void
.end method


# virtual methods
.method public c(Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lp3/c$b;->e:Ljava/lang/Object;

    .line 3
    return-void
.end method
