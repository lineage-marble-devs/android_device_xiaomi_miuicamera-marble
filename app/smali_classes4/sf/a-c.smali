.class public interface abstract Lsf/a$c;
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
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsf/a$c$a;
    }
.end annotation


# direct methods
.method public static impl()Ljava/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Lsf/a$c;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lc7/e;->i()Lc7/e;

    move-result-object v0

    const-class v1, Lsf/a$c;

    invoke-virtual {v0, v1}, Lc7/e;->b(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method

.method public static impl2()Lsf/a$c;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, Lc7/e;->i()Lc7/e;

    move-result-object v0

    const-class v1, Lsf/a$c;

    invoke-virtual {v0, v1}, Lc7/e;->a(Ljava/lang/Class;)Lc7/a;

    move-result-object v0

    check-cast v0, Lsf/a$c;

    return-object v0
.end method


# virtual methods
.method public abstract Bg(Z)V
.end method

.method public abstract F()V
.end method

.method public abstract F1(Lmf/a;I)V
.end method

.method public abstract Ff()Z
.end method

.method public abstract G5()I
.end method

.method public abstract H1(I)V
.end method

.method public abstract H7(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/arcsoft/avatar2/emoticon/EmoInfo;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract Mc(I)V
.end method

.method public abstract N6()V
.end method

.method public abstract Pf(Z)V
.end method

.method public abstract Q(I)V
.end method

.method public abstract Q0()V
.end method

.method public abstract T8()V
.end method

.method public abstract We(ILfg/b$d;)V
.end method

.method public abstract e0()V
.end method

.method public abstract f9(Lcom/xiaomi/mimoji/mimojifu/bean/a;IZ)V
.end method

.method public abstract j2(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/arcsoft/avatar2/emoticon/EmoInfo;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract n1(Z)V
.end method

.method public abstract resetConfig()V
.end method

.method public abstract s2()V
.end method

.method public abstract x()V
.end method

.method public abstract zc(I)V
.end method
