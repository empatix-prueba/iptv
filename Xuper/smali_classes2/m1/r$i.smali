.class public Lm1/r$i;
.super Lr0/z;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm1/r;-><init>(Lr0/t;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lm1/r;


# direct methods
.method public constructor <init>(Lm1/r;Lr0/t;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lm1/r$i;->d:Lm1/r;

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
    const-string/jumbo v0, "DELETE FROM workspec WHERE state IN (2, 3, 5) AND (SELECT COUNT(*)=0 FROM dependency WHERE     prerequisite_id=id AND     work_spec_id NOT IN         (SELECT id FROM workspec WHERE state IN (2, 3, 5)))"

    return-object v0
.end method
