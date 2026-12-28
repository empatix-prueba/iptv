.class public final synthetic Ld6/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Ld6/m;


# direct methods
.method public synthetic constructor <init>(Ld6/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld6/h;->a:Ld6/m;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ld6/h;->a:Ld6/m;

    invoke-static {v0, p1}, Ld6/m;->r3(Ld6/m;Landroid/view/View;)V

    return-void
.end method
