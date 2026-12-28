.class public interface abstract annotation Ld3/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/AnnotationDefault;
    value = .subannotation Ld3/r;
        content = .enum Ld3/r$a;->a:Ld3/r$a;
        contentFilter = Ljava/lang/Void;
        value = .enum Ld3/r$a;->a:Ld3/r$a;
        valueFilter = Ljava/lang/Void;
    .end subannotation
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld3/r$b;,
        Ld3/r$a;
    }
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->RUNTIME:Ljava/lang/annotation/RetentionPolicy;
.end annotation


# virtual methods
.method public abstract content()Ld3/r$a;
.end method

.method public abstract contentFilter()Ljava/lang/Class;
.end method

.method public abstract value()Ld3/r$a;
.end method

.method public abstract valueFilter()Ljava/lang/Class;
.end method
