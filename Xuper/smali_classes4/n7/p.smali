.class public final synthetic Ln7/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfa/l;


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln7/p;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ln7/p;->a:Ljava/lang/String;

    check-cast p1, Loa/g;

    invoke-static {v0, p1}, Ln7/q;->a(Ljava/lang/String;Loa/g;)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method
