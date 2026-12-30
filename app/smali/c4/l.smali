.class public Lc4/l;
.super Lq2/a;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lq2/a;-><init>()V

    return-void
.end method


# virtual methods
.method public G0()I
    .locals 1

    invoke-virtual {p0}, Lq2/a;->getModule()Ly5/v4;

    move-result-object p0

    invoke-interface {p0}, Ly5/v4;->W2()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq2/f;

    invoke-virtual {p0}, Lq2/f;->o()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v0

    invoke-virtual {v0}, Lmb/b;->s9()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lq2/e;->d()I

    move-result v0

    invoke-static {v0}, Lcom/android/camera/v2;->P6(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const p0, 0xf002

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lq2/f;->m()I

    move-result p0

    :goto_0
    return p0
.end method
