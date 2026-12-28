.class public final synthetic Lz5/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lz5/p;


# direct methods
.method public synthetic constructor <init>(Lz5/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz5/o;->a:Lz5/p;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lz5/o;->a:Lz5/p;

    invoke-static {v0, p1}, Lz5/p;->h(Lz5/p;Landroid/view/View;)V

    return-void
.end method
