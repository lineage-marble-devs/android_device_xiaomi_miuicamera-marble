.class public interface abstract Lsf/a$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc7/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsf/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "f"
.end annotation


# direct methods
.method public static impl()Ljava/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Lsf/a$f;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lc7/e;->i()Lc7/e;

    move-result-object v0

    const-class v1, Lsf/a$f;

    invoke-virtual {v0, v1}, Lc7/e;->b(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract Ic(Lmf/f;Ljava/util/List;)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmf/f;",
            "Ljava/util/List<",
            "Lmf/f;",
            ">;)I"
        }
    .end annotation
.end method

.method public abstract Nh()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lmf/a;",
            ">;"
        }
    .end annotation
.end method

.method public abstract ad(ILjava/util/List;)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lmf/a;",
            ">;)I"
        }
    .end annotation
.end method

.method public abstract cb(Lmf/d;Ljava/util/List;)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmf/d;",
            "Ljava/util/List<",
            "Lmf/d;",
            ">;)I"
        }
    .end annotation
.end method

.method public abstract g9(Lmf/b;Ljava/util/List;)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmf/b;",
            "Ljava/util/List<",
            "Lmf/b;",
            ">;)I"
        }
    .end annotation
.end method

.method public abstract ge(Lmf/a;)Ljava/lang/String;
.end method
