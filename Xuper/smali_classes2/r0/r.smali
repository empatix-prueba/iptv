.class public final synthetic Lr0/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lr0/q;

.field public final synthetic b:[Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lr0/q;[Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr0/r;->a:Lr0/q;

    iput-object p2, p0, Lr0/r;->b:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lr0/r;->a:Lr0/q;

    iget-object v1, p0, Lr0/r;->b:[Ljava/lang/String;

    invoke-static {v0, v1}, Lr0/q$b;->j0(Lr0/q;[Ljava/lang/String;)V

    return-void
.end method
