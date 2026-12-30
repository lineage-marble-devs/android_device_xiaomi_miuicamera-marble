.class public interface abstract Lsf/a$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc7/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsf/a$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "a"
.end annotation


# direct methods
.method public static impl()Ljava/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Lsf/a$c$a;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lc7/e;->i()Lc7/e;

    move-result-object v0

    const-class v1, Lsf/a$c$a;

    invoke-virtual {v0, v1}, Lc7/e;->b(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method

.method public static impl2()Lsf/a$c$a;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, Lc7/e;->i()Lc7/e;

    move-result-object v0

    const-class v1, Lsf/a$c$a;

    invoke-virtual {v0, v1}, Lc7/e;->a(Ljava/lang/Class;)Lc7/a;

    move-result-object v0

    check-cast v0, Lsf/a$c$a;

    return-object v0
.end method


# virtual methods
.method public abstract Ad(Z)V
.end method

.method public abstract B7()V
.end method

.method public abstract De(Z)V
.end method

.method public abstract Q3(Ljava/lang/String;Lcom/arcsoft/avatar2/emoticon/EmoInfo;Z)V
.end method

.method public abstract Re()V
.end method

.method public abstract V3(ILcom/arcsoft/avatar2/emoticon/EmoInfo;I)V
.end method

.method public abstract g6(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lkg/a$a;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract h9(I)V
.end method

.method public abstract release()V
.end method
