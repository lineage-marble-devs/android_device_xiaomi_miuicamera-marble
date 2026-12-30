.class public Lw2/s$c;
.super Le9/w;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw2/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final synthetic l:Lw2/s;


# direct methods
.method public constructor <init>(Lw2/s;Ly5/v4;)V
    .locals 0

    iput-object p1, p0, Lw2/s$c;->l:Lw2/s;

    invoke-direct {p0, p2}, Le9/w;-><init>(Ly5/v4;)V

    return-void
.end method

.method public static synthetic Fb(FLy2/a;)V
    .locals 0

    invoke-static {p0, p1}, Lw2/s$c;->Ib(FLy2/a;)V

    return-void
.end method

.method public static synthetic Ib(FLy2/a;)V
    .locals 0

    invoke-interface {p1, p0}, Ly2/a;->Z3(F)V

    return-void
.end method


# virtual methods
.method public d4(Ly5/v4;)V
    .locals 1

    iget-object p1, p0, Lw2/s$c;->l:Lw2/s;

    iget-object p1, p1, Ly5/i0;->b:Lz5/m;

    invoke-interface {p1}, Lz5/m;->getCapabilities()Lg9/f;

    move-result-object p1

    invoke-static {p1}, Lg9/g;->a0(Lg9/f;)F

    move-result p1

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0, p1}, Le9/w;->O9(FF)V

    return-void
.end method

.method public rf(FI)Z
    .locals 2

    const/16 v0, 0x8

    if-eq p2, v0, :cond_0

    invoke-static {}, Ly2/a;->impl()Ljava/util/Optional;

    move-result-object p2

    new-instance v1, Lw2/t;

    invoke-direct {v1, p1}, Lw2/t;-><init>(F)V

    invoke-virtual {p2, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    invoke-super {p0, p1, v0}, Le9/w;->rf(FI)Z

    move-result p0

    return p0
.end method
