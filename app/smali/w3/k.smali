.class public Lw3/k;
.super Ly5/l2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lw3/k$a;
    }
.end annotation


# static fields
.field public static final Ra:Ljava/lang/String; = "ProModule"


# instance fields
.field public final Oa:Lo6/k;

.field public Pa:Z

.field public Qa:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ly5/l2;-><init>()V

    new-instance v0, Lo6/k;

    invoke-direct {v0}, Lo6/k;-><init>()V

    iput-object v0, p0, Lw3/k;->Oa:Lo6/k;

    return-void
.end method

.method public static synthetic Aq(Lg9/a;)V
    .locals 0

    invoke-static {p0}, Lw3/k;->Fq(Lg9/a;)V

    return-void
.end method

.method public static synthetic Bq(Lw3/k;Lcom/android/camera/Camera;)V
    .locals 0

    invoke-direct {p0, p1}, Lw3/k;->Gq(Lcom/android/camera/Camera;)V

    return-void
.end method

.method public static synthetic Cq(Lw3/k;)Z
    .locals 0

    iget-boolean p0, p0, Lw3/k;->Pa:Z

    return p0
.end method

.method public static synthetic Fq(Lg9/a;)V
    .locals 1

    const-string v0, "onActionPause"

    invoke-virtual {p0, v0}, Lg9/a;->i(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic Gq(Lcom/android/camera/Camera;)V
    .locals 0

    iget-boolean p0, p0, Ly5/l2;->p3:Z

    invoke-virtual {p1, p0}, Lcom/android/camera/ActivityBase;->Fj(Z)V

    return-void
.end method


# virtual methods
.method public B3()V
    .locals 2

    invoke-super {p0}, Ly5/l2;->B3()V

    invoke-static {}, Lo0/b;->g()Lr0/b1;

    move-result-object v0

    invoke-virtual {v0}, Lr0/b1;->e0()Lr0/h0;

    move-result-object v0

    iget v1, p0, Ly5/i0;->a:I

    invoke-virtual {v0, v1}, Lr0/h0;->g(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {p0}, Lz5/m;->Z0()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lw3/i;

    invoke-direct {v0}, Lw3/i;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public varargs Bi([I)V
    .locals 4

    invoke-super {p0, p1}, Ly5/l2;->Bi([I)V

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget v2, p1, v1

    const v3, 0xcafe

    if-eq v2, v3, :cond_0

    packed-switch v2, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    invoke-virtual {p0}, Lw3/k;->Lq()V

    goto :goto_1

    :pswitch_1
    invoke-virtual {p0}, Lw3/k;->Kq()V

    goto :goto_1

    :pswitch_2
    invoke-virtual {p0}, Lw3/k;->Nq()V

    goto :goto_1

    :pswitch_3
    invoke-virtual {p0}, Lw3/k;->Mq()V

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lw3/k;->Jq()V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x69
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public Bp(Z)Z
    .locals 2
    .annotation build Lp5/d;
        ignore = false
        key = "!isSupportMIVI2"
        type = 0x0
    .end annotation

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->getCapabilities()Lg9/f;

    move-result-object v0

    invoke-virtual {p0, p1}, Lw3/k;->Yl(Z)Z

    move-result p1

    const/4 v1, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Lg9/g;->U4(Lg9/f;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {v0}, Lg9/g;->h(Lg9/f;)I

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {p0}, Lz5/m;->S()Z

    move-result p0

    if-nez p0, :cond_0

    const/16 p0, 0xc9

    invoke-static {v0, v1, p0}, Lg9/g;->i2(Lg9/f;II)Z

    move-result v1

    :cond_0
    return v1
.end method

.method public Dk(Ljava/util/Map;ZLcom/android/camera/fragment/beauty/e0;IZJ)V
    .locals 0

    invoke-virtual {p0, p4, p6, p7}, Lw3/k;->Hq(IJ)V

    return-void
.end method

.method public Dm()I
    .locals 4

    invoke-super {p0}, Ly5/l2;->Dm()I

    move-result v0

    iget-object v1, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v1}, Lz5/m;->D0()Lg9/b3;

    move-result-object v1

    invoke-virtual {v1}, Lg9/b3;->b1()Lg9/c3;

    move-result-object v1

    invoke-virtual {v1}, Lg9/c3;->f2()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Ly5/i0;->h:Lz7/l0;

    iget-object v2, p0, Ly5/i0;->d:Lz5/b;

    invoke-interface {v2}, Lz5/b;->getOrientation()I

    move-result v2

    const/4 v3, 0x1

    invoke-virtual {v1, v3, v2}, Lz7/l0;->he(ZI)I

    iget-object p0, p0, Ly5/i0;->h:Lz7/l0;

    invoke-virtual {p0, v0}, Lz7/l0;->P7(I)I

    move-result v0

    :cond_0
    return v0
.end method

.method public Dp()Z
    .locals 2
    .annotation build Lp5/d;
        ignore = false
        key = "supportMtkIspHidl"
        type = 0x0
    .end annotation

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->getCapabilities()Lg9/f;

    move-result-object v0

    invoke-static {v0}, Lg9/g;->M8(Lg9/f;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/android/camera/v2;->H6()Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object p0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {p0}, Lz5/m;->getCapabilities()Lg9/f;

    move-result-object p0

    invoke-static {p0}, Lg9/g;->t8(Lg9/f;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, Lcom/android/camera/v2;->H6()Z

    move-result p0

    if-eqz p0, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public Dq()V
    .locals 1

    iget-object v0, p0, Ly5/i0;->q:Lcom/android/camera/Camera;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->xi()Lcom/android/camera/ui/a1;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object p0, p0, Lw3/k;->Oa:Lo6/k;

    invoke-virtual {p0, v0}, Lo6/k;->f(Lcom/android/camera/ui/a1;)V

    :cond_1
    return-void
.end method

.method public Eq()V
    .locals 2

    iget-object v0, p0, Ly5/i0;->q:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->xi()Lcom/android/camera/ui/a1;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lw3/k;->Oa:Lo6/k;

    iget p0, p0, Ly5/i0;->a:I

    invoke-virtual {v1, v0, p0}, Lo6/k;->g(Lcom/android/camera/ui/a1;I)V

    :cond_0
    return-void
.end method

.method public final Hq(IJ)V
    .locals 8

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "attr_time_stamp"

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const p2, 0x7f1409ec

    invoke-static {p2}, Lcom/android/camera/a6;->T1(I)Ljava/lang/String;

    move-result-object p2

    const-string p3, "pref_camera_whitebalance_key"

    invoke-static {p3, p2}, Lb6/u;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const p2, 0x7f140886

    invoke-static {p2}, Lcom/android/camera/a6;->T1(I)Ljava/lang/String;

    move-result-object p2

    const-string p3, "pref_qc_camera_exposuretime_key"

    invoke-static {p3, p2}, Lb6/u;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const p2, 0x7f1408fc

    invoke-static {p2}, Lcom/android/camera/a6;->T1(I)Ljava/lang/String;

    move-result-object p3

    const-string v1, "pref_qc_camera_iso_key"

    invoke-static {v1, p3}, Lb6/u;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string p3, "pref_qc_camera_manual_exposure_value_key"

    invoke-static {p2}, Lcom/android/camera/a6;->T1(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p3, p2}, Lb6/u;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget v6, p0, Ly5/i0;->a:I

    invoke-virtual {p0}, Ly5/i0;->Li()I

    move-result v7

    move v1, p1

    invoke-static/range {v0 .. v7}, Ls7/a;->w2(Ljava/util/Map;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    return-void
.end method

.method public Ip()V
    .locals 2

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v0

    invoke-virtual {v0}, Lmb/b;->x5()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/android/camera/v2;->a0()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "1"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ly5/i0;->b:Lz5/m;

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Lz5/m;->U(Z)V

    :cond_0
    return-void
.end method

.method public final Iq()V
    .locals 1

    invoke-static {}, Lo0/b;->k()Lu0/i1;

    move-result-object v0

    invoke-virtual {v0}, Lu0/i1;->M1()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {p0}, Lz5/m;->D0()Lg9/b3;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lg9/b3;->O3(Z)V

    :cond_0
    return-void
.end method

.method public final Jq()V
    .locals 1

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->e1()V

    invoke-virtual {p0}, Lw3/k;->Iq()V

    return-void
.end method

.method public final Kq()V
    .locals 2

    invoke-static {}, Lo0/b;->g()Lr0/b1;

    move-result-object v0

    invoke-virtual {v0}, Lr0/b1;->Q()Lcom/android/camera2/compat/theme/custom/mm/data/ComponentManuallyColorSubTemperature;

    move-result-object v0

    iget-boolean v1, p0, Lw3/k;->Pa:Z

    if-nez v1, :cond_1

    iget-boolean v1, p0, Lw3/k;->Qa:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget v1, p0, Ly5/i0;->a:I

    invoke-virtual {v0, v1}, Lcom/android/camera/data/data/b;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    :goto_0
    iget v1, p0, Ly5/i0;->a:I

    invoke-virtual {v0, v1}, Lcom/android/camera2/compat/theme/custom/mm/data/ComponentManuallyColorSubTemperature;->getDefaultValue(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    iget-object p0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {p0}, Lz5/m;->D0()Lg9/b3;

    move-result-object p0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lg9/b3;->Q3(I)V

    return-void
.end method

.method public Lm()I
    .locals 1

    invoke-static {}, Lo0/b;->g()Lr0/b1;

    move-result-object p0

    invoke-virtual {p0}, Lr0/b1;->C()Lr0/r;

    move-result-object p0

    const/16 v0, 0xa7

    invoke-virtual {p0, v0}, Lr0/r;->e(I)Z

    move-result p0

    return p0
.end method

.method public final Lq()V
    .locals 2

    invoke-static {}, Lo0/b;->g()Lr0/b1;

    move-result-object v0

    invoke-virtual {v0}, Lr0/b1;->W()Lcom/android/camera2/compat/theme/custom/mm/data/ComponentManuallyTexture;

    move-result-object v0

    iget-boolean v1, p0, Lw3/k;->Pa:Z

    if-nez v1, :cond_1

    iget-boolean v1, p0, Lw3/k;->Qa:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget v1, p0, Ly5/i0;->a:I

    invoke-virtual {v0, v1}, Lcom/android/camera/data/data/b;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    :goto_0
    iget v1, p0, Ly5/i0;->a:I

    invoke-virtual {v0, v1}, Lcom/android/camera2/compat/theme/custom/mm/data/ComponentManuallyTexture;->getDefaultValue(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    iget-object p0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {p0}, Lz5/m;->D0()Lg9/b3;

    move-result-object p0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lg9/b3;->R3(I)V

    return-void
.end method

.method public final Mq()V
    .locals 2

    invoke-static {}, Lo0/b;->g()Lr0/b1;

    move-result-object v0

    invoke-virtual {v0}, Lr0/b1;->X()Lcom/android/camera2/compat/theme/custom/mm/data/ComponentManuallyTone;

    move-result-object v0

    iget-boolean v1, p0, Lw3/k;->Pa:Z

    if-nez v1, :cond_1

    iget-boolean v1, p0, Lw3/k;->Qa:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget v1, p0, Ly5/i0;->a:I

    invoke-virtual {v0, v1}, Lcom/android/camera/data/data/b;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    :goto_0
    iget v1, p0, Ly5/i0;->a:I

    invoke-virtual {v0, v1}, Lcom/android/camera2/compat/theme/custom/mm/data/ComponentManuallyTone;->getDefaultValue(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v1

    invoke-virtual {v1}, Lmb/b;->d8()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, Lcom/android/camera/effect/b;->getInstance()Lcom/android/camera/effect/b;

    move-result-object p0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/android/camera/effect/b;->setToneFilter(I)V

    goto :goto_2

    :cond_2
    iget-object p0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {p0}, Lz5/m;->D0()Lg9/b3;

    move-result-object p0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lg9/b3;->P3(I)V

    :goto_2
    return-void
.end method

.method public Nm()Lb6/n1;
    .locals 1

    iget-object v0, p0, Ly5/l2;->Ba:Lb6/n1;

    if-nez v0, :cond_0

    new-instance v0, Lw3/k$a;

    invoke-direct {v0, p0, p0}, Lw3/k$a;-><init>(Lw3/k;Ly5/v4;)V

    iput-object v0, p0, Ly5/l2;->Ba:Lb6/n1;

    :cond_0
    iget-object p0, p0, Ly5/l2;->Ba:Lb6/n1;

    return-object p0
.end method

.method public final Nq()V
    .locals 2

    invoke-static {}, Lo0/b;->g()Lr0/b1;

    move-result-object v0

    invoke-virtual {v0}, Lr0/b1;->R()Lcom/android/camera2/compat/theme/custom/mm/data/ComponentManuallyColorSubTune;

    move-result-object v0

    iget-boolean v1, p0, Lw3/k;->Pa:Z

    if-nez v1, :cond_1

    iget-boolean v1, p0, Lw3/k;->Qa:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget v1, p0, Ly5/i0;->a:I

    invoke-virtual {v0, v1}, Lcom/android/camera/data/data/b;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    :goto_0
    iget v1, p0, Ly5/i0;->a:I

    invoke-virtual {v0, v1}, Lcom/android/camera2/compat/theme/custom/mm/data/ComponentManuallyColorSubTune;->getDefaultValue(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    iget-object p0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {p0}, Lz5/m;->D0()Lg9/b3;

    move-result-object p0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lg9/b3;->S3(I)V

    return-void
.end method

.method public Sp()V
    .locals 2
    .annotation build Lp5/d;
        ignore = false
        key = "isSupportContrast"
        type = 0x2
    .end annotation

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v0

    invoke-virtual {v0}, Lmb/b;->R6()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lo0/b;->g()Lr0/b1;

    move-result-object v0

    invoke-virtual {v0}, Lr0/b1;->S()Lr0/f0;

    move-result-object v0

    const/16 v1, 0xa0

    invoke-virtual {v0, v1}, Lcom/android/camera/data/data/b;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/android/camera/v2;->b0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    :goto_0
    iget-object p0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {p0}, Lz5/m;->D0()Lg9/b3;

    move-result-object p0

    invoke-virtual {p0, v0}, Lg9/b3;->M3(I)V

    return-void
.end method

.method public Tl()J
    .locals 4

    const p0, 0x7f140886

    invoke-static {p0}, Lcom/android/camera/a6;->T1(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "pref_qc_camera_exposuretime_key"

    invoke-static {v0, p0}, Lb6/u;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    const-wide/32 v2, 0xf4240

    div-long/2addr v0, v2

    const-wide/16 v2, 0x2ee0

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public U()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public Up(Z)V
    .locals 3

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v0

    invoke-virtual {v0}, Lmb/b;->L6()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_5

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v0

    invoke-virtual {v0}, Lmb/b;->M6()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, Lo0/b;->k()Lu0/i1;

    move-result-object v0

    const-string v2, "pref_camera_peak_key"

    invoke-virtual {v0, v2}, Lu0/i1;->c1(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, Lo0/b;->k()Lu0/i1;

    move-result-object v0

    const-string v2, "pref_camera_exposure_feedback"

    invoke-virtual {v0, v2}, Lu0/i1;->c1(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v0

    invoke-virtual {v0}, Lmb/b;->dc()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ly5/l2;->Bn()Z

    move-result v0

    if-nez v0, :cond_2

    iput-boolean v1, p0, Ly5/l2;->p3:Z

    goto :goto_2

    :cond_2
    iget-object v0, p0, Ly5/l2;->Fa:Le6/f;

    iget-boolean v0, v0, Le6/f;->e:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Ly5/l2;->p6:Z

    if-nez v0, :cond_3

    if-nez p1, :cond_3

    iget-object p1, p0, Ly5/l2;->Aa:Lb6/l0;

    iget p1, p1, Lb6/l0;->h:I

    if-nez p1, :cond_6

    invoke-virtual {p0}, Lw3/k;->nm()Z

    move-result p1

    if-eqz p1, :cond_6

    :cond_3
    const/4 p1, 0x1

    iput-boolean p1, p0, Ly5/l2;->p3:Z

    goto :goto_2

    :cond_4
    :goto_0
    iput-boolean v1, p0, Ly5/l2;->p3:Z

    goto :goto_2

    :cond_5
    :goto_1
    iput-boolean v1, p0, Ly5/l2;->p3:Z

    :cond_6
    :goto_2
    invoke-virtual {p0}, Ly5/i0;->Ki()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Lw3/j;

    invoke-direct {v0, p0}, Lw3/j;-><init>(Lw3/k;)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public Yl(Z)Z
    .locals 2

    invoke-static {}, Lo0/b;->g()Lr0/b1;

    move-result-object v0

    invoke-virtual {v0}, Lr0/b1;->C()Lr0/r;

    move-result-object v0

    invoke-virtual {p0}, Ly5/i0;->T()I

    move-result v1

    invoke-virtual {v0, v1}, Lr0/r;->isSwitchOn(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-super {p0, p1}, Ly5/l2;->Yl(Z)Z

    move-result p0

    return p0
.end method

.method public gq(Z)V
    .locals 8

    invoke-virtual {p0}, Ly5/l2;->Kn()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    move p1, v1

    goto/16 :goto_4

    :cond_1
    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/android/camera/v2;->H6()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object p1

    invoke-virtual {p1}, Lmb/b;->D4()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-boolean p1, p0, Ly5/l2;->wa:Z

    goto/16 :goto_4

    :cond_3
    invoke-static {}, Lcom/android/camera/v2;->H6()Z

    move-result p1

    const-wide/32 v2, 0xee6b280

    const v0, 0x7f140886

    const-string v4, "pref_qc_camera_exposuretime_key"

    const/4 v5, 0x1

    if-eqz p1, :cond_5

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object p1

    invoke-virtual {p1}, Lmb/b;->ja()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {v0}, Lcom/android/camera/a6;->T1(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lb6/u;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    cmp-long p1, v6, v2

    if-ltz p1, :cond_4

    move p1, v5

    goto :goto_1

    :cond_4
    move p1, v1

    :goto_1
    iget-boolean v0, p0, Ly5/l2;->va:Z

    if-nez v0, :cond_0

    if-nez p1, :cond_0

    :goto_2
    move p1, v5

    goto :goto_4

    :cond_5
    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object p1

    invoke-virtual {p1}, Lmb/b;->gb()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {p1}, Lz5/m;->k()Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p1, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {p1}, Lz5/m;->t0()Lg9/a;

    move-result-object p1

    invoke-virtual {p1}, Lg9/a;->y()I

    move-result p1

    invoke-static {p1}, Lk6/g;->o0(I)Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p1, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {p1}, Lz5/m;->t0()Lg9/a;

    move-result-object p1

    invoke-virtual {p1}, Lg9/a;->y()I

    move-result p1

    invoke-static {p1}, Lk6/g;->q0(I)Z

    move-result p1

    if-eqz p1, :cond_7

    :cond_6
    move p1, v5

    goto :goto_3

    :cond_7
    move p1, v1

    :goto_3
    invoke-virtual {p0}, Lw3/k;->Lm()I

    move-result v6

    if-nez v6, :cond_0

    if-nez p1, :cond_8

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object p1

    invoke-virtual {p1}, Lmb/b;->fb()Z

    move-result p1

    if-eqz p1, :cond_0

    :cond_8
    invoke-static {v0}, Lcom/android/camera/a6;->T1(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lb6/u;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    cmp-long p1, v6, v2

    if-gez p1, :cond_0

    goto :goto_2

    :goto_4
    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->t0()Lg9/a;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->t0()Lg9/a;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lg9/a;->V()Z

    move-result v0

    if-nez v0, :cond_9

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "setMfnr to "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ProModule"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {p0}, Lz5/m;->D0()Lg9/b3;

    move-result-object p0

    invoke-virtual {p0, p1}, Lg9/b3;->T4(Z)V

    :cond_9
    return-void
.end method

.method public j8()V
    .locals 2

    invoke-super {p0}, Ly5/i0;->j8()V

    iget-object v0, p0, Ly5/i0;->q:Lcom/android/camera/Camera;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->xi()Lcom/android/camera/ui/a1;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    sget-object v1, Lqj/e;->f:Lqj/e;

    invoke-interface {v0, v1}, Lcom/android/camera/ui/a1;->Z0(Lqj/e;)V

    sget-object v1, Lqj/e;->e:Lqj/e;

    invoke-interface {v0, v1}, Lcom/android/camera/ui/a1;->Z0(Lqj/e;)V

    sget-object v1, Lqj/e;->l:Lqj/e;

    invoke-interface {v0, v1}, Lcom/android/camera/ui/a1;->Z0(Lqj/e;)V

    sget-object v1, Lqj/e;->m:Lqj/e;

    invoke-interface {v0, v1}, Lcom/android/camera/ui/a1;->Z0(Lqj/e;)V

    iget-object p0, p0, Lw3/k;->Oa:Lo6/k;

    invoke-virtual {p0, v0}, Lo6/k;->f(Lcom/android/camera/ui/a1;)V

    sget-object p0, Lqj/e;->r:Lqj/e;

    invoke-interface {v0, p0}, Lcom/android/camera/ui/a1;->B0(Lqj/e;)V

    sget-object p0, Lqj/e;->s:Lqj/e;

    invoke-interface {v0, p0}, Lcom/android/camera/ui/a1;->B0(Lqj/e;)V

    :cond_1
    return-void
.end method

.method public jg()V
    .locals 5

    invoke-super {p0}, Ly5/i0;->jg()V

    iget-object v0, p0, Ly5/i0;->q:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->xi()Lcom/android/camera/ui/a1;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, Lqj/e;->f:Lqj/e;

    invoke-interface {v0, v1}, Lcom/android/camera/ui/a1;->A1(Lqj/e;)Lxj/q;

    sget-object v1, Lqj/e;->e:Lqj/e;

    invoke-interface {v0, v1}, Lcom/android/camera/ui/a1;->A1(Lqj/e;)Lxj/q;

    sget-object v1, Lqj/e;->l:Lqj/e;

    invoke-interface {v0, v1}, Lcom/android/camera/ui/a1;->A1(Lqj/e;)Lxj/q;

    sget-object v1, Lqj/e;->m:Lqj/e;

    invoke-interface {v0, v1}, Lcom/android/camera/ui/a1;->A1(Lqj/e;)Lxj/q;

    iget-object v1, p0, Lw3/k;->Oa:Lo6/k;

    iget v2, p0, Ly5/i0;->a:I

    invoke-virtual {v1, v0, v2}, Lo6/k;->g(Lcom/android/camera/ui/a1;I)V

    invoke-virtual {p0}, Ly5/i0;->T()I

    move-result v1

    iget-object p0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {p0}, Lz5/m;->getCapabilities()Lg9/f;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/android/camera/v2;->h0(ILg9/f;)[F

    move-result-object p0

    array-length v1, p0

    if-eqz v1, :cond_0

    sget-object v1, Lqj/e;->r:Lqj/e;

    new-instance v2, Lrj/j;

    const/4 v3, 0x0

    aget v3, p0, v3

    const/4 v4, 0x1

    aget p0, p0, v4

    invoke-direct {v2, v3, p0}, Lrj/j;-><init>(FF)V

    invoke-interface {v0, v1, v2}, Lcom/android/camera/ui/a1;->W0(Lqj/e;Lrj/d;)V

    goto :goto_0

    :cond_0
    sget-object p0, Lqj/e;->r:Lqj/e;

    invoke-interface {v0, p0}, Lcom/android/camera/ui/a1;->S0(Lqj/e;)V

    :goto_0
    sget-object p0, Lqj/e;->s:Lqj/e;

    invoke-interface {v0, p0}, Lcom/android/camera/ui/a1;->S0(Lqj/e;)V

    :cond_1
    return-void
.end method

.method public kj()Z
    .locals 3
    .annotation build Lp5/d;
        ignore = false
        key = "!isSupportMIVI2"
        type = 0x0
    .end annotation

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v0

    invoke-virtual {v0}, Lmb/b;->L6()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_6

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v0

    invoke-virtual {v0}, Lmb/b;->M6()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/android/camera/v2;->I6()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    invoke-static {}, Lcom/android/camera/v2;->j3()Z

    move-result v0

    if-nez v0, :cond_2

    return v1

    :cond_2
    invoke-static {}, Lo0/b;->g()Lr0/b1;

    move-result-object v0

    invoke-virtual {v0}, Lr0/b1;->C()Lr0/r;

    move-result-object v0

    invoke-virtual {p0}, Ly5/i0;->T()I

    move-result v2

    invoke-virtual {v0, v2}, Lr0/r;->isSwitchOn(I)Z

    move-result v0

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v2

    invoke-virtual {v2}, Lmb/b;->o4()Z

    move-result v2

    if-eqz v2, :cond_6

    if-eqz v0, :cond_3

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->getCapabilities()Lg9/f;

    move-result-object v0

    invoke-static {v0}, Lg9/g;->S2(Lg9/f;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->R0()I

    move-result v0

    invoke-static {v0}, Lk6/g;->o0(I)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v0

    invoke-virtual {v0}, Lmb/b;->L4()Z

    move-result v0

    if-nez v0, :cond_4

    return v1

    :cond_4
    iget-object p0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {p0}, Lz5/m;->R0()I

    move-result p0

    invoke-static {p0}, Lk6/g;->q0(I)Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object p0

    invoke-virtual {p0}, Lmb/b;->o9()Z

    move-result p0

    if-nez p0, :cond_5

    return v1

    :cond_5
    const/4 p0, 0x1

    return p0

    :cond_6
    :goto_0
    return v1
.end method

.method public lh()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public nm()Z
    .locals 2
    .annotation build Lp5/c;
    .end annotation

    iget-object v0, p0, Ly5/i0;->c:Lz5/h;

    invoke-interface {v0}, Lz5/h;->J()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-static {}, Lcom/android/camera/v2;->H6()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    iget-object p0, p0, Ly5/l2;->Fa:Le6/f;

    iget-boolean p0, p0, Le6/f;->e:Z

    return p0
.end method

.method public onResume()V
    .locals 2

    invoke-static {}, Lo0/b;->g()Lr0/b1;

    move-result-object v0

    invoke-virtual {v0}, Lr0/b1;->C()Lr0/r;

    move-result-object v0

    iget v1, p0, Ly5/i0;->a:I

    invoke-virtual {v0, v1}, Lr0/r;->f(I)Z

    move-result v0

    iput-boolean v0, p0, Lw3/k;->Pa:Z

    invoke-static {}, Lo0/b;->g()Lr0/b1;

    move-result-object v0

    invoke-virtual {v0}, Lr0/b1;->C()Lr0/r;

    move-result-object v0

    iget v1, p0, Ly5/i0;->a:I

    invoke-virtual {v0, v1}, Lr0/r;->e(I)Z

    move-result v0

    iput-boolean v0, p0, Lw3/k;->Qa:Z

    invoke-super {p0}, Ly5/l2;->onResume()V

    return-void
.end method

.method public pq()V
    .locals 3

    invoke-static {}, Lo0/b;->g()Lr0/b1;

    move-result-object v0

    invoke-virtual {v0}, Lr0/b1;->C()Lr0/r;

    move-result-object v0

    iget v1, p0, Ly5/i0;->a:I

    invoke-virtual {v0, v1}, Lr0/r;->isSwitchOn(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Ly5/l2;->ca:Z

    iget-object p0, p0, Ly5/i0;->k:Landroid/os/Handler;

    const/16 v0, 0x3d

    const-wide/16 v1, 0x2710

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_0
    return-void
.end method

.method public rq()V
    .locals 2

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v0

    invoke-virtual {v0}, Lmb/b;->R6()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lo0/b;->g()Lr0/b1;

    move-result-object v0

    invoke-virtual {v0}, Lr0/b1;->U()Lr0/n0;

    move-result-object v0

    const/16 v1, 0xa0

    invoke-virtual {v0, v1}, Lcom/android/camera/data/data/b;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    goto :goto_0

    :cond_0
    const v0, 0x7f140986

    invoke-static {v0}, Lcom/android/camera/a6;->T1(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    :goto_0
    iget-object p0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {p0}, Lz5/m;->D0()Lg9/b3;

    move-result-object p0

    invoke-virtual {p0, v0}, Lg9/b3;->v5(I)V

    return-void
.end method

.method public sq()V
    .locals 2

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v0

    invoke-virtual {v0}, Lmb/b;->R6()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lo0/b;->g()Lr0/b1;

    move-result-object v0

    invoke-virtual {v0}, Lr0/b1;->V()Lr0/o0;

    move-result-object v0

    const/16 v1, 0xa0

    invoke-virtual {v0, v1}, Lcom/android/camera/data/data/b;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    goto :goto_0

    :cond_0
    const v0, 0x7f140999

    invoke-static {v0}, Lcom/android/camera/a6;->T1(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    :goto_0
    iget-object p0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {p0}, Lz5/m;->D0()Lg9/b3;

    move-result-object p0

    invoke-virtual {p0, v0}, Lg9/b3;->x5(I)V

    return-void
.end method

.method public ti(Lh6/g;)V
    .locals 1

    invoke-super {p0, p1}, Ly5/l2;->ti(Lh6/g;)V

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object p0

    invoke-virtual {p0}, Lmb/b;->F2()Z

    move-result p0

    if-nez p0, :cond_0

    new-instance p0, Li6/y;

    invoke-static {}, Lz5/t;->g()Ld7/y2;

    move-result-object v0

    invoke-direct {p0, v0}, Li6/y;-><init>(Ld7/y2;)V

    invoke-virtual {p1, p0}, Lh6/g;->f(Lh6/i;)Lh6/g;

    :cond_0
    return-void
.end method

.method public tj()Z
    .locals 5

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object p0

    invoke-virtual {p0}, Lmb/b;->L6()Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    const p0, 0x7f140886

    invoke-static {p0}, Lcom/android/camera/a6;->T1(I)Ljava/lang/String;

    move-result-object p0

    const-string v1, "pref_qc_camera_exposuretime_key"

    invoke-static {v1, p0}, Lb6/u;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    const-wide/32 v3, 0x7735940

    cmp-long p0, v1, v3

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    move p0, v0

    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "isZslPreferred: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", exposureTime: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "ProModule"

    invoke-static {v2, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move v0, p0

    :cond_1
    return v0
.end method

.method public tm()Z
    .locals 2

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v0

    invoke-virtual {v0}, Lmb/b;->x5()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/android/camera/v2;->a0()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "1"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-super {p0}, Ly5/l2;->tm()Z

    move-result p0

    return p0
.end method

.method public un()Z
    .locals 6

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v0

    invoke-virtual {v0}, Lmb/b;->wb()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-static {}, Lo0/b;->g()Lr0/b1;

    move-result-object v0

    invoke-virtual {v0}, Lr0/b1;->e0()Lr0/h0;

    move-result-object v0

    iget p0, p0, Ly5/i0;->a:I

    invoke-virtual {v0, p0}, Lr0/h0;->g(I)Z

    move-result p0

    invoke-static {}, Lo0/b;->k()Lu0/i1;

    move-result-object v0

    invoke-virtual {v0}, Lu0/i1;->A0()Lt9/m;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lt9/m;->c()Lt9/e;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v0}, Lt9/m;->p()Z

    move-result v3

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_0

    :cond_1
    move v3, v1

    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "isNeedDelaySound: isLongExpose="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ", nightData="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v0, :cond_2

    const-string v0, "null"

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lt9/m;->c()Lt9/e;

    move-result-object v0

    :goto_1
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v4, v1, [Ljava/lang/Object;

    const-string v5, "ProModule"

    invoke-static {v5, v0, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p0, :cond_3

    if-eqz v3, :cond_4

    :cond_3
    move v1, v2

    :cond_4
    return v1
.end method

.method public vq()V
    .locals 6
    .annotation build Lp5/d;
        ignore = false
        key = "isSupportSuperResolution"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Ly5/l2;->em()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/android/camera/v2;->H6()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v0

    invoke-virtual {v0}, Lmb/b;->ja()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v0

    invoke-virtual {v0}, Lmb/b;->D4()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lo0/b;->g()Lr0/b1;

    move-result-object v0

    invoke-virtual {v0}, Lr0/b1;->a0()Lr0/u;

    move-result-object v0

    invoke-virtual {v0}, Lr0/u;->x()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v0

    invoke-virtual {v0}, Lmb/b;->r7()Z

    move-result v0

    const-string v2, "ProModule"

    if-eqz v0, :cond_2

    const-string p0, "UltraPixel: digital zoom, disable SR"

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v2, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v0

    invoke-virtual {v0}, Lmb/b;->q7()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string p0, "UltraPixel: optical zoom, disable SR"

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v2, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_3
    :goto_0
    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->D0()Lg9/b3;

    move-result-object v0

    iget-boolean p0, p0, Ly5/l2;->va:Z

    invoke-virtual {v0, p0}, Lg9/b3;->H5(Z)V

    return-void

    :cond_4
    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->t0()Lg9/a;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lw3/k;->Lm()I

    move-result v2

    if-nez v2, :cond_7

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v2

    invoke-virtual {v2}, Lmb/b;->Fb()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v2

    invoke-virtual {v2}, Lmb/b;->q8()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v0}, Lg9/a;->y()I

    move-result v2

    invoke-static {v2}, Lk6/g;->p0(I)Z

    move-result v2

    if-nez v2, :cond_6

    :cond_5
    invoke-virtual {v0}, Lg9/a;->y()I

    move-result v0

    invoke-static {v0}, Lk6/g;->j0(I)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    const v0, 0x7f140886

    invoke-static {v0}, Lcom/android/camera/a6;->T1(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "pref_qc_camera_exposuretime_key"

    invoke-static {v2, v0}, Lb6/u;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/32 v4, 0xee6b280

    cmp-long v0, v2, v4

    if-gez v0, :cond_7

    iget-object p0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {p0}, Lz5/m;->D0()Lg9/b3;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lg9/b3;->H5(Z)V

    goto :goto_1

    :cond_7
    iget-object p0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {p0}, Lz5/m;->D0()Lg9/b3;

    move-result-object p0

    invoke-virtual {p0, v1}, Lg9/b3;->H5(Z)V

    :goto_1
    return-void
.end method

.method public y0(Landroid/net/Uri;ZLjava/lang/String;Z)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-static {}, Lo0/b;->g()Lr0/b1;

    move-result-object p1

    invoke-virtual {p1}, Lr0/b1;->C()Lr0/r;

    move-result-object p1

    iget p2, p0, Ly5/i0;->a:I

    invoke-virtual {p1, p2}, Lr0/r;->isSwitchOn(I)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Ly5/i0;->k:Landroid/os/Handler;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Ly5/l2;->ca:Z

    iget-object p0, p0, Ly5/i0;->k:Landroid/os/Handler;

    const/16 p1, 0x3d

    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_0
    return-void
.end method

.method public zm()Lcom/xiaomi/engine/GraphDescriptorBean;
    .locals 3
    .annotation build Lp5/d;
        ignore = false
        key = "!isSupportMIVI2"
        type = 0x0
    .end annotation

    iget-object p0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {p0}, Lz5/m;->R0()I

    move-result p0

    invoke-static {p0}, Lvc/b;->a(I)I

    move-result p0

    new-instance v0, Lcom/xiaomi/engine/GraphDescriptorBean;

    const v1, 0x8003

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2, p0}, Lcom/xiaomi/engine/GraphDescriptorBean;-><init>(IIZI)V

    return-object v0
.end method
