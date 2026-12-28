.class public Ll9/z$c;
.super Ll9/x;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll9/z;->m()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final synthetic b:Ll9/z$k;

.field public final synthetic c:Ll9/z;


# direct methods
.method public constructor <init>(Ll9/z;Ll9/z$k;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ll9/z$c;->c:Ll9/z;

    .line 3
    .line 4
    iput-object p2, p0, Ll9/z$c;->b:Ll9/z$k;

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Ll9/z;->i(Ll9/z;)Lk9/r;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, Ll9/x;-><init>(Lk9/r;)V

    .line 12
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ll9/z$c;->b:Ll9/z$k;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ll9/z$k;->g()V

    .line 6
    return-void
.end method
