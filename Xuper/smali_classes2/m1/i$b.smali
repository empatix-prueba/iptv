.class public Lm1/i$b;
.super Lr0/z;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm1/i;-><init>(Lr0/t;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lm1/i;


# direct methods
.method public constructor <init>(Lm1/i;Lr0/t;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lm1/i$b;->d:Lm1/i;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, p2}, Lr0/z;-><init>(Lr0/t;)V

    .line 6
    return-void
.end method


# virtual methods
.method public e()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "DELETE FROM SystemIdInfo where work_spec_id=?"

    return-object v0
.end method
