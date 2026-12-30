.class public Lg9/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/String; = "CameraCapabilitiesUtil"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A(Lg9/f;)I
    .locals 0

    invoke-virtual {p0}, Lg9/f;->Q()I

    move-result p0

    return p0
.end method

.method public static A0(Lg9/f;)J
    .locals 2

    invoke-virtual {p0}, Lg9/f;->X0()J

    move-result-wide v0

    return-wide v0
.end method

.method public static A1(Lg9/f;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg9/f;",
            ")",
            "Ljava/util/List<",
            "Lcom/android/camera/w2;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lg9/f;->e2()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static A2(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->e3()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static A3(Lg9/f;)Z
    .locals 0

    invoke-virtual {p0}, Lg9/f;->g4()Z

    move-result p0

    return p0
.end method

.method public static A4(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->k5()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static A5(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->m6()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static A6(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->l7()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object p0

    invoke-virtual {p0}, Lmb/b;->J7()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static A7(Lg9/f;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    invoke-static {p0}, Lg9/g;->G1(Lg9/f;)Landroid/util/Size;

    move-result-object v1

    if-nez v1, :cond_1

    return v0

    :cond_1
    invoke-static {p0, v1}, Lg9/g;->s8(Lg9/f;Landroid/util/Size;)Z

    move-result p0

    return p0
.end method

.method public static A8(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->n9()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static B(Lg9/f;I)[F
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0, p1}, Lg9/f;->R(I)[F

    move-result-object p0

    return-object p0
.end method

.method public static B0(Lg9/f;)J
    .locals 2

    invoke-virtual {p0}, Lg9/f;->Y0()J

    move-result-wide v0

    return-wide v0
.end method

.method public static B1(Lg9/f;)Landroid/util/Range;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg9/f;",
            ")",
            "Landroid/util/Range<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lg9/f;->f2()Landroid/util/Range;

    move-result-object p0

    return-object p0
.end method

.method public static B2(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->f3()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static B3(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->h4()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static B4(Lg9/f;Ljava/lang/String;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lg9/f;->l5(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static B5(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->n6()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static B6(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->m7()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static B7(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->l8()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static B8(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->o9()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static C(Lg9/f;)I
    .locals 0

    invoke-virtual {p0}, Lg9/f;->S()I

    move-result p0

    return p0
.end method

.method public static C0(Lg9/f;)J
    .locals 2

    invoke-virtual {p0}, Lg9/f;->Z0()J

    move-result-wide v0

    return-wide v0
.end method

.method public static C1(Lg9/f;)Landroid/util/Range;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg9/f;",
            ")",
            "Landroid/util/Range<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lg9/f;->g2()Landroid/util/Range;

    move-result-object p0

    return-object p0
.end method

.method public static C2(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->g3()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static C3(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->i4()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static C4(Lg9/f;I)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lg9/f;->m5(I)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static C5(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->o6()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static C6(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->n7()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static C7(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->m8()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static C8(Lg9/f;)Z
    .locals 1

    invoke-static {p0}, Lg9/g;->j8(Lg9/f;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xa

    invoke-static {p0}, Lg9/g;->J1(Lg9/f;)I

    move-result p0

    if-ne v0, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static D(Lg9/f;)F
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->T()F

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static D0(Lg9/f;)J
    .locals 2

    invoke-virtual {p0}, Lg9/f;->a1()J

    move-result-wide v0

    return-wide v0
.end method

.method public static D1(Lg9/f;)I
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->h2()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static D2(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->h3()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static D3(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->j4()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static D4(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->n5()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static D5(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->p6()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static D6(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->o7()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static D7(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->n8()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static D8(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->p9()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static E(Lg9/f;)[[F
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->U()[[F

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    new-array p0, p0, [[F

    :goto_0
    return-object p0
.end method

.method public static E0(Lg9/f;)J
    .locals 2

    invoke-virtual {p0}, Lg9/f;->b1()J

    move-result-wide v0

    return-wide v0
.end method

.method public static E1(Lg9/f;)Ljava/util/HashMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg9/f;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lg9/f;->i2()Ljava/util/HashMap;

    move-result-object p0

    return-object p0
.end method

.method public static E2(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->i3()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static E3(Lg9/f;)Z
    .locals 2

    invoke-static {p0}, Lg9/g;->x0(Lg9/f;)I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_0

    invoke-static {p0}, Lg9/g;->n5(Lg9/f;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public static E4(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->o5()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static E5(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->q6()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static E6(Lg9/f;)Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v0

    invoke-virtual {v0}, Lmb/b;->f7()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->q7()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static E7(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->o8()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static E8(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->j9()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static F(Lg9/f;)Landroid/util/Range;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg9/f;",
            ")",
            "Landroid/util/Range<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    if-nez p0, :cond_0

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "CameraCapabilitiesUtil"

    const-string v1, "getExposureCompensationRange failed because CameraCapabilities is null"

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lg9/f;->V()Landroid/util/Range;

    move-result-object p0

    return-object p0
.end method

.method public static F0(Lg9/f;)J
    .locals 2

    invoke-virtual {p0}, Lg9/f;->c1()J

    move-result-wide v0

    return-wide v0
.end method

.method public static F1(Lg9/f;I)Lcom/android/camera/w2;
    .locals 0

    invoke-virtual {p0, p1}, Lg9/f;->j2(I)Lcom/android/camera/w2;

    move-result-object p0

    return-object p0
.end method

.method public static F2(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->j3()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static F3(Lg9/f;)Z
    .locals 2

    invoke-static {p0}, Lg9/g;->x0(Lg9/f;)I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    invoke-static {p0}, Lg9/g;->n5(Lg9/f;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static F4(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->p5()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static F5(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->s6()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static F6(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->r7()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static F7(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->p8()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static F8(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->q9()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static G(Lg9/f;)Landroid/util/Rational;
    .locals 0

    invoke-virtual {p0}, Lg9/f;->W()Landroid/util/Rational;

    move-result-object p0

    return-object p0
.end method

.method public static G0(Lg9/f;)J
    .locals 2

    invoke-virtual {p0}, Lg9/f;->f1()J

    move-result-wide v0

    return-wide v0
.end method

.method public static G1(Lg9/f;)Landroid/util/Size;
    .locals 1

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v0

    invoke-static {p0}, Lg9/g;->N0(Lg9/f;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lmb/b;->b2(Ljava/lang/String;)Landroid/util/Size;

    move-result-object p0

    return-object p0
.end method

.method public static G2(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->k3()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static G3(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->l4()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static G4(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->q5()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static G5(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->t6()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static G6(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->s7()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static G7(Lg9/f;)Z
    .locals 0

    invoke-virtual {p0}, Lg9/f;->q8()Z

    move-result p0

    return p0
.end method

.method public static G8(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->r9()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static H(Lg9/f;)F
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Lg9/f;->X()F

    move-result p0

    return p0
.end method

.method public static H0(Lg9/f;)J
    .locals 2

    invoke-virtual {p0}, Lg9/f;->g1()J

    move-result-wide v0

    return-wide v0
.end method

.method public static H1(Lg9/f;)I
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Lg9/f;->l2()I

    move-result p0

    return p0
.end method

.method public static H2(Lg9/f;II)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lg9/f;->l3(II)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static H3(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->m4()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static H4(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->r5()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static H5(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->u6()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static H6(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->t7()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static H7(Lg9/f;)Z
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {p0}, Lg9/g;->K(Lg9/f;)I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lg9/f;->s8()Z

    move-result p0

    return p0

    :cond_1
    invoke-virtual {p0}, Lg9/f;->r8()Z

    move-result p0

    return p0
.end method

.method public static H8(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->s9()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static I(Lg9/f;)Landroid/util/Range;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg9/f;",
            ")",
            "Landroid/util/Range<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lg9/f;->Y()Landroid/util/Range;

    move-result-object p0

    return-object p0
.end method

.method public static I0(Lg9/f;)J
    .locals 2

    invoke-virtual {p0}, Lg9/f;->h1()J

    move-result-wide v0

    return-wide v0
.end method

.method public static I1(Lg9/f;)I
    .locals 0

    invoke-virtual {p0}, Lg9/f;->m2()I

    move-result p0

    return p0
.end method

.method public static I2(Lg9/f;III)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Lg9/f;->m3(III)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static I3(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->p4()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static I4(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->s5()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static I5(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->v6()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static I6(Lg9/f;)Z
    .locals 1

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v0

    invoke-virtual {v0}, Lmb/b;->a7()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->u7()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static I7(Lg9/f;)Z
    .locals 1

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v0

    invoke-virtual {v0}, Lmb/b;->y8()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Lg9/g;->H7(Lg9/f;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static I8(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->t9()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static J(Lg9/f;)F
    .locals 0

    invoke-virtual {p0}, Lg9/f;->Z()F

    move-result p0

    return p0
.end method

.method public static J0(Lg9/f;)J
    .locals 2

    invoke-virtual {p0}, Lg9/f;->i1()J

    move-result-wide v0

    return-wide v0
.end method

.method public static J1(Lg9/f;)I
    .locals 0

    if-nez p0, :cond_0

    const/16 p0, 0x8

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lg9/f;->n2()I

    move-result p0

    :goto_0
    return p0
.end method

.method public static J2(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->n3()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static J3(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->q4()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static J4(Lg9/f;I)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lg9/f;->t5(I)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static J5(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->w6()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static J6(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->v7()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static J7(Lg9/f;)Z
    .locals 1

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v0

    invoke-virtual {v0}, Lmb/b;->y8()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lg9/g;->H7(Lg9/f;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static J8(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->u9()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static K(Lg9/f;)I
    .locals 0

    invoke-virtual {p0}, Lg9/f;->b0()I

    move-result p0

    return p0
.end method

.method public static K0(Lg9/f;)J
    .locals 2

    invoke-virtual {p0}, Lg9/f;->j1()J

    move-result-wide v0

    return-wide v0
.end method

.method public static K1(Lg9/f;)I
    .locals 0

    invoke-virtual {p0}, Lg9/f;->o2()I

    move-result p0

    return p0
.end method

.method public static K2(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->o3()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static K3(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->r4()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static K4(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->u5()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static K5(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->x6()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static K6(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->w7()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static K7(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->t8()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static K8(Lg9/f;I)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lg9/f;->v9(I)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static L(Lg9/f;)[Ljava/lang/Integer;
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lg9/f;->c0()[Ljava/lang/Integer;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static L0(Lg9/f;)J
    .locals 2

    invoke-virtual {p0}, Lg9/f;->k1()J

    move-result-wide v0

    return-wide v0
.end method

.method public static L1(Lg9/f;)Landroid/util/Range;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg9/f;",
            ")",
            "Landroid/util/Range<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lg9/f;->p2()Landroid/util/Range;

    move-result-object p0

    return-object p0
.end method

.method public static L2(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->q3()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static L3(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->s4()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static L4(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->v5()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static L5(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->S8()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static L6(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->x7()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static L7(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->u8()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static L8(Lg9/f;II)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lg9/f;->w9(II)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static M(Lg9/f;)[I
    .locals 0

    invoke-virtual {p0}, Lg9/f;->d0()[I

    move-result-object p0

    return-object p0
.end method

.method public static M0(Lg9/f;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg9/f;",
            ")",
            "Ljava/util/List<",
            "Lg9/p5;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lg9/f;->l1()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static M1(Lg9/f;Z)F
    .locals 0

    invoke-virtual {p0, p1}, Lg9/f;->q2(Z)F

    move-result p0

    return p0
.end method

.method public static M2(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->r3()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static M3(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->t4()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static M4(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->w5()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static M5(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->y6()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static M6(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->y7()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static M7(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->v8()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static M8(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->E9()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static N(Lg9/f;)B
    .locals 0

    invoke-virtual {p0}, Lg9/f;->e0()B

    move-result p0

    return p0
.end method

.method public static N0(Lg9/f;)Ljava/lang/String;
    .locals 2

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v0

    invoke-virtual {v0}, Lmb/b;->n1()[I

    move-result-object v0

    if-eqz p0, :cond_3

    if-eqz v0, :cond_3

    array-length v1, v0

    if-lez v1, :cond_3

    invoke-static {p0}, Lg9/g;->t(Lg9/f;)I

    move-result p0

    invoke-static {v0}, Ljava/util/Arrays;->stream([I)Ljava/util/stream/IntStream;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/stream/IntStream;->boxed()Ljava/util/stream/Stream;

    move-result-object v0

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p0, :cond_0

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object p0

    invoke-virtual {p0}, Lmb/b;->l1()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    if-eqz v0, :cond_1

    const/16 v1, 0x15

    if-ne p0, v1, :cond_1

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object p0

    invoke-virtual {p0}, Lmb/b;->t1()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    if-eqz v0, :cond_2

    const/16 v1, 0x14

    if-ne p0, v1, :cond_2

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object p0

    invoke-virtual {p0}, Lmb/b;->i1()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    if-eqz v0, :cond_3

    const/16 v0, 0x17

    if-ne p0, v0, :cond_3

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object p0

    invoke-virtual {p0}, Lmb/b;->p1()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object p0

    invoke-virtual {p0}, Lmb/b;->l1()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static N1(Lg9/f;)I
    .locals 0

    invoke-virtual {p0}, Lg9/f;->r2()I

    move-result p0

    return p0
.end method

.method public static N2(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->s3()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static N3(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->u4()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static N4(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->y5()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static N5(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->z6()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static N6(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lg9/g;->s0(Lg9/f;)Landroid/util/Size;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static N7(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->x8()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static N8(Lg9/f;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lg9/f;->F9(I)V

    return-void
.end method

.method public static O(Lg9/f;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lg9/f;->f0()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static O0(Lg9/f;)I
    .locals 1

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v0

    invoke-static {p0}, Lg9/g;->N0(Lg9/f;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lmb/b;->a2(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static O1(Lg9/f;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg9/f;",
            ")",
            "Ljava/util/List<",
            "Landroid/util/Size;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lg9/f;->s2()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static O2(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->t3()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static O3(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->v4()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static O4(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->z5()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static O5(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->A6()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static O6(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->z7()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static O7(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->y8()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static O8(Lg9/f;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lg9/f;->F9(I)V

    return-void
.end method

.method public static P(Lg9/f;)I
    .locals 0

    invoke-virtual {p0}, Lg9/f;->h0()I

    move-result p0

    return p0
.end method

.method public static P0(Lg9/f;)[Lt9/o;
    .locals 0

    invoke-virtual {p0}, Lg9/f;->m1()[Lt9/o;

    move-result-object p0

    return-object p0
.end method

.method public static P1(Lg9/f;)Landroid/util/Range;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg9/f;",
            ")",
            "Landroid/util/Range<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lg9/f;->t2()Landroid/util/Range;

    move-result-object p0

    return-object p0
.end method

.method public static P2(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->u3()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static P3(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->w4()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static P4(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->A5()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static P5(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->B6()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static P6(Lg9/f;)Z
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->B7()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lg9/g;->n5(Lg9/f;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static P7(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->z8()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static P8(Lg9/f;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->G9()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static Q(Lg9/f;)[Landroid/hardware/camera2/params/HighSpeedVideoConfiguration;
    .locals 0

    invoke-virtual {p0}, Lg9/f;->i0()[Landroid/hardware/camera2/params/HighSpeedVideoConfiguration;

    move-result-object p0

    return-object p0
.end method

.method public static Q0(Lg9/f;)[Lt9/p;
    .locals 0

    invoke-virtual {p0}, Lg9/f;->n1()[Lt9/p;

    move-result-object p0

    return-object p0
.end method

.method public static Q1(Lg9/f;)[F
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    new-array p0, p0, [F

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lg9/f;->u2()[F

    move-result-object p0

    return-object p0
.end method

.method public static Q2(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->v3()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static Q3(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->x4()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static Q4(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->B5()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static Q5(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->C6()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static Q6(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->C7()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static Q7(Lg9/f;)Z
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {p0}, Lg9/g;->K(Lg9/f;)I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lg9/f;->B8()Z

    move-result p0

    return p0

    :cond_1
    invoke-virtual {p0}, Lg9/f;->A8()Z

    move-result p0

    return p0
.end method

.method public static Q8(Lg9/f;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg9/f;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    if-nez p0, :cond_0

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lg9/f;->W9()Ljava/util/List;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static R(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->j0()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static R0(Lg9/f;)I
    .locals 0

    invoke-virtual {p0}, Lg9/f;->o1()I

    move-result p0

    return p0
.end method

.method public static R1(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->v2()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static R2(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->w3()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static R3(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->y4()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static R4(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->C5()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static R5(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->D6()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static R6(Lg9/f;I)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lg9/f;->D7(I)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static R7(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->C8()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static R8(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->H9()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static S(Lg9/f;)Landroid/util/Range;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg9/f;",
            ")",
            "Landroid/util/Range<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lg9/f;->k0()Landroid/util/Range;

    move-result-object p0

    return-object p0
.end method

.method public static S0(Lg9/f;)I
    .locals 0

    invoke-virtual {p0}, Lg9/f;->p1()I

    move-result p0

    return p0
.end method

.method public static S1(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->w2()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static S2(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->x3()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static S3(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->z4()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static S4(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->D5()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static S5(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->E6()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static S6(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->E7()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static S7(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->D8()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static S8(Lg9/f;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg9/f;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lg9/f;->I9()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static T(Lg9/f;)I
    .locals 0

    invoke-virtual {p0}, Lg9/f;->l0()I

    move-result p0

    return p0
.end method

.method public static T0(Lg9/f;)[I
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lg9/f;->r1()[I

    move-result-object p0

    return-object p0
.end method

.method public static T1(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->x2()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static T2(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->y3()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static T3(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->A4()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static T4(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->E5()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static T5(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->F6()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static T6(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->F7()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static T7(Lg9/f;)Z
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->z8()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lg9/f;->E8()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static T8(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->J9()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static U(Lg9/f;)[I
    .locals 0

    invoke-virtual {p0}, Lg9/f;->U0()[I

    move-result-object p0

    return-object p0
.end method

.method public static U0(Lg9/f;)F
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Lg9/f;->s1()Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    return p0
.end method

.method public static U1(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->y2()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static U2(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->z3()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static U3(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->B4()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static U4(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->F5()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static U5(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->G6()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static U6(Lg9/f;)Z
    .locals 1

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v0

    invoke-virtual {v0}, Lmb/b;->f6()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->G7()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static U7(Lg9/f;)Z
    .locals 1

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v0

    invoke-virtual {v0}, Lmb/b;->Vb()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->F8()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static U8(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->K9()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static V(Lg9/f;)I
    .locals 0

    invoke-virtual {p0}, Lg9/f;->m0()I

    move-result p0

    return p0
.end method

.method public static V0(Lg9/f;)I
    .locals 0

    invoke-virtual {p0}, Lg9/f;->u1()I

    move-result p0

    return p0
.end method

.method public static V1(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->z2()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static V2(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->A3()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static V3(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->C4()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static V4(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->G5()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static V5(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->H6()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static V6(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->H7()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static V7(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->G8()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static V8(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->L9()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static W(Lg9/f;)I
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Lg9/f;->n0()I

    move-result p0

    return p0
.end method

.method public static W0(Lg9/f;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg9/f;",
            ")",
            "Ljava/util/List<",
            "Lcom/android/camera/w2;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lg9/f;->x1()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static W1(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->A2()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static W2(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->B3()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static W3(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->D4()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static W4(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->H5()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static W5(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->I6()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static W6(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->I7()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object p0

    invoke-virtual {p0}, Lmb/b;->U8()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static W7(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->H8()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static W8(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->M9()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static X(Lg9/f;)F
    .locals 0

    invoke-virtual {p0}, Lg9/f;->o0()F

    move-result p0

    return p0
.end method

.method public static X0(Lg9/f;I)I
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0, p1}, Lg9/f;->y1(I)I

    move-result p0

    return p0
.end method

.method public static X1(Lg9/f;)Z
    .locals 0
    .annotation build Landroid/annotation/TargetApi;
        value = 0x17
    .end annotation

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->B2()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static X2(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->C3()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static X3(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->E4()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static X4(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->I5()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static X5(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->J6()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static X6(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->J7()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static X7(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->I8()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static X8(Lg9/f;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg9/f;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lg9/f;->N9()Ljava/util/List;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static Y(Lg9/f;)I
    .locals 0

    invoke-virtual {p0}, Lg9/f;->p0()I

    move-result p0

    return p0
.end method

.method public static Y0(Lg9/f;FIZ)F
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lg9/f;->z1(FIZ)F

    move-result p0

    return p0
.end method

.method public static Y1(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->C2()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static Y2(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->D3()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static Y3(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->F4()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static Y4(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->J5()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object p0

    invoke-virtual {p0}, Lmb/b;->ua()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static Y5(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->K6()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static Y6(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->K7()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static Y7(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->J8()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static Y8(Lg9/f;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg9/f;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lg9/f;->O9()Ljava/util/List;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static Z(Lg9/f;)I
    .locals 0

    invoke-virtual {p0}, Lg9/f;->q0()I

    move-result p0

    return p0
.end method

.method public static Z0(Lg9/f;)Landroid/util/Range;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg9/f;",
            ")",
            "Landroid/util/Range<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lg9/f;->A1()Landroid/util/Range;

    move-result-object p0

    return-object p0
.end method

.method public static Z1(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->D2()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static Z2(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->F3()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static Z3(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->G4()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static Z4(Lg9/f;)Z
    .locals 1

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    invoke-static {p0}, Lg9/g;->n(Lg9/f;)Lt9/d;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lt9/d;->f()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method public static Z5(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->L6()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static Z6(Lg9/f;)Z
    .locals 1

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v0

    invoke-virtual {v0}, Lmb/b;->u()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->L7()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static Z7(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->K8()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static Z8(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->P9()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static a(Lg9/f;[Landroid/util/Size;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg9/f;",
            "[",
            "Landroid/util/Size;",
            ")",
            "Ljava/util/List<",
            "Lcom/android/camera/w2;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lg9/f;->g([Landroid/util/Size;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static a0(Lg9/f;)F
    .locals 0

    if-nez p0, :cond_0

    const/high16 p0, 0x3f800000    # 1.0f

    return p0

    :cond_0
    invoke-virtual {p0}, Lg9/f;->r0()F

    move-result p0

    return p0
.end method

.method public static a1(Lg9/f;)Landroid/util/Range;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg9/f;",
            ")",
            "Landroid/util/Range<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lg9/f;->B1()Landroid/util/Range;

    move-result-object p0

    return-object p0
.end method

.method public static a2(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->E2()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static a3(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->G3()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static a4(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->H4()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static a5(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->K5()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static a6(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->M6()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static a7(Lg9/f;)Z
    .locals 1

    if-eqz p0, :cond_0

    invoke-static {}, Lmb/c;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lg9/f;->M7()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static a8(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->L8()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static a9(Lg9/f;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg9/f;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lg9/f;->Q9()Ljava/util/List;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static b(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->i()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static b0(Lg9/f;)F
    .locals 0

    invoke-virtual {p0}, Lg9/f;->s0()F

    move-result p0

    return p0
.end method

.method public static b1(Lg9/f;)[I
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lg9/f;->D1()[I

    move-result-object p0

    return-object p0
.end method

.method public static b2(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->F2()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static b3(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->H3()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static b4(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->I4()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static b5(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->L5()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static b6(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->N6()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static b7(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->N7()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static b8(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->M8()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static b9(Lg9/f;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg9/f;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lg9/f;->R9()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static c(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->j()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static c0(Lg9/f;)I
    .locals 0

    invoke-virtual {p0}, Lg9/f;->t0()I

    move-result p0

    return p0
.end method

.method public static c1(Lg9/f;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg9/f;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lg9/f;->E1()Ljava/util/List;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static c2(Lg9/f;)Z
    .locals 0
    .annotation build Landroid/annotation/TargetApi;
        value = 0x17
    .end annotation

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->G2()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static c3(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->I3()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static c4(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->J4()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static c5(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->M5()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static c6(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->O6()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static c7(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->O7()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static c8(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->N8()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static c9(Lg9/f;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg9/f;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lg9/f;->T9()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static d(Lg9/f;)Landroid/graphics/Rect;
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lg9/f;->n()Landroid/graphics/Rect;

    move-result-object p0

    return-object p0
.end method

.method public static d0(Lg9/f;F)F
    .locals 0

    if-nez p0, :cond_0

    return p1

    :cond_0
    invoke-virtual {p0, p1}, Lg9/f;->u0(F)F

    move-result p0

    return p0
.end method

.method public static d1(Lg9/f;)[Ljava/lang/Integer;
    .locals 0

    invoke-virtual {p0}, Lg9/f;->G1()[Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static d2(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->H2()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static d3(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->J3()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static d4(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->K4()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static d5(Lg9/f;II)Z
    .locals 0

    invoke-virtual {p0, p1, p2}, Lg9/f;->N5(II)Z

    move-result p0

    return p0
.end method

.method public static d6(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->P6()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static d7(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->P7()Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object p0

    invoke-virtual {p0}, Lmb/b;->C7()Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static d8(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->P8()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static d9(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->V9()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static e(Lg9/f;)I
    .locals 0

    invoke-virtual {p0}, Lg9/f;->o()I

    move-result p0

    return p0
.end method

.method public static e0(Lg9/f;F)F
    .locals 0

    if-nez p0, :cond_0

    return p1

    :cond_0
    invoke-virtual {p0, p1}, Lg9/f;->v0(F)F

    move-result p0

    return p0
.end method

.method public static e1(Lg9/f;)Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg9/f;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lg9/f;->H1()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static e2(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->I2()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static e3(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->K3()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static e4(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->L4()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static e5(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->O5()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static e6(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->Q6()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static e7(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->Q7()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static e8(Lg9/f;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->Q8()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static e9(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->X9()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static f(Lg9/f;Z)I
    .locals 0

    invoke-virtual {p0, p1}, Lg9/f;->p(Z)I

    move-result p0

    return p0
.end method

.method public static f0(Lg9/f;)F
    .locals 0

    invoke-virtual {p0}, Lg9/f;->w0()F

    move-result p0

    return p0
.end method

.method public static f1(Lg9/f;)I
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    invoke-virtual {p0}, Lg9/f;->I1()I

    move-result p0

    return p0
.end method

.method public static f2(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->J2()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static f3(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->L3()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static f4(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->M4()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static f5(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->O8()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static f6(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->R6()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static f7(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->R7()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static f8(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->T8()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static g(Lg9/f;)I
    .locals 0

    invoke-virtual {p0}, Lg9/f;->q()I

    move-result p0

    return p0
.end method

.method public static g0(Lg9/f;)I
    .locals 0

    invoke-virtual {p0}, Lg9/f;->x0()I

    move-result p0

    return p0
.end method

.method public static g1(Lg9/f;)[Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lg9/f;->K1()[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static g2(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->K2()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static g3(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->M3()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static g4(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->N4()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static g5(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->P5()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static g6(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->S6()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static g7(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->S7()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static g8(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->U8()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static h(Lg9/f;)I
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Lg9/f;->s()I

    move-result p0

    return p0
.end method

.method public static h0(Lg9/f;)I
    .locals 0

    invoke-virtual {p0}, Lg9/f;->y0()I

    move-result p0

    return p0
.end method

.method public static h1(Lg9/f;)[I
    .locals 0

    invoke-virtual {p0}, Lg9/f;->L1()[I

    move-result-object p0

    return-object p0
.end method

.method public static h2(Lg9/f;)Z
    .locals 1

    invoke-static {p0}, Lg9/g;->w2(Lg9/f;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Lg9/g;->f4(Lg9/f;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static h3(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->N3()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static h4(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->O4()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static h5(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->Q5()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static h6(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->T6()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static h7(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->T7()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static h8(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->V8()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static i(Lg9/f;)[B
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lg9/f;->u()[B

    move-result-object p0

    return-object p0
.end method

.method public static i0(Lg9/f;)I
    .locals 0

    invoke-virtual {p0}, Lg9/f;->z0()I

    move-result p0

    return p0
.end method

.method public static i1(Lg9/f;)[I
    .locals 0

    invoke-virtual {p0}, Lg9/f;->M1()[I

    move-result-object p0

    return-object p0
.end method

.method public static i2(Lg9/f;II)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lg9/f;->L2(II)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static i3(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->O3()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static i4(Lg9/f;)Z
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {p0}, Lg9/g;->K(Lg9/f;)I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lg9/f;->Q4()Z

    move-result p0

    return p0

    :cond_1
    invoke-virtual {p0}, Lg9/f;->P4()Z

    move-result p0

    return p0
.end method

.method public static i5(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->R5()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static i6(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->U6()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static i7(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->U7()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static i8(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->W8()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static j(Lg9/f;)[F
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lg9/f;->v()[F

    move-result-object p0

    return-object p0
.end method

.method public static j0(Lg9/f;Ljava/lang/String;I)Landroid/util/Size;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lg9/f;->A0(Ljava/lang/String;I)Landroid/util/Size;

    move-result-object p0

    return-object p0
.end method

.method public static j1(Lg9/f;)[I
    .locals 0

    invoke-virtual {p0}, Lg9/f;->N1()[I

    move-result-object p0

    return-object p0
.end method

.method public static j2(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->M2()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static j3(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->P3()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static j4(Lg9/f;I)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lg9/f;->R4(I)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static j5(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->S5()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static j6(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->V6()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static j7(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->V7()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static j8(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->X8()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static k(Lg9/f;)I
    .locals 0

    invoke-virtual {p0}, Lg9/f;->w()I

    move-result p0

    return p0
.end method

.method public static k0(Lg9/f;)I
    .locals 0

    invoke-virtual {p0}, Lg9/f;->C0()I

    move-result p0

    return p0
.end method

.method public static k1(Lg9/f;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg9/f;",
            ")",
            "Ljava/util/List<",
            "Lg9/k5;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lg9/f;->O1()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static k2(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->N2()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static k3(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->Q3()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static k4(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->S4()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static k5(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->T5()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static k6(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->W6()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static k7(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->W7()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static k8(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->Y8()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static l(Lg9/f;)I
    .locals 0

    invoke-virtual {p0}, Lg9/f;->x()I

    move-result p0

    return p0
.end method

.method public static l0(Lg9/f;Ljava/lang/String;I)Landroid/util/Size;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lg9/f;->D0(Ljava/lang/String;I)Landroid/util/Size;

    move-result-object p0

    return-object p0
.end method

.method public static l1(Lg9/f;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg9/f;",
            ")",
            "Ljava/util/List<",
            "Lcom/android/camera/w2;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lg9/f;->P1()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static l2(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->O2()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static l3(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->R3()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static l4(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->T4()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static l5(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->U5()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static l6(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->X6()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static l7(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->X7()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static l8(Lg9/f;)Z
    .locals 1

    sget-object v0, Ls9/r7;->u:Ls9/kp;

    invoke-virtual {v0}, Ls9/kp;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lg9/f;->Z8(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static m(Lg9/f;)I
    .locals 0

    invoke-virtual {p0}, Lg9/f;->z()I

    move-result p0

    return p0
.end method

.method public static m0(Lg9/f;Ljava/lang/String;Z)Landroid/util/Size;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lg9/f;->F0(Ljava/lang/String;Z)Landroid/util/Size;

    move-result-object p0

    return-object p0
.end method

.method public static m1(Lg9/f;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg9/f;",
            ")",
            "Ljava/util/List<",
            "Lcom/android/camera/w2;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lg9/f;->Q1()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static m2(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->P2()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static m3(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->S3()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static m4(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->U4()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static m5(Lg9/f;)Z
    .locals 1

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v0

    invoke-virtual {v0}, Lmb/b;->Vb()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->V5()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static m6(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->Y6()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static m7(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->Y7()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static m8(Lg9/f;Ljava/lang/String;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lg9/f;->Z8(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static n(Lg9/f;)Lt9/d;
    .locals 0

    invoke-virtual {p0}, Lg9/f;->A()Lt9/d;

    move-result-object p0

    return-object p0
.end method

.method public static n0(Lg9/f;)I
    .locals 0

    invoke-virtual {p0}, Lg9/f;->H0()I

    move-result p0

    return p0
.end method

.method public static n1(Lg9/f;)[I
    .locals 0

    invoke-virtual {p0}, Lg9/f;->R1()[I

    move-result-object p0

    return-object p0
.end method

.method public static n2(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->Q2()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static n3(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->T3()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static n4(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->W4()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static n5(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->W5()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static n6(Lg9/f;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->E1()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    const/4 v1, 0x1

    if-le p0, v1, :cond_0

    move v0, v1

    :cond_0
    return v0
.end method

.method public static n7(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->Z7()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static n8(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->a9()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static o(Lg9/f;)Lcom/android/camera/w2;
    .locals 0

    invoke-virtual {p0}, Lg9/f;->B()Lcom/android/camera/w2;

    move-result-object p0

    return-object p0
.end method

.method public static o0(Lg9/f;Ljava/lang/String;I)Landroid/util/Size;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lg9/f;->I0(Ljava/lang/String;I)Landroid/util/Size;

    move-result-object p0

    return-object p0
.end method

.method public static o1(Lg9/f;)[I
    .locals 0

    invoke-virtual {p0}, Lg9/f;->S1()[I

    move-result-object p0

    return-object p0
.end method

.method public static o2(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->R2()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static o3(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->U3()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static o4(Lg9/f;)Z
    .locals 1

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v0

    invoke-virtual {v0}, Lmb/b;->u()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lg9/g;->A7(Lg9/f;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static o5(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->X5()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static o6(Lg9/f;)Z
    .locals 1

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v0

    invoke-virtual {v0}, Lmb/b;->O6()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->Z6()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static o7(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->a8()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static o8(Lg9/f;)Z
    .locals 1

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v0

    invoke-virtual {v0}, Lmb/b;->Z7()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->b9()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static p(Lg9/f;F)Lcom/android/camera/w2;
    .locals 0

    invoke-virtual {p0, p1}, Lg9/f;->C(F)Lcom/android/camera/w2;

    move-result-object p0

    return-object p0
.end method

.method public static p0(Lg9/f;)I
    .locals 0

    invoke-virtual {p0}, Lg9/f;->K0()I

    move-result p0

    return p0
.end method

.method public static p1(Lg9/f;)[Landroid/util/Range;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg9/f;",
            ")[",
            "Landroid/util/Range<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lg9/f;->T1()[Landroid/util/Range;

    move-result-object p0

    return-object p0
.end method

.method public static p2(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->S2()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static p3(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->V3()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static p4(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->Y4()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static p5(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->Y5()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static p6(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->a7()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static p7(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->x1()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static p8(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->c9()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static q(Lg9/f;)[B
    .locals 0

    invoke-virtual {p0}, Lg9/f;->E()[B

    move-result-object p0

    return-object p0
.end method

.method public static q0(Lg9/f;Ljava/lang/String;I)Landroid/util/Size;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lg9/f;->L0(Ljava/lang/String;I)Landroid/util/Size;

    move-result-object p0

    return-object p0
.end method

.method public static q1(Lg9/f;)I
    .locals 0

    invoke-virtual {p0}, Lg9/f;->U1()I

    move-result p0

    return p0
.end method

.method public static q2(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->T2()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static q3(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->W3()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static q4(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->Z4()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static q5(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->Z5()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static q6(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->b7()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static q7(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->b8()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static q8(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->e9()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static r(Lg9/f;)Landroid/hardware/camera2/CameraCharacteristics;
    .locals 0

    invoke-virtual {p0}, Lg9/f;->F()Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object p0

    return-object p0
.end method

.method public static r0(Lg9/f;)Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg9/f;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lg9/f;->N0()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public static r1(Lg9/f;)I
    .locals 0

    invoke-virtual {p0}, Lg9/f;->V1()I

    move-result p0

    return p0
.end method

.method public static r2(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->U2()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static r3(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->X3()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static r4(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->b5()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static r5(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->a6()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static r6(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->o4()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static r7(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->c8()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static r8(Lg9/f;Landroid/util/Size;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lg9/f;->g9(Landroid/util/Size;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static s(Lg9/f;)I
    .locals 0

    invoke-virtual {p0}, Lg9/f;->G()I

    move-result p0

    return p0
.end method

.method public static s0(Lg9/f;)Landroid/util/Size;
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->O0()Landroid/util/Size;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static s1(Lg9/f;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg9/f;",
            ")",
            "Ljava/util/List<",
            "Lcom/android/camera/w2;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lg9/f;->W1()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static s2(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->V2()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static s3(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->Y3()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static s4(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->c5()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static s5(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->b6()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static s6(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->d7()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static s7(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->d8()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static s8(Lg9/f;Landroid/util/Size;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lg9/f;->h9(Landroid/util/Size;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static t(Lg9/f;)I
    .locals 0

    invoke-virtual {p0}, Lg9/f;->H()I

    move-result p0

    return p0
.end method

.method public static t0(Lg9/f;)Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg9/f;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lr0/c1;",
            ">;"
        }
    .end annotation

    if-nez p0, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lg9/f;->P0()Ljava/util/HashMap;

    move-result-object p0

    return-object p0
.end method

.method public static t1(Lg9/f;Landroid/util/Size;)[Landroid/util/Range;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg9/f;",
            "Landroid/util/Size;",
            ")[",
            "Landroid/util/Range<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lg9/f;->X1(Landroid/util/Size;)[Landroid/util/Range;

    move-result-object p0

    return-object p0
.end method

.method public static t2(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->W2()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static t3(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->Z3()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static t4(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->d5()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static t5(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->c6()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static t6(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->e7()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static t7(Lg9/f;)Z
    .locals 0

    invoke-virtual {p0}, Lg9/f;->e8()Z

    move-result p0

    return p0
.end method

.method public static t8(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->i9()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static u(Lg9/f;)[I
    .locals 0

    invoke-virtual {p0}, Lg9/f;->I()[I

    move-result-object p0

    return-object p0
.end method

.method public static u0(Lg9/f;)F
    .locals 0

    invoke-virtual {p0}, Lg9/f;->Q0()F

    move-result p0

    return p0
.end method

.method public static u1(Lg9/f;)[Landroid/util/Size;
    .locals 0

    invoke-virtual {p0}, Lg9/f;->Y1()[Landroid/util/Size;

    move-result-object p0

    return-object p0
.end method

.method public static u2(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->X2()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static u3(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->a4()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static u4(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->e5()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static u5(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->d6()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static u6(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->f7()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static u7(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->f8()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static u8(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->k9()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static v(Lg9/f;)Ljava/util/HashSet;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg9/f;",
            ")",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lg9/f;->J()Ljava/util/HashSet;

    move-result-object p0

    return-object p0
.end method

.method public static v0(Lg9/f;)Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg9/f;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    if-nez p0, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lg9/f;->R0()Ljava/util/HashMap;

    move-result-object p0

    return-object p0
.end method

.method public static v1(Lg9/f;I)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg9/f;",
            "I)",
            "Ljava/util/List<",
            "Lcom/android/camera/w2;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lg9/f;->Z1(I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static v2(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->Y2()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static v3(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->b4()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static v4(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->f5()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static v5(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->e6()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static v6(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->g7()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static v7(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->g8()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static v8(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->l9()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static w(Lg9/f;I)Lcom/android/camera/w2;
    .locals 0

    invoke-virtual {p0, p1}, Lg9/f;->L(I)Lcom/android/camera/w2;

    move-result-object p0

    return-object p0
.end method

.method public static w0(Lg9/f;)[I
    .locals 0

    invoke-virtual {p0}, Lg9/f;->S0()[I

    move-result-object p0

    return-object p0
.end method

.method public static w1(Lg9/f;II)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg9/f;",
            "II)",
            "Ljava/util/List<",
            "Lcom/android/camera/w2;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lg9/f;->a2(II)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static w2(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->a3()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static w3(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->c4()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static w4(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->g5()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static w5(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->f6()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static w6(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->h7()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static w7(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->h8()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static w8(Lg9/f;)Z
    .locals 1

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lg9/f;->m9(I)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static x(Lg9/f;)I
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Lg9/f;->M()I

    move-result p0

    return p0
.end method

.method public static x0(Lg9/f;)I
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->T0()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public static x1(Lg9/f;Ljava/lang/Class;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lg9/f;",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Ljava/util/List<",
            "Lcom/android/camera/w2;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lg9/f;->b2(Ljava/lang/Class;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static x2(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->b3()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static x3(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->d4()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static x4(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->h5()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static x5(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->g6()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static x6(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->i7()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static x7(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->i8()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static x8(Lg9/f;)Z
    .locals 1

    invoke-static {p0}, Lg9/g;->w8(Lg9/f;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Lg9/g;->y8(Lg9/f;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static y(Lg9/f;)I
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->N()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static y0(Lg9/f;)Landroid/util/Range;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg9/f;",
            ")",
            "Landroid/util/Range<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lg9/f;->V0()Landroid/util/Range;

    move-result-object p0

    return-object p0
.end method

.method public static y1(Lg9/f;Ljava/lang/Class;I)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lg9/f;",
            "Ljava/lang/Class<",
            "TT;>;I)",
            "Ljava/util/List<",
            "Lcom/android/camera/w2;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lg9/f;->c2(Ljava/lang/Class;I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static y2(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->c3()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static y3(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->e4()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static y4(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->i5()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static y5(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->k6()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static y6(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->j7()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static y7(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->j8()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static y8(Lg9/f;)Z
    .locals 1

    if-eqz p0, :cond_0

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lg9/f;->m9(I)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static z(Lg9/f;)I
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->O()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static z0(Lg9/f;)J
    .locals 2

    invoke-virtual {p0}, Lg9/f;->W0()J

    move-result-wide v0

    return-wide v0
.end method

.method public static z1(Lg9/f;I)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg9/f;",
            "I)",
            "Ljava/util/List<",
            "Lcom/android/camera/w2;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lg9/f;->d2(I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static z2(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->d3()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static z3(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->f4()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static z4(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->j5()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static z5(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->l6()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static z6(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->k7()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static z7(Lg9/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/f;->k8()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static z8(Lg9/f;)Z
    .locals 1

    if-eqz p0, :cond_0

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lg9/f;->m9(I)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
