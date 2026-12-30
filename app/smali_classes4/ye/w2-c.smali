.class public Lye/w2$c;
.super Le9/w;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lye/w2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final synthetic l:Lye/w2;


# direct methods
.method public constructor <init>(Lye/w2;Ly5/v4;)V
    .locals 0

    iput-object p1, p0, Lye/w2$c;->l:Lye/w2;

    invoke-direct {p0, p2}, Le9/w;-><init>(Ly5/v4;)V

    return-void
.end method

.method public static synthetic Fb(Lye/w2;Lg9/a;)V
    .locals 0

    invoke-static {p0, p1}, Lye/w2$c;->Ib(Lye/w2;Lg9/a;)V

    return-void
.end method

.method public static synthetic Ib(Lye/w2;Lg9/a;)V
    .locals 0

    invoke-static {p0, p1}, Lye/w2;->Jn(Lye/w2;Lg9/a;)V

    return-void
.end method


# virtual methods
.method public M0()V
    .locals 2

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v0

    invoke-virtual {v0}, Lmb/b;->L5()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0}, Le9/w;->M0()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lye/w2$c;->l:Lye/w2;

    iget-object v0, v0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->t0()Lg9/a;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lye/w2$c;->l:Lye/w2;

    iget-object v1, v0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v1}, Lz5/m;->t0()Lg9/a;

    move-result-object v1

    invoke-static {v0, v1}, Lye/w2;->Jn(Lye/w2;Lg9/a;)V

    iget-object v0, p0, Lye/w2$c;->l:Lye/w2;

    invoke-virtual {v0}, Lye/w2;->Xn()Ljava/util/Optional;

    move-result-object v0

    iget-object p0, p0, Lye/w2$c;->l:Lye/w2;

    new-instance v1, Lye/x2;

    invoke-direct {v1, p0}, Lye/x2;-><init>(Lye/w2;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    :goto_0
    return-void
.end method
