.class public Ll9/z$k$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll9/z$k;->a(Lk9/k1;Lk9/v0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lk9/k1;

.field public final synthetic b:Lk9/v0;

.field public final synthetic c:Ll9/z$k;


# direct methods
.method public constructor <init>(Ll9/z$k;Lk9/k1;Lk9/v0;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ll9/z$k$c;->c:Ll9/z$k;

    .line 3
    .line 4
    iput-object p2, p0, Ll9/z$k$c;->a:Lk9/k1;

    .line 5
    .line 6
    iput-object p3, p0, Ll9/z$k$c;->b:Lk9/v0;

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Ll9/z$k$c;->c:Ll9/z$k;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Ll9/z$k;->e(Ll9/z$k;)Lk9/g$a;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    iget-object v1, p0, Ll9/z$k$c;->a:Lk9/k1;

    .line 9
    .line 10
    iget-object v2, p0, Ll9/z$k$c;->b:Lk9/v0;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Lk9/g$a;->a(Lk9/k1;Lk9/v0;)V

    .line 14
    return-void
.end method
