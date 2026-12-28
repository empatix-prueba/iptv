.class public interface abstract annotation Ld3/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/AnnotationDefault;
    value = .subannotation Ld3/f;
        creatorVisibility = .enum Ld3/f$c;->f:Ld3/f$c;
        fieldVisibility = .enum Ld3/f$c;->f:Ld3/f$c;
        getterVisibility = .enum Ld3/f$c;->f:Ld3/f$c;
        isGetterVisibility = .enum Ld3/f$c;->f:Ld3/f$c;
        setterVisibility = .enum Ld3/f$c;->f:Ld3/f$c;
    .end subannotation
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld3/f$b;,
        Ld3/f$c;
    }
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->RUNTIME:Ljava/lang/annotation/RetentionPolicy;
.end annotation


# virtual methods
.method public abstract creatorVisibility()Ld3/f$c;
.end method

.method public abstract fieldVisibility()Ld3/f$c;
.end method

.method public abstract getterVisibility()Ld3/f$c;
.end method

.method public abstract isGetterVisibility()Ld3/f$c;
.end method

.method public abstract setterVisibility()Ld3/f$c;
.end method
