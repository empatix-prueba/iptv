.class public final Lk6/b$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk6/b;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lk6/b;


# direct methods
.method public constructor <init>(Lk6/b;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lk6/b$f;->a:Lk6/b;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    .line 2
    iget-object p1, p0, Lk6/b$f;->a:Lk6/b;

    .line 3
    .line 4
    .line 5
    invoke-static {p1}, Lk6/b;->r3(Lk6/b;)Lj7/f;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lj7/f;->m()V

    .line 12
    .line 13
    :cond_0
    iget-object p1, p0, Lk6/b$f;->a:Lk6/b;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lk6/b;->v3()Lo6/r;

    .line 17
    move-result-object p1

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lo6/r;->s()V

    .line 21
    return-void
.end method
