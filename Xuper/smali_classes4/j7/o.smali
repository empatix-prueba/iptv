.class public final synthetic Lj7/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lj7/p;


# direct methods
.method public synthetic constructor <init>(Lj7/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj7/o;->a:Lj7/p;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lj7/o;->a:Lj7/p;

    invoke-static {v0, p1}, Lj7/p;->f(Lj7/p;Landroid/view/View;)V

    return-void
.end method
