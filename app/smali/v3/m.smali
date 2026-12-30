.class public Lv3/m;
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

    invoke-virtual {p0, v0}, Lv3/m;->c(Lq2/b;)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Lv3/m;->b(Lq2/b;)I

    move-result p0

    :goto_0
    return p0
.end method

.method public final b(Lq2/b;)I
    .locals 1
    .annotation build Lp5/d;
        ignore = false
        key = "!supportAlgoUp"
        type = 0x0
    .end annotation

    invoke-virtual {p1}, Lq2/e;->f()Z

    move-result p0

    const v0, 0x8002

    if-eqz p0, :cond_3

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object p0

    invoke-virtual {p0}, Lmb/b;->ub()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Lq2/b;->n()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const v0, 0x80f1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lq2/b;->n()Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    const v0, 0x8005

    :cond_3
    :goto_0
    return v0
.end method

.method public final c(Lq2/b;)I
    .locals 3
    .annotation build Lp5/d;
        ignore = false
        key = "supportAlgoUp"
        type = 0x0
    .end annotation

    invoke-virtual {p1}, Lq2/e;->f()Z

    move-result p0

    const v0, 0x9000

    const-string v1, "getOperatingMode: SESSION_OPERATION_MODE_ALGO_UP_DUAL_BOKEH"

    const-string v2, "ModuleDevice"

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Lq2/b;->p()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {v2, v1}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    const-string p0, "getOperatingMode: SESSION_OPERATION_MODE_ALGO_UP_SINGLE_BOKEH"

    invoke-static {v2, p0}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x9003

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lq2/b;->o()Z

    move-result p0

    if-nez p0, :cond_3

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object p0

    invoke-virtual {p0}, Lmb/b;->x7()Z

    move-result p0

    if-nez p0, :cond_3

    invoke-virtual {p1}, Lq2/e;->c()Lg9/f;

    move-result-object p0

    invoke-static {p0}, Lg9/g;->X4(Lg9/f;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    const-string p0, "getOperatingMode: SAT lost ! use SESSION_OPERATION_MODE_ALGO_UP_NORMAL"

    invoke-static {v2, p0}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x9005

    goto :goto_1

    :cond_3
    :goto_0
    invoke-static {v2, v1}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return v0
.end method
