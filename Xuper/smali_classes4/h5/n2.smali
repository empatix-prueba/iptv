.class public final synthetic Lh5/n2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/Function;


# instance fields
.field public final synthetic a:Lfa/l;


# direct methods
.method public synthetic constructor <init>(Lfa/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh5/n2;->a:Lfa/l;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lh5/n2;->a:Lfa/l;

    invoke-static {v0, p1}, Lcom/mobile/brasiltv/activity/MyFavListActivity;->o3(Lfa/l;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
