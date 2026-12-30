.class public interface abstract Ld7/g3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc7/a;
.implements Lg7/a;


# direct methods
.method public static synthetic D2(Ld7/l;)V
    .locals 2

    const/16 v0, 0xd

    const/16 v1, 0xff

    invoke-interface {p0, v0, v1}, Ld7/l;->g0(II)I

    move-result p0

    if-ltz p0, :cond_0

    invoke-static {}, Ld7/b1;->impl()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Ld7/f3;

    invoke-direct {v0}, Ld7/f3;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public static synthetic E5(Ld7/l;)V
    .locals 0

    invoke-static {p0}, Ld7/g3;->D2(Ld7/l;)V

    return-void
.end method

.method public static synthetic Jd(Ld7/b1;)V
    .locals 0

    invoke-static {p0}, Ld7/g3;->z5(Ld7/b1;)V

    return-void
.end method

.method public static synthetic M3(ILd7/b1;)V
    .locals 4

    new-instance v0, Lu4/x;

    invoke-direct {v0}, Lu4/x;-><init>()V

    const/16 v1, 0xff

    const/16 v2, 0xb

    const/16 v3, 0xd

    invoke-virtual {v0, v3, v1, v2}, Lu4/x;->d(III)Lu4/u;

    move-result-object v1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v1, p0}, Lu4/u;->c(Ljava/lang/Object;)Lu4/u;

    invoke-static {}, Lu4/i0;->h()Lu4/i0;

    move-result-object p0

    invoke-virtual {v0, p0}, Lu4/x;->j(Lu4/y;)V

    invoke-interface {p1, v0}, Ld7/b1;->Bf(Lu4/x;)V

    return-void
.end method

.method public static synthetic M5(ILd7/b1;)V
    .locals 0

    invoke-static {p0, p1}, Ld7/g3;->M3(ILd7/b1;)V

    return-void
.end method

.method public static synthetic Y6(Ld7/l;)V
    .locals 0

    invoke-static {p0}, Ld7/g3;->z1(Ld7/l;)V

    return-void
.end method

.method public static impl()Ljava/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Ld7/g3;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lc7/e;->i()Lc7/e;

    move-result-object v0

    const-class v1, Ld7/g3;

    invoke-virtual {v0, v1}, Lc7/e;->b(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method

.method public static impl2()Ld7/g3;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, Lc7/e;->i()Lc7/e;

    move-result-object v0

    const-class v1, Ld7/g3;

    invoke-virtual {v0, v1}, Lc7/e;->a(Ljava/lang/Class;)Lc7/a;

    move-result-object v0

    check-cast v0, Ld7/g3;

    return-object v0
.end method

.method public static pb()V
    .locals 2

    invoke-static {}, Ld7/l;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Ld7/e3;

    invoke-direct {v1}, Ld7/e3;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static yd()V
    .locals 2

    invoke-static {}, Ld7/l;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Ld7/d3;

    invoke-direct {v1}, Ld7/d3;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static synthetic z1(Ld7/l;)V
    .locals 2

    const/16 v0, 0xd

    const/16 v1, 0xff

    invoke-interface {p0, v0, v1}, Ld7/l;->g0(II)I

    move-result p0

    if-gez p0, :cond_0

    invoke-static {}, Ld7/b1;->impl()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Ld7/c3;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ld7/c3;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public static synthetic z5(Ld7/b1;)V
    .locals 3

    const/16 v0, 0xff

    const/16 v1, 0xc

    const/16 v2, 0xd

    invoke-interface {p0, v2, v0, v1}, Ld7/b1;->Ga(III)V

    return-void
.end method


# virtual methods
.method public abstract G4()V
.end method

.method public abstract a1(I)V
.end method

.method public abstract expandExtraView(Lcom/android/camera/data/data/b;Landroid/view/View;I)V
.end method

.method public abstract onFlashClick(Landroid/view/View;)V
.end method

.method public abstract refreshTimerBurstText()V
.end method

.method public abstract refreshTopMenu()V
.end method

.method public abstract reverseExpandView(Z)Z
.end method

.method public abstract ua([Ljava/lang/String;[I)V
.end method
