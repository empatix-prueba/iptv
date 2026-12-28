.class public Lio/jsonwebtoken/impl/lang/CompoundConverter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/jsonwebtoken/impl/lang/Converter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<A:",
        "Ljava/lang/Object;",
        "B:",
        "Ljava/lang/Object;",
        "C:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/jsonwebtoken/impl/lang/Converter<",
        "TA;TC;>;"
    }
.end annotation


# instance fields
.field private final first:Lio/jsonwebtoken/impl/lang/Converter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/jsonwebtoken/impl/lang/Converter<",
            "TA;TB;>;"
        }
    .end annotation
.end field

.field private final second:Lio/jsonwebtoken/impl/lang/Converter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/jsonwebtoken/impl/lang/Converter<",
            "TB;TC;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/jsonwebtoken/impl/lang/Converter;Lio/jsonwebtoken/impl/lang/Converter;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/jsonwebtoken/impl/lang/Converter<",
            "TA;TB;>;",
            "Lio/jsonwebtoken/impl/lang/Converter<",
            "TB;TC;>;)V"
        }
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    const-string/jumbo v0, "First converter cannot be null."

    .line 6
    .line 7
    .line 8
    invoke-static {p1, v0}, Lio/jsonwebtoken/lang/Assert;->notNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    move-result-object p1

    .line 10
    .line 11
    check-cast p1, Lio/jsonwebtoken/impl/lang/Converter;

    .line 12
    .line 13
    iput-object p1, p0, Lio/jsonwebtoken/impl/lang/CompoundConverter;->first:Lio/jsonwebtoken/impl/lang/Converter;

    .line 14
    .line 15
    const-string/jumbo p1, "Second converter cannot be null."

    .line 16
    .line 17
    .line 18
    invoke-static {p2, p1}, Lio/jsonwebtoken/lang/Assert;->notNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 19
    move-result-object p1

    .line 20
    .line 21
    check-cast p1, Lio/jsonwebtoken/impl/lang/Converter;

    .line 22
    .line 23
    iput-object p1, p0, Lio/jsonwebtoken/impl/lang/CompoundConverter;->second:Lio/jsonwebtoken/impl/lang/Converter;

    .line 24
    return-void
.end method


# virtual methods
.method public applyFrom(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TC;)TA;"
        }
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lio/jsonwebtoken/impl/lang/CompoundConverter;->second:Lio/jsonwebtoken/impl/lang/Converter;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p1}, Lio/jsonwebtoken/impl/lang/Converter;->applyFrom(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    iget-object v0, p0, Lio/jsonwebtoken/impl/lang/CompoundConverter;->first:Lio/jsonwebtoken/impl/lang/Converter;

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, p1}, Lio/jsonwebtoken/impl/lang/Converter;->applyFrom(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public applyTo(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TA;)TC;"
        }
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lio/jsonwebtoken/impl/lang/CompoundConverter;->first:Lio/jsonwebtoken/impl/lang/Converter;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p1}, Lio/jsonwebtoken/impl/lang/Converter;->applyTo(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    iget-object v0, p0, Lio/jsonwebtoken/impl/lang/CompoundConverter;->second:Lio/jsonwebtoken/impl/lang/Converter;

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, p1}, Lio/jsonwebtoken/impl/lang/Converter;->applyTo(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
