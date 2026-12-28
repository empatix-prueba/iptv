.class public final synthetic Ld6/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Ld6/z;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Ld6/z;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld6/r;->a:Ld6/z;

    iput p2, p0, Ld6/r;->b:I

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Ld6/r;->a:Ld6/z;

    iget v1, p0, Ld6/r;->b:I

    invoke-static {v0, v1, p1, p2}, Ld6/z;->r3(Ld6/z;ILandroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method
