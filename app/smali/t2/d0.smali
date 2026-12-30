.class public Lt2/d0;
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

    invoke-virtual {p0, v0}, Lt2/d0;->c(Lq2/b;)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Lt2/d0;->b(Lq2/b;)I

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

    if-eqz p0, :cond_0

    const p0, 0x8005

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lq2/b;->k()I

    move-result p0

    :goto_0
    return p0
.end method

.method public final c(Lq2/b;)I
    .locals 0
    .annotation build Lp5/d;
        ignore = false
        key = "supportAlgoUp"
        type = 0x0
    .end annotation

    invoke-virtual {p1}, Lq2/e;->c()Lg9/f;

    move-result-object p0

    invoke-static {p0}, Lg9/g;->g8(Lg9/f;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lq2/e;->f()Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "ModuleDevice"

    const-string p1, "getOperatingMode: SESSION_OPERATION_MODE_ALGO_UP_QCFA"

    invoke-static {p0, p1}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    const p0, 0x9001

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lq2/b;->l()I

    move-result p0

    :goto_0
    return p0
.end method
