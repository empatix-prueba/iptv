.class public abstract Lp7/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp7/c;


# instance fields
.field public final a:Lp7/b;


# direct methods
.method public constructor <init>(Lp7/b;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lp7/a;->a:Lp7/b;

    .line 6
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lp7/a;->a:Lp7/b;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3}, Lp7/b;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 6
    return-void
.end method
