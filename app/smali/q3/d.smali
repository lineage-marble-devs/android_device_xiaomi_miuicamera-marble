.class public Lq3/d;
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
    .locals 2

    invoke-virtual {p0}, Lq2/a;->getModule()Ly5/v4;

    move-result-object v0

    invoke-interface {v0}, Ly5/v4;->W2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq2/b;

    invoke-virtual {v0}, Lq2/b;->r()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Lq3/d;->c(Lq2/b;)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Lq3/d;->b(Lq2/b;)I

    move-result p0

    :goto_0
    return p0
.end method

.method public final b(Lq2/b;)I
    .locals 0
    .annotation build Lp5/d;
        ignore = false
        key = "!supportAlgoUp"
        type = 0x0
    .end annotation

    invoke-virtual {p1}, Lq2/e;->f()Z

    move-result p0

    const p1, 0x800a

    if-eqz p0, :cond_1

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object p0

    invoke-virtual {p0}, Lmb/b;->Da()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object p0

    invoke-virtual {p0}, Lmb/b;->L6()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const p1, 0x8005

    :cond_1
    :goto_0
    return p1
.end method

.method public final c(Lq2/b;)I
    .locals 0
    .annotation build Lp5/d;
        ignore = false
        key = "supportAlgoUp"
        type = 0x0
    .end annotation

    invoke-static {}, Lo0/b;->h()Lt0/g;

    move-result-object p0

    invoke-virtual {p0}, Lt0/g;->l0()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {}, Lo0/b;->h()Lt0/g;

    move-result-object p0

    invoke-virtual {p0}, Lt0/g;->m0()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {p1}, Lq2/e;->c()Lg9/f;

    move-result-object p0

    invoke-static {p0}, Lg9/g;->L3(Lg9/f;)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object p0

    invoke-virtual {p0}, Lmb/b;->L6()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lq2/b;->l()I

    move-result p0

    goto :goto_1

    :cond_1
    :goto_0
    const-string p0, "ModuleDevice"

    const-string p1, "getOperatingMode: SESSION_OPERATION_MODE_SUPER_NIGHT"

    invoke-static {p0, p1}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    const p0, 0x800a

    :goto_1
    return p0
.end method
