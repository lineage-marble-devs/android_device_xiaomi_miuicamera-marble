.class public Lg9/b3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Ljava/lang/String; = "CameraConfigManager"


# instance fields
.field public a:Lg9/c3;

.field public b:Lg9/r5;

.field public c:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lg9/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lg9/b3;->c:Ljava/lang/ref/WeakReference;

    new-instance v0, Lg9/c3;

    invoke-direct {v0}, Lg9/c3;-><init>()V

    iput-object v0, p0, Lg9/b3;->a:Lg9/c3;

    return-void
.end method

.method public static synthetic A(ZLg9/a;)V
    .locals 0

    invoke-static {p0, p1}, Lg9/b3;->m1(ZLg9/a;)V

    return-void
.end method

.method public static synthetic A0(Lg9/b3;Lg9/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lg9/b3;->f2(Lg9/a;)V

    return-void
.end method

.method private synthetic A1(Lg9/a;)V
    .locals 0

    invoke-virtual {p1}, Lg9/a;->H()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p1

    iget-object p0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-static {p1, p0}, Lg9/i3;->t(Landroid/hardware/camera2/CaptureRequest$Builder;Lg9/c3;)V

    return-void
.end method

.method public static synthetic A2(ZLg9/a;)V
    .locals 1

    invoke-virtual {p1}, Lg9/a;->H()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v0

    invoke-virtual {p1}, Lg9/a;->r()Lg9/f;

    move-result-object p1

    invoke-static {v0, p1, p0}, Lg9/i3;->e1(Landroid/hardware/camera2/CaptureRequest$Builder;Lg9/f;Z)V

    return-void
.end method

.method public static synthetic B(Lg9/b3;Lg9/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lg9/b3;->E2(Lg9/a;)V

    return-void
.end method

.method public static synthetic B0(Lg9/b3;Lg9/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lg9/b3;->g2(Lg9/a;)V

    return-void
.end method

.method private synthetic B1(Lg9/a;)V
    .locals 1

    invoke-virtual {p1}, Lg9/a;->H()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v0

    invoke-virtual {p1}, Lg9/a;->r()Lg9/f;

    move-result-object p1

    iget-object p0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-static {v0, p1, p0}, Lg9/i3;->v(Landroid/hardware/camera2/CaptureRequest$Builder;Lg9/f;Lg9/c3;)V

    return-void
.end method

.method private synthetic B2(Lg9/a;)V
    .locals 0

    invoke-virtual {p1}, Lg9/a;->H()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p1

    iget-object p0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-static {p1, p0}, Lg9/i3;->h1(Landroid/hardware/camera2/CaptureRequest$Builder;Lg9/c3;)V

    return-void
.end method

.method public static synthetic C(Lg9/b3;Lg9/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lg9/b3;->q2(Lg9/a;)V

    return-void
.end method

.method public static synthetic C0(Lg9/b3;Lg9/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lg9/b3;->X2(Lg9/a;)V

    return-void
.end method

.method private synthetic C1(Lg9/a;)V
    .locals 1

    invoke-virtual {p1}, Lg9/a;->r()Lg9/f;

    move-result-object v0

    invoke-virtual {p1}, Lg9/a;->H()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p1

    iget-object p0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-static {v0, p1, p0}, Lg9/i3;->w(Lg9/f;Landroid/hardware/camera2/CaptureRequest$Builder;Lg9/c3;)V

    return-void
.end method

.method private synthetic C2(Lg9/a;)V
    .locals 0

    invoke-virtual {p1}, Lg9/a;->H()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p1

    iget-object p0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-static {p1, p0}, Lg9/i3;->i1(Landroid/hardware/camera2/CaptureRequest$Builder;Lg9/c3;)V

    return-void
.end method

.method public static synthetic D(Lg9/b3;Lg9/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lg9/b3;->s1(Lg9/a;)V

    return-void
.end method

.method public static synthetic D0(Lg9/b3;ZLg9/a;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lg9/b3;->k2(ZLg9/a;)V

    return-void
.end method

.method private synthetic D1(Lg9/a;)V
    .locals 1

    invoke-virtual {p1}, Lg9/a;->r()Lg9/f;

    move-result-object v0

    invoke-virtual {p1}, Lg9/a;->H()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p1

    iget-object p0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-static {v0, p1, p0}, Lg9/i3;->x(Lg9/f;Landroid/hardware/camera2/CaptureRequest$Builder;Lg9/c3;)V

    return-void
.end method

.method private synthetic D2(Lg9/a;)V
    .locals 0

    invoke-virtual {p1}, Lg9/a;->H()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p1

    iget-object p0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-static {p1, p0}, Lg9/i3;->m1(Landroid/hardware/camera2/CaptureRequest$Builder;Lg9/c3;)V

    return-void
.end method

.method public static synthetic E(Lg9/b3;Lg9/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lg9/b3;->h1(Lg9/a;)V

    return-void
.end method

.method public static synthetic E0(Lg9/b3;Lg9/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lg9/b3;->O1(Lg9/a;)V

    return-void
.end method

.method private synthetic E1(Lg9/a;)V
    .locals 1

    invoke-virtual {p1}, Lg9/a;->H()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v0

    invoke-virtual {p1}, Lg9/a;->r()Lg9/f;

    move-result-object p1

    iget-object p0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-static {v0, p1, p0}, Lg9/i3;->y(Landroid/hardware/camera2/CaptureRequest$Builder;Lg9/f;Lg9/c3;)V

    return-void
.end method

.method private synthetic E2(Lg9/a;)V
    .locals 1

    invoke-virtual {p1}, Lg9/a;->H()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v0

    invoke-virtual {p1}, Lg9/a;->r()Lg9/f;

    move-result-object p1

    iget-object p0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-static {v0, p1, p0}, Lg9/i3;->o1(Landroid/hardware/camera2/CaptureRequest$Builder;Lg9/f;Lg9/c3;)V

    return-void
.end method

.method public static synthetic F(Lg9/b3;Lg9/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lg9/b3;->b2(Lg9/a;)V

    return-void
.end method

.method public static synthetic F0(Lg9/b3;Lg9/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lg9/b3;->i2(Lg9/a;)V

    return-void
.end method

.method private synthetic F1(Lg9/a;)V
    .locals 1

    invoke-virtual {p1}, Lg9/a;->H()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v0

    invoke-virtual {p1}, Lg9/a;->r()Lg9/f;

    move-result-object p1

    iget-object p0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-static {v0, p1, p0}, Lg9/i3;->C(Landroid/hardware/camera2/CaptureRequest$Builder;Lg9/f;Lg9/c3;)V

    return-void
.end method

.method private synthetic F2(Lg9/a;)V
    .locals 1

    invoke-virtual {p1}, Lg9/a;->H()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v0

    invoke-virtual {p1}, Lg9/a;->r()Lg9/f;

    move-result-object p1

    iget-object p0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-static {v0, p1, p0}, Lg9/i3;->p1(Landroid/hardware/camera2/CaptureRequest$Builder;Lg9/f;Lg9/c3;)V

    return-void
.end method

.method public static synthetic G(Lg9/b3;Lg9/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lg9/b3;->p1(Lg9/a;)V

    return-void
.end method

.method public static synthetic G0(Lg9/b3;ZLg9/a;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lg9/b3;->j1(ZLg9/a;)V

    return-void
.end method

.method private synthetic G1(Lg9/a;)V
    .locals 1

    invoke-virtual {p1}, Lg9/a;->H()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v0

    invoke-virtual {p1}, Lg9/a;->r()Lg9/f;

    move-result-object p1

    iget-object p0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-static {v0, p1, p0}, Lg9/i3;->D(Landroid/hardware/camera2/CaptureRequest$Builder;Lg9/f;Lg9/c3;)V

    return-void
.end method

.method private synthetic G2(Lg9/a;)V
    .locals 2

    invoke-virtual {p1}, Lg9/a;->H()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v0

    invoke-virtual {p1}, Lg9/a;->r()Lg9/f;

    move-result-object p1

    iget-object p0, p0, Lg9/b3;->a:Lg9/c3;

    const/4 v1, 0x1

    invoke-static {v0, v1, p1, p0}, Lg9/i3;->u1(Landroid/hardware/camera2/CaptureRequest$Builder;ILg9/f;Lg9/c3;)V

    return-void
.end method

.method public static synthetic H(Lg9/b3;Lg9/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lg9/b3;->L2(Lg9/a;)V

    return-void
.end method

.method public static synthetic H0(Lg9/b3;Lg9/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lg9/b3;->r2(Lg9/a;)V

    return-void
.end method

.method private synthetic H1(Lg9/a;)V
    .locals 1

    invoke-virtual {p1}, Lg9/a;->H()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v0

    invoke-virtual {p1}, Lg9/a;->r()Lg9/f;

    move-result-object p1

    iget-object p0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-static {v0, p1, p0}, Lg9/i3;->G(Landroid/hardware/camera2/CaptureRequest$Builder;Lg9/f;Lg9/c3;)V

    return-void
.end method

.method private synthetic H2(Lg9/a;)V
    .locals 2

    invoke-virtual {p1}, Lg9/a;->H()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v0

    invoke-virtual {p1}, Lg9/a;->r()Lg9/f;

    move-result-object p1

    iget-object p0, p0, Lg9/b3;->a:Lg9/c3;

    const/4 v1, 0x1

    invoke-static {v0, v1, p1, p0}, Lg9/i3;->v1(Landroid/hardware/camera2/CaptureRequest$Builder;ILg9/f;Lg9/c3;)V

    return-void
.end method

.method public static synthetic I(Lg9/b3;Lg9/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lg9/b3;->E1(Lg9/a;)V

    return-void
.end method

.method public static synthetic I0(Lg9/b3;Lg9/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lg9/b3;->S1(Lg9/a;)V

    return-void
.end method

.method private synthetic I1(Lg9/a;)V
    .locals 1

    invoke-virtual {p1}, Lg9/a;->H()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v0

    invoke-virtual {p1}, Lg9/a;->r()Lg9/f;

    move-result-object p1

    iget-object p0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-static {v0, p1, p0}, Lg9/i3;->K(Landroid/hardware/camera2/CaptureRequest$Builder;Lg9/f;Lg9/c3;)V

    return-void
.end method

.method private synthetic I2(Lg9/a;)V
    .locals 1

    invoke-virtual {p1}, Lg9/a;->H()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v0

    invoke-virtual {p1}, Lg9/a;->r()Lg9/f;

    move-result-object p1

    iget-object p0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-static {v0, p1, p0}, Lg9/i3;->x1(Landroid/hardware/camera2/CaptureRequest$Builder;Lg9/f;Lg9/c3;)V

    return-void
.end method

.method public static synthetic J(Lg9/b3;Lg9/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lg9/b3;->V1(Lg9/a;)V

    return-void
.end method

.method public static synthetic J0(Lg9/b3;Lg9/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lg9/b3;->y2(Lg9/a;)V

    return-void
.end method

.method private synthetic J1(Lg9/a;)V
    .locals 1

    invoke-virtual {p1}, Lg9/a;->H()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v0

    invoke-virtual {p1}, Lg9/a;->r()Lg9/f;

    move-result-object p1

    iget-object p0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-static {v0, p1, p0}, Lg9/i3;->L(Landroid/hardware/camera2/CaptureRequest$Builder;Lg9/f;Lg9/c3;)V

    return-void
.end method

.method private synthetic J2(Lg9/a;)V
    .locals 1

    invoke-virtual {p1}, Lg9/a;->H()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v0

    invoke-virtual {p1}, Lg9/a;->r()Lg9/f;

    move-result-object p1

    iget-object p0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-static {v0, p1, p0}, Lg9/i3;->z1(Landroid/hardware/camera2/CaptureRequest$Builder;Lg9/f;Lg9/c3;)V

    return-void
.end method

.method public static synthetic K(Lg9/b3;Lg9/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lg9/b3;->t2(Lg9/a;)V

    return-void
.end method

.method public static synthetic K0(Lg9/b3;Lg9/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lg9/b3;->G2(Lg9/a;)V

    return-void
.end method

.method private synthetic K1(Lg9/a;)V
    .locals 1

    invoke-virtual {p1}, Lg9/a;->H()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v0

    invoke-virtual {p1}, Lg9/a;->r()Lg9/f;

    move-result-object p1

    iget-object p0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-static {v0, p1, p0}, Lg9/i3;->O(Landroid/hardware/camera2/CaptureRequest$Builder;Lg9/f;Lg9/c3;)V

    return-void
.end method

.method private synthetic K2(Lg9/a;)V
    .locals 0

    invoke-virtual {p1}, Lg9/a;->H()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p1

    iget-object p0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-static {p1, p0}, Lg9/i3;->A1(Landroid/hardware/camera2/CaptureRequest$Builder;Lg9/c3;)V

    return-void
.end method

.method public static synthetic L(Lg9/b3;Lg9/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lg9/b3;->W1(Lg9/a;)V

    return-void
.end method

.method public static synthetic L0(Lg9/b3;Lg9/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lg9/b3;->N1(Lg9/a;)V

    return-void
.end method

.method private synthetic L1(Lg9/a;)V
    .locals 0

    invoke-virtual {p1}, Lg9/a;->H()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p1

    iget-object p0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-virtual {p0}, Lg9/c3;->r()I

    move-result p0

    invoke-static {p1, p0}, Lg9/i3;->P(Landroid/hardware/camera2/CaptureRequest$Builder;I)V

    return-void
.end method

.method private synthetic L2(Lg9/a;)V
    .locals 1

    invoke-virtual {p1}, Lg9/a;->H()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v0

    invoke-virtual {p1}, Lg9/a;->r()Lg9/f;

    move-result-object p1

    iget-object p0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-static {v0, p1, p0}, Lg9/i3;->B1(Landroid/hardware/camera2/CaptureRequest$Builder;Lg9/f;Lg9/c3;)V

    return-void
.end method

.method public static synthetic M(Lg9/b3;Lg9/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lg9/b3;->t1(Lg9/a;)V

    return-void
.end method

.method public static synthetic M0(Lg9/b3;Lg9/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lg9/b3;->w2(Lg9/a;)V

    return-void
.end method

.method private synthetic M1(Lg9/a;)V
    .locals 0

    invoke-virtual {p1}, Lg9/a;->H()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p1

    iget-object p0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-static {p1, p0}, Lg9/i3;->Q(Landroid/hardware/camera2/CaptureRequest$Builder;Lg9/c3;)V

    return-void
.end method

.method private synthetic M2(Lg9/a;)V
    .locals 1

    invoke-virtual {p1}, Lg9/a;->H()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v0

    invoke-virtual {p1}, Lg9/a;->r()Lg9/f;

    move-result-object p1

    iget-object p0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-static {v0, p1, p0}, Lg9/i3;->E1(Landroid/hardware/camera2/CaptureRequest$Builder;Lg9/f;Lg9/c3;)V

    return-void
.end method

.method public static synthetic N(Lg9/b3;Lg9/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lg9/b3;->R2(Lg9/a;)V

    return-void
.end method

.method public static synthetic N0(Lg9/b3;Lg9/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lg9/b3;->Y2(Lg9/a;)V

    return-void
.end method

.method private synthetic N1(Lg9/a;)V
    .locals 0

    invoke-virtual {p1}, Lg9/a;->H()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p1

    iget-object p0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-static {p1, p0}, Lg9/i3;->R(Landroid/hardware/camera2/CaptureRequest$Builder;Lg9/c3;)V

    return-void
.end method

.method private synthetic N2(Lg9/a;)V
    .locals 1

    invoke-virtual {p1}, Lg9/a;->H()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v0

    invoke-virtual {p1}, Lg9/a;->r()Lg9/f;

    move-result-object p1

    iget-object p0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-static {v0, p1, p0}, Lg9/i3;->F1(Landroid/hardware/camera2/CaptureRequest$Builder;Lg9/f;Lg9/c3;)V

    return-void
.end method

.method public static synthetic O(Lg9/b3;Lg9/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lg9/b3;->C1(Lg9/a;)V

    return-void
.end method

.method public static synthetic O0(Lg9/b3;Lg9/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lg9/b3;->K2(Lg9/a;)V

    return-void
.end method

.method private synthetic O1(Lg9/a;)V
    .locals 0

    invoke-virtual {p1}, Lg9/a;->H()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p1

    iget-object p0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-static {p1, p0}, Lg9/i3;->S(Landroid/hardware/camera2/CaptureRequest$Builder;Lg9/c3;)V

    return-void
.end method

.method private synthetic O2(Lg9/a;)V
    .locals 2

    invoke-virtual {p1}, Lg9/a;->H()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v0

    invoke-virtual {p1}, Lg9/a;->r()Lg9/f;

    move-result-object p1

    iget-object v1, p0, Lg9/b3;->a:Lg9/c3;

    invoke-static {v0, p1, v1}, Lg9/i3;->G1(Landroid/hardware/camera2/CaptureRequest$Builder;Lg9/f;Lg9/c3;)V

    iget-object p1, p0, Lg9/b3;->b:Lg9/r5;

    sget-object v0, Ls9/hi;->r1:Ls9/kp;

    iget-object p0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-virtual {p0}, Lg9/c3;->a3()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lg9/r5;->k(Ls9/kp;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic P(Lg9/b3;Lg9/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lg9/b3;->U2(Lg9/a;)V

    return-void
.end method

.method public static synthetic P0(Lg9/b3;ZLg9/a;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lg9/b3;->i1(ZLg9/a;)V

    return-void
.end method

.method private synthetic P1(Lg9/a;)V
    .locals 0

    invoke-virtual {p1}, Lg9/a;->H()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p1

    iget-object p0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-static {p1, p0}, Lg9/i3;->T(Landroid/hardware/camera2/CaptureRequest$Builder;Lg9/c3;)V

    return-void
.end method

.method private synthetic P2(Lg9/a;)V
    .locals 1

    invoke-virtual {p1}, Lg9/a;->H()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v0

    invoke-virtual {p1}, Lg9/a;->r()Lg9/f;

    move-result-object p1

    iget-object p0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-static {v0, p1, p0}, Lg9/i3;->H1(Landroid/hardware/camera2/CaptureRequest$Builder;Lg9/f;Lg9/c3;)V

    return-void
.end method

.method public static synthetic Q(Lg9/b3;Lg9/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lg9/b3;->p2(Lg9/a;)V

    return-void
.end method

.method public static synthetic Q0(Lg9/b3;Lg9/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lg9/b3;->F1(Lg9/a;)V

    return-void
.end method

.method private synthetic Q1(Lg9/a;)V
    .locals 0

    invoke-virtual {p1}, Lg9/a;->H()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p1

    iget-object p0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-static {p1, p0}, Lg9/i3;->U(Landroid/hardware/camera2/CaptureRequest$Builder;Lg9/c3;)V

    return-void
.end method

.method private synthetic Q2(Lg9/a;)V
    .locals 1

    invoke-virtual {p1}, Lg9/a;->H()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v0

    invoke-virtual {p1}, Lg9/a;->r()Lg9/f;

    move-result-object p1

    iget-object p0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-static {v0, p1, p0}, Lg9/i3;->I1(Landroid/hardware/camera2/CaptureRequest$Builder;Lg9/f;Lg9/c3;)V

    return-void
.end method

.method public static synthetic R(Lg9/b3;Lg9/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lg9/b3;->P2(Lg9/a;)V

    return-void
.end method

.method public static synthetic R0(Lg9/b3;Lg9/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lg9/b3;->m2(Lg9/a;)V

    return-void
.end method

.method private synthetic R1(Lg9/a;)V
    .locals 2

    invoke-virtual {p1}, Lg9/a;->H()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v0

    invoke-virtual {p1}, Lg9/a;->r()Lg9/f;

    move-result-object p1

    iget-object p0, p0, Lg9/b3;->a:Lg9/c3;

    const/4 v1, 0x1

    invoke-static {v0, v1, p1, p0}, Lg9/i3;->Y(Landroid/hardware/camera2/CaptureRequest$Builder;ILg9/f;Lg9/c3;)V

    return-void
.end method

.method private synthetic R2(Lg9/a;)V
    .locals 1

    invoke-virtual {p1}, Lg9/a;->H()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v0

    invoke-virtual {p1}, Lg9/a;->r()Lg9/f;

    move-result-object p1

    iget-object p0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-static {v0, p1, p0}, Lg9/i3;->J1(Landroid/hardware/camera2/CaptureRequest$Builder;Lg9/f;Lg9/c3;)V

    return-void
.end method

.method public static synthetic S(Lg9/b3;Lg9/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lg9/b3;->G1(Lg9/a;)V

    return-void
.end method

.method public static synthetic S0(Lg9/b3;Lg9/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lg9/b3;->h2(Lg9/a;)V

    return-void
.end method

.method private synthetic S1(Lg9/a;)V
    .locals 1

    invoke-virtual {p1}, Lg9/a;->H()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v0

    invoke-virtual {p1}, Lg9/a;->r()Lg9/f;

    move-result-object p1

    iget-object p0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-static {v0, p1, p0}, Lg9/i3;->a0(Landroid/hardware/camera2/CaptureRequest$Builder;Lg9/f;Lg9/c3;)V

    return-void
.end method

.method private synthetic S2(Lg9/a;)V
    .locals 1

    invoke-virtual {p1}, Lg9/a;->H()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v0

    invoke-virtual {p1}, Lg9/a;->r()Lg9/f;

    move-result-object p1

    iget-object p0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-static {v0, p1, p0}, Lg9/i3;->K1(Landroid/hardware/camera2/CaptureRequest$Builder;Lg9/f;Lg9/c3;)V

    return-void
.end method

.method public static synthetic T(Lg9/b3;Lg9/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lg9/b3;->u2(Lg9/a;)V

    return-void
.end method

.method public static synthetic T0(Lg9/b3;Lg9/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lg9/b3;->F2(Lg9/a;)V

    return-void
.end method

.method private synthetic T1(Lg9/a;)V
    .locals 1

    invoke-virtual {p1}, Lg9/a;->H()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v0

    invoke-virtual {p1}, Lg9/a;->r()Lg9/f;

    move-result-object p1

    iget-object p0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-static {v0, p1, p0}, Lg9/i3;->u(Landroid/hardware/camera2/CaptureRequest$Builder;Lg9/f;Lg9/c3;)V

    return-void
.end method

.method private synthetic T2(Lg9/a;)V
    .locals 1

    invoke-virtual {p1}, Lg9/a;->H()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v0

    invoke-virtual {p1}, Lg9/a;->r()Lg9/f;

    move-result-object p1

    iget-object p0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-static {v0, p1, p0}, Lg9/i3;->M(Landroid/hardware/camera2/CaptureRequest$Builder;Lg9/f;Lg9/c3;)V

    return-void
.end method

.method public static synthetic U(Lg9/b3;Lg9/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lg9/b3;->L1(Lg9/a;)V

    return-void
.end method

.method public static synthetic U0(Lg9/b3;)Lg9/c3;
    .locals 0

    iget-object p0, p0, Lg9/b3;->a:Lg9/c3;

    return-object p0
.end method

.method private synthetic U1(ZLg9/a;)V
    .locals 2

    invoke-virtual {p2}, Lg9/a;->r()Lg9/f;

    move-result-object v0

    invoke-static {v0}, Lg9/g;->F6(Lg9/f;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setEnableOIS "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CameraConfigManager"

    invoke-static {v1, v0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-virtual {v0, p1}, Lg9/c3;->n4(Z)V

    invoke-virtual {p2}, Lg9/a;->H()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p1

    invoke-virtual {p2}, Lg9/a;->r()Lg9/f;

    move-result-object p2

    iget-object p0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-static {p1, p2, p0}, Lg9/i3;->u(Landroid/hardware/camera2/CaptureRequest$Builder;Lg9/f;Lg9/c3;)V

    return-void
.end method

.method private synthetic U2(Lg9/a;)V
    .locals 1

    invoke-virtual {p1}, Lg9/a;->H()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v0

    invoke-virtual {p1}, Lg9/a;->r()Lg9/f;

    move-result-object p1

    iget-object p0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-static {v0, p1, p0}, Lg9/i3;->N(Landroid/hardware/camera2/CaptureRequest$Builder;Lg9/f;Lg9/c3;)V

    return-void
.end method

.method public static synthetic V(Lg9/b3;Lg9/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lg9/b3;->X1(Lg9/a;)V

    return-void
.end method

.method private synthetic V1(Lg9/a;)V
    .locals 0

    invoke-virtual {p1}, Lg9/a;->H()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p1

    iget-object p0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-static {p1, p0}, Lg9/i3;->T1(Landroid/hardware/camera2/CaptureRequest$Builder;Lg9/c3;)V

    return-void
.end method

.method private synthetic V2(Lg9/a;)V
    .locals 1

    invoke-virtual {p1}, Lg9/a;->H()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v0

    invoke-virtual {p1}, Lg9/a;->r()Lg9/f;

    move-result-object p1

    iget-object p0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-static {v0, p1, p0}, Lg9/i3;->L1(Landroid/hardware/camera2/CaptureRequest$Builder;Lg9/f;Lg9/c3;)V

    return-void
.end method

.method public static synthetic W(Lg9/b3;Lg9/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lg9/b3;->a3(Lg9/a;)V

    return-void
.end method

.method private synthetic W1(Lg9/a;)V
    .locals 2

    invoke-virtual {p1}, Lg9/a;->H()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v0

    invoke-virtual {p1}, Lg9/a;->r()Lg9/f;

    move-result-object p1

    iget-object p0, p0, Lg9/b3;->a:Lg9/c3;

    const/4 v1, 0x1

    invoke-static {v0, v1, p1, p0}, Lg9/i3;->b0(Landroid/hardware/camera2/CaptureRequest$Builder;ILg9/f;Lg9/c3;)V

    return-void
.end method

.method private synthetic W2(Lg9/a;)V
    .locals 0

    invoke-virtual {p1}, Lg9/a;->H()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p1

    iget-object p0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-static {p1, p0}, Lg9/i3;->N1(Landroid/hardware/camera2/CaptureRequest$Builder;Lg9/c3;)V

    return-void
.end method

.method public static synthetic X(Lg9/b3;Lg9/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lg9/b3;->Y1(Lg9/a;)V

    return-void
.end method

.method private synthetic X1(Lg9/a;)V
    .locals 0

    invoke-virtual {p1}, Lg9/a;->H()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p1

    iget-object p0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-static {p1, p0}, Lg9/i3;->c0(Landroid/hardware/camera2/CaptureRequest$Builder;Lg9/c3;)V

    return-void
.end method

.method private synthetic X2(Lg9/a;)V
    .locals 1

    invoke-virtual {p1}, Lg9/a;->H()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v0

    invoke-virtual {p1}, Lg9/a;->r()Lg9/f;

    move-result-object p1

    iget-object p0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-static {v0, p1, p0}, Lg9/i3;->P1(Landroid/hardware/camera2/CaptureRequest$Builder;Lg9/f;Lg9/c3;)V

    return-void
.end method

.method public static synthetic Y(Lg9/b3;Lg9/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lg9/b3;->x1(Lg9/a;)V

    return-void
.end method

.method private synthetic Y1(Lg9/a;)V
    .locals 1

    invoke-virtual {p1}, Lg9/a;->H()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v0

    invoke-virtual {p1}, Lg9/a;->r()Lg9/f;

    move-result-object p1

    iget-object p0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-static {v0, p1, p0}, Lg9/i3;->e0(Landroid/hardware/camera2/CaptureRequest$Builder;Lg9/f;Lg9/c3;)V

    return-void
.end method

.method private synthetic Y2(Lg9/a;)V
    .locals 1

    invoke-virtual {p1}, Lg9/a;->H()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v0

    invoke-virtual {p1}, Lg9/a;->r()Lg9/f;

    move-result-object p1

    iget-object p0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-static {v0, p1, p0}, Lg9/i3;->S1(Landroid/hardware/camera2/CaptureRequest$Builder;Lg9/f;Lg9/c3;)V

    return-void
.end method

.method public static synthetic Z(Lg9/b3;Lg9/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lg9/b3;->S2(Lg9/a;)V

    return-void
.end method

.method private synthetic Z1(Lg9/a;)V
    .locals 1

    invoke-virtual {p1}, Lg9/a;->H()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v0

    invoke-virtual {p1}, Lg9/a;->r()Lg9/f;

    move-result-object p1

    iget-object p0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-static {v0, p1, p0}, Lg9/i3;->g0(Landroid/hardware/camera2/CaptureRequest$Builder;Lg9/f;Lg9/c3;)V

    return-void
.end method

.method private synthetic Z2(Lg9/a;)V
    .locals 0

    invoke-virtual {p1}, Lg9/a;->H()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p1

    iget-object p0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-static {p1, p0}, Lg9/i3;->i0(Landroid/hardware/camera2/CaptureRequest$Builder;Lg9/c3;)V

    return-void
.end method

.method public static synthetic a(Lg9/b3;Lg9/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lg9/b3;->j2(Lg9/a;)V

    return-void
.end method

.method public static synthetic a0(Lg9/b3;Lg9/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lg9/b3;->z1(Lg9/a;)V

    return-void
.end method

.method private synthetic a2(Lg9/a;)V
    .locals 1

    invoke-virtual {p1}, Lg9/a;->H()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v0

    invoke-virtual {p1}, Lg9/a;->r()Lg9/f;

    move-result-object p1

    iget-object p0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-static {v0, p1, p0}, Lg9/i3;->h0(Landroid/hardware/camera2/CaptureRequest$Builder;Lg9/f;Lg9/c3;)V

    return-void
.end method

.method private synthetic a3(Lg9/a;)V
    .locals 0

    invoke-virtual {p1}, Lg9/a;->H()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p1

    iget-object p0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-static {p1, p0}, Lg9/i3;->i0(Landroid/hardware/camera2/CaptureRequest$Builder;Lg9/c3;)V

    return-void
.end method

.method public static synthetic b(Lg9/b3;Lg9/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lg9/b3;->x2(Lg9/a;)V

    return-void
.end method

.method public static synthetic b0(Lg9/b3;Lg9/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lg9/b3;->I2(Lg9/a;)V

    return-void
.end method

.method private synthetic b2(Lg9/a;)V
    .locals 1

    invoke-virtual {p1}, Lg9/a;->r()Lg9/f;

    move-result-object v0

    invoke-virtual {p1}, Lg9/a;->H()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p1

    iget-object p0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-static {v0, p1, p0}, Lg9/i3;->j0(Lg9/f;Landroid/hardware/camera2/CaptureRequest$Builder;Lg9/c3;)V

    return-void
.end method

.method public static synthetic c(Lg9/b3;Lg9/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lg9/b3;->Q1(Lg9/a;)V

    return-void
.end method

.method public static synthetic c0(Lg9/b3;Lg9/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lg9/b3;->n2(Lg9/a;)V

    return-void
.end method

.method private synthetic c2(Lg9/a;)V
    .locals 1

    invoke-virtual {p1}, Lg9/a;->r()Lg9/f;

    move-result-object v0

    invoke-virtual {p1}, Lg9/a;->H()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p1

    iget-object p0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-static {v0, p1, p0}, Lg9/i3;->k0(Lg9/f;Landroid/hardware/camera2/CaptureRequest$Builder;Lg9/c3;)V

    return-void
.end method

.method public static synthetic d(Lg9/b3;Lg9/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lg9/b3;->T2(Lg9/a;)V

    return-void
.end method

.method public static synthetic d0(Lg9/b3;Lg9/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lg9/b3;->q1(Lg9/a;)V

    return-void
.end method

.method private synthetic d2(Lg9/a;)V
    .locals 0

    invoke-virtual {p1}, Lg9/a;->H()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p1

    iget-object p0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-static {p1, p0}, Lg9/i3;->o0(Landroid/hardware/camera2/CaptureRequest$Builder;Lg9/c3;)V

    return-void
.end method

.method public static synthetic e(Lg9/b3;Lg9/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lg9/b3;->o2(Lg9/a;)V

    return-void
.end method

.method public static synthetic e0(Lg9/b3;Lg9/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lg9/b3;->A1(Lg9/a;)V

    return-void
.end method

.method private synthetic e2(Lg9/a;)V
    .locals 0

    invoke-virtual {p1}, Lg9/a;->H()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p1

    iget-object p0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-static {p1, p0}, Lg9/i3;->p0(Landroid/hardware/camera2/CaptureRequest$Builder;Lg9/c3;)V

    return-void
.end method

.method public static synthetic f(Lg9/b3;Lg9/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lg9/b3;->v1(Lg9/a;)V

    return-void
.end method

.method public static synthetic f0(Lg9/b3;Lg9/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lg9/b3;->H1(Lg9/a;)V

    return-void
.end method

.method private synthetic f2(Lg9/a;)V
    .locals 0

    invoke-virtual {p1}, Lg9/a;->H()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p1

    iget-object p0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-static {p1, p0}, Lg9/i3;->r0(Landroid/hardware/camera2/CaptureRequest$Builder;Lg9/c3;)V

    return-void
.end method

.method public static synthetic g(Lg9/b3;Lg9/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lg9/b3;->O2(Lg9/a;)V

    return-void
.end method

.method public static synthetic g0(Lg9/b3;Lg9/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lg9/b3;->Q2(Lg9/a;)V

    return-void
.end method

.method private synthetic g2(Lg9/a;)V
    .locals 2

    invoke-virtual {p1}, Lg9/a;->H()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v0

    invoke-virtual {p1}, Lg9/a;->r()Lg9/f;

    move-result-object p1

    iget-object p0, p0, Lg9/b3;->a:Lg9/c3;

    const/4 v1, 0x1

    invoke-static {v0, v1, p1, p0}, Lg9/i3;->y0(Landroid/hardware/camera2/CaptureRequest$Builder;ILg9/f;Lg9/c3;)V

    return-void
.end method

.method public static synthetic h(Lg9/b3;Lg9/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lg9/b3;->I1(Lg9/a;)V

    return-void
.end method

.method public static synthetic h0(Lg9/b3;Lg9/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lg9/b3;->C2(Lg9/a;)V

    return-void
.end method

.method private synthetic h1(Lg9/a;)V
    .locals 1

    invoke-virtual {p1}, Lg9/a;->r()Lg9/f;

    move-result-object v0

    iget-object p0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-static {p1, v0, p0}, Lg9/i3;->o(Lg9/a;Lg9/f;Lg9/c3;)V

    return-void
.end method

.method private synthetic h2(Lg9/a;)V
    .locals 2

    invoke-virtual {p1}, Lg9/a;->H()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v0

    invoke-virtual {p1}, Lg9/a;->r()Lg9/f;

    move-result-object p1

    iget-object p0, p0, Lg9/b3;->a:Lg9/c3;

    const/4 v1, 0x1

    invoke-static {v0, v1, p1, p0}, Lg9/i3;->A0(Landroid/hardware/camera2/CaptureRequest$Builder;ILg9/f;Lg9/c3;)V

    return-void
.end method

.method public static synthetic i(Lg9/b3;Lg9/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lg9/b3;->v2(Lg9/a;)V

    return-void
.end method

.method public static synthetic i0(Lg9/b3;Lg9/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lg9/b3;->r1(Lg9/a;)V

    return-void
.end method

.method private synthetic i1(ZLg9/a;)V
    .locals 1

    iget-object v0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-virtual {v0, p1}, Lg9/c3;->M3(Z)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Lg9/a;->H()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p1

    invoke-virtual {p2}, Lg9/a;->r()Lg9/f;

    move-result-object p2

    iget-object p0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-static {p1, p2, p0}, Lg9/i3;->E(Landroid/hardware/camera2/CaptureRequest$Builder;Lg9/f;Lg9/c3;)V

    :cond_0
    return-void
.end method

.method private synthetic i2(Lg9/a;)V
    .locals 2

    invoke-virtual {p1}, Lg9/a;->H()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v0

    invoke-virtual {p1}, Lg9/a;->r()Lg9/f;

    move-result-object p1

    iget-object p0, p0, Lg9/b3;->a:Lg9/c3;

    const/4 v1, 0x1

    invoke-static {v0, v1, p1, p0}, Lg9/i3;->B0(Landroid/hardware/camera2/CaptureRequest$Builder;ILg9/f;Lg9/c3;)V

    return-void
.end method

.method public static synthetic j(Lg9/b3;Lg9/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lg9/b3;->D1(Lg9/a;)V

    return-void
.end method

.method public static synthetic j0(Lg9/b3;Lg9/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lg9/b3;->n1(Lg9/a;)V

    return-void
.end method

.method private synthetic j1(ZLg9/a;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "applyHighQualityPreferred: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CameraConfigManager"

    invoke-static {v1, v0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-virtual {v0, p1}, Lg9/c3;->Y4(Z)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Lg9/a;->H()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p1

    invoke-virtual {p2}, Lg9/a;->r()Lg9/f;

    move-result-object p2

    iget-object p0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-static {p1, p2, p0}, Lg9/i3;->F0(Landroid/hardware/camera2/CaptureRequest$Builder;Lg9/f;Lg9/c3;)V

    :cond_0
    return-void
.end method

.method private synthetic j2(Lg9/a;)V
    .locals 2

    invoke-virtual {p1}, Lg9/a;->H()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v0

    invoke-virtual {p1}, Lg9/a;->r()Lg9/f;

    move-result-object p1

    iget-object p0, p0, Lg9/b3;->a:Lg9/c3;

    const/4 v1, 0x1

    invoke-static {v0, v1, p1, p0}, Lg9/i3;->C0(Landroid/hardware/camera2/CaptureRequest$Builder;ILg9/f;Lg9/c3;)V

    return-void
.end method

.method public static synthetic k(Lg9/b3;Lg9/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lg9/b3;->N2(Lg9/a;)V

    return-void
.end method

.method public static synthetic k0(Lg9/b3;Lg9/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lg9/b3;->T1(Lg9/a;)V

    return-void
.end method

.method public static synthetic k1(ILg9/a;)V
    .locals 0

    invoke-virtual {p1, p0}, Lg9/a;->b(I)V

    return-void
.end method

.method private synthetic k2(ZLg9/a;)V
    .locals 2

    invoke-virtual {p2}, Lg9/a;->r()Lg9/f;

    move-result-object v0

    if-eqz p1, :cond_3

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object p1

    invoke-virtual {p1}, Lmb/b;->l9()Z

    move-result p1

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/android/camera/v2;->F6()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lg9/b3;->a:Lg9/c3;

    invoke-virtual {p1, v1}, Lg9/c3;->S4(I)Z

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lg9/g;->z8(Lg9/f;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/android/camera/v2;->j4()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lg9/b3;->a:Lg9/c3;

    invoke-virtual {p1, v1}, Lg9/c3;->S4(I)Z

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lg9/g;->w8(Lg9/f;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/android/camera/v2;->k4()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lg9/b3;->a:Lg9/c3;

    const/4 v1, 0x2

    invoke-virtual {p1, v1}, Lg9/c3;->S4(I)Z

    goto :goto_0

    :cond_2
    invoke-static {v0}, Lg9/g;->y8(Lg9/f;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {}, Lcom/android/camera/v2;->i4()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lg9/b3;->a:Lg9/c3;

    const/4 v1, 0x3

    invoke-virtual {p1, v1}, Lg9/c3;->S4(I)Z

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lg9/b3;->a:Lg9/c3;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lg9/c3;->S4(I)Z

    :cond_4
    :goto_0
    invoke-virtual {p2}, Lg9/a;->H()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p1

    iget-object p0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-static {p1, v0, p0}, Lg9/i3;->z0(Landroid/hardware/camera2/CaptureRequest$Builder;Lg9/f;Lg9/c3;)V

    return-void
.end method

.method public static synthetic l(Lg9/b3;Lg9/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lg9/b3;->z2(Lg9/a;)V

    return-void
.end method

.method public static synthetic l0(ZLg9/a;)V
    .locals 0

    invoke-static {p0, p1}, Lg9/b3;->A2(ZLg9/a;)V

    return-void
.end method

.method private synthetic l1(Lg9/a;)V
    .locals 1

    invoke-virtual {p1}, Lg9/a;->H()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v0

    invoke-virtual {p1}, Lg9/a;->r()Lg9/f;

    move-result-object p1

    iget-object p0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-static {v0, p1, p0}, Lg9/i3;->O1(Landroid/hardware/camera2/CaptureRequest$Builder;Lg9/f;Lg9/c3;)V

    return-void
.end method

.method private synthetic l2(Lg9/a;)V
    .locals 1

    invoke-virtual {p1}, Lg9/a;->H()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v0

    invoke-virtual {p1}, Lg9/a;->r()Lg9/f;

    move-result-object p1

    iget-object p0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-static {v0, p1, p0}, Lg9/i3;->G0(Landroid/hardware/camera2/CaptureRequest$Builder;Lg9/f;Lg9/c3;)V

    return-void
.end method

.method public static synthetic m(Lg9/b3;Lg9/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lg9/b3;->B1(Lg9/a;)V

    return-void
.end method

.method public static synthetic m0(Lg9/b3;Lg9/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lg9/b3;->Z1(Lg9/a;)V

    return-void
.end method

.method public static synthetic m1(ZLg9/a;)V
    .locals 0

    invoke-virtual {p1}, Lg9/a;->H()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p1

    invoke-static {p1, p0}, Lg9/i3;->a(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    return-void
.end method

.method private synthetic m2(Lg9/a;)V
    .locals 0

    invoke-virtual {p1}, Lg9/a;->H()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p1

    iget-object p0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-static {p1, p0}, Lg9/i3;->J0(Landroid/hardware/camera2/CaptureRequest$Builder;Lg9/c3;)V

    return-void
.end method

.method public static synthetic n(Lg9/b3;Lg9/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lg9/b3;->B2(Lg9/a;)V

    return-void
.end method

.method public static synthetic n0(Lg9/b3;Lg9/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lg9/b3;->y1(Lg9/a;)V

    return-void
.end method

.method private synthetic n1(Lg9/a;)V
    .locals 0

    invoke-virtual {p1}, Lg9/a;->H()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p1

    iget-object p0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-static {p1, p0}, Lg9/i3;->b(Landroid/hardware/camera2/CaptureRequest$Builder;Lg9/c3;)V

    return-void
.end method

.method private synthetic n2(Lg9/a;)V
    .locals 0

    invoke-virtual {p1}, Lg9/a;->H()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p1

    iget-object p0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-static {p1, p0}, Lg9/i3;->K0(Landroid/hardware/camera2/CaptureRequest$Builder;Lg9/c3;)V

    return-void
.end method

.method public static synthetic o(ILg9/a;)V
    .locals 0

    invoke-static {p0, p1}, Lg9/b3;->k1(ILg9/a;)V

    return-void
.end method

.method public static synthetic o0(Lg9/b3;Lg9/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lg9/b3;->V2(Lg9/a;)V

    return-void
.end method

.method private synthetic o1(Lg9/a;)V
    .locals 0

    invoke-virtual {p1}, Lg9/a;->H()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p1

    iget-object p0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-static {p1, p0}, Lg9/i3;->c(Landroid/hardware/camera2/CaptureRequest$Builder;Lg9/c3;)V

    return-void
.end method

.method private synthetic o2(Lg9/a;)V
    .locals 1

    invoke-virtual {p1}, Lg9/a;->r()Lg9/f;

    move-result-object v0

    invoke-virtual {p1}, Lg9/a;->H()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p1

    iget-object p0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-static {v0, p1, p0}, Lg9/i3;->q0(Lg9/f;Landroid/hardware/camera2/CaptureRequest$Builder;Lg9/c3;)V

    return-void
.end method

.method public static synthetic p(Lg9/b3;Lg9/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lg9/b3;->J1(Lg9/a;)V

    return-void
.end method

.method public static synthetic p0(Lg9/b3;Lg9/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lg9/b3;->P1(Lg9/a;)V

    return-void
.end method

.method private synthetic p1(Lg9/a;)V
    .locals 1

    invoke-virtual {p1}, Lg9/a;->r()Lg9/f;

    move-result-object v0

    invoke-virtual {p1}, Lg9/a;->H()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p1

    iget-object p0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-static {v0, p1, p0}, Lg9/i3;->d(Lg9/f;Landroid/hardware/camera2/CaptureRequest$Builder;Lg9/c3;)V

    return-void
.end method

.method private synthetic p2(Lg9/a;)V
    .locals 1

    invoke-virtual {p1}, Lg9/a;->H()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v0

    invoke-virtual {p1}, Lg9/a;->r()Lg9/f;

    move-result-object p1

    iget-object p0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-static {v0, p1, p0}, Lg9/i3;->M0(Landroid/hardware/camera2/CaptureRequest$Builder;Lg9/f;Lg9/c3;)V

    return-void
.end method

.method public static synthetic q(ZLg9/a;)V
    .locals 0

    invoke-static {p0, p1}, Lg9/b3;->u1(ZLg9/a;)V

    return-void
.end method

.method public static synthetic q0(Lg9/b3;Lg9/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lg9/b3;->a2(Lg9/a;)V

    return-void
.end method

.method private synthetic q1(Lg9/a;)V
    .locals 1

    invoke-virtual {p1}, Lg9/a;->r()Lg9/f;

    move-result-object v0

    invoke-virtual {p1}, Lg9/a;->H()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p1

    iget-object p0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-static {v0, p1, p0}, Lg9/i3;->i(Lg9/f;Landroid/hardware/camera2/CaptureRequest$Builder;Lg9/c3;)V

    return-void
.end method

.method private synthetic q2(Lg9/a;)V
    .locals 2

    invoke-virtual {p1}, Lg9/a;->H()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v0

    invoke-virtual {p1}, Lg9/a;->r()Lg9/f;

    move-result-object p1

    iget-object p0, p0, Lg9/b3;->a:Lg9/c3;

    const/4 v1, 0x1

    invoke-static {v0, v1, p1, p0}, Lg9/i3;->N0(Landroid/hardware/camera2/CaptureRequest$Builder;ILg9/f;Lg9/c3;)V

    return-void
.end method

.method public static synthetic r(Lg9/b3;Lg9/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lg9/b3;->Z2(Lg9/a;)V

    return-void
.end method

.method public static synthetic r0(Lg9/b3;Lg9/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lg9/b3;->H2(Lg9/a;)V

    return-void
.end method

.method private synthetic r1(Lg9/a;)V
    .locals 1

    invoke-virtual {p1}, Lg9/a;->H()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v0

    invoke-virtual {p1}, Lg9/a;->r()Lg9/f;

    move-result-object p1

    iget-object p0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-static {v0, p1, p0}, Lg9/i3;->e(Landroid/hardware/camera2/CaptureRequest$Builder;Lg9/f;Lg9/c3;)V

    return-void
.end method

.method private synthetic r2(Lg9/a;)V
    .locals 2

    invoke-virtual {p1}, Lg9/a;->H()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v0

    invoke-virtual {p1}, Lg9/a;->r()Lg9/f;

    move-result-object p1

    iget-object p0, p0, Lg9/b3;->a:Lg9/c3;

    const/4 v1, 0x1

    invoke-static {v0, v1, p1, p0}, Lg9/i3;->H0(Landroid/hardware/camera2/CaptureRequest$Builder;ILg9/f;Lg9/c3;)V

    return-void
.end method

.method public static synthetic s(Lg9/b3;Lg9/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lg9/b3;->e2(Lg9/a;)V

    return-void
.end method

.method public static synthetic s0(Lg9/b3;Lg9/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lg9/b3;->o1(Lg9/a;)V

    return-void
.end method

.method private synthetic s1(Lg9/a;)V
    .locals 0

    invoke-virtual {p1}, Lg9/a;->H()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p1

    iget-object p0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-static {p1, p0}, Lg9/i3;->n(Landroid/hardware/camera2/CaptureRequest$Builder;Lg9/c3;)V

    return-void
.end method

.method private synthetic s2(Lg9/a;)V
    .locals 1

    invoke-virtual {p1}, Lg9/a;->r()Lg9/f;

    move-result-object v0

    invoke-virtual {p1}, Lg9/a;->H()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p1

    iget-object p0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-static {v0, p1, p0}, Lg9/i3;->O0(Lg9/f;Landroid/hardware/camera2/CaptureRequest$Builder;Lg9/c3;)V

    return-void
.end method

.method public static synthetic t(Lg9/b3;Lg9/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lg9/b3;->W2(Lg9/a;)V

    return-void
.end method

.method public static synthetic t0(Lg9/b3;Lg9/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lg9/b3;->M2(Lg9/a;)V

    return-void
.end method

.method private synthetic t1(Lg9/a;)V
    .locals 1

    invoke-virtual {p1}, Lg9/a;->r()Lg9/f;

    move-result-object v0

    invoke-virtual {p1}, Lg9/a;->H()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p1

    iget-object p0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-static {v0, p1, p0}, Lg9/i3;->f(Lg9/f;Landroid/hardware/camera2/CaptureRequest$Builder;Lg9/c3;)V

    return-void
.end method

.method private synthetic t2(Lg9/a;)V
    .locals 2

    invoke-virtual {p1}, Lg9/a;->r()Lg9/f;

    move-result-object v0

    invoke-virtual {p1}, Lg9/a;->H()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p1

    iget-object p0, p0, Lg9/b3;->a:Lg9/c3;

    const/4 v1, 0x1

    invoke-static {v0, v1, p1, p0}, Lg9/i3;->P0(Lg9/f;ILandroid/hardware/camera2/CaptureRequest$Builder;Lg9/c3;)V

    return-void
.end method

.method public static synthetic u(Lg9/b3;Lg9/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lg9/b3;->J2(Lg9/a;)V

    return-void
.end method

.method public static synthetic u0(Lg9/b3;Lg9/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lg9/b3;->w1(Lg9/a;)V

    return-void
.end method

.method public static synthetic u1(ZLg9/a;)V
    .locals 0

    invoke-virtual {p1}, Lg9/a;->H()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p1

    invoke-static {p1, p0}, Lg9/i3;->g(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    return-void
.end method

.method private synthetic u2(Lg9/a;)V
    .locals 1

    invoke-virtual {p1}, Lg9/a;->H()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v0

    invoke-virtual {p1}, Lg9/a;->r()Lg9/f;

    move-result-object p1

    iget-object p0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-static {v0, p1, p0}, Lg9/i3;->R0(Landroid/hardware/camera2/CaptureRequest$Builder;Lg9/f;Lg9/c3;)V

    return-void
.end method

.method public static synthetic v(Lg9/b3;Lg9/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lg9/b3;->l2(Lg9/a;)V

    return-void
.end method

.method public static synthetic v0(Lg9/b3;Lg9/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lg9/b3;->M1(Lg9/a;)V

    return-void
.end method

.method private synthetic v1(Lg9/a;)V
    .locals 0

    invoke-virtual {p1}, Lg9/a;->H()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p1

    iget-object p0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-virtual {p0}, Lg9/c3;->e()I

    move-result p0

    invoke-static {p1, p0}, Lg9/i3;->h(Landroid/hardware/camera2/CaptureRequest$Builder;I)V

    return-void
.end method

.method private synthetic v2(Lg9/a;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "isMotionDetectionEnable  changed: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lg9/b3;->a:Lg9/c3;

    invoke-virtual {v1}, Lg9/c3;->s2()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "CameraConfigManager"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lg9/a;->H()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v0

    invoke-virtual {p1}, Lg9/a;->r()Lg9/f;

    move-result-object p1

    iget-object p0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-static {v0, p1, p0}, Lg9/i3;->S0(Landroid/hardware/camera2/CaptureRequest$Builder;Lg9/f;Lg9/c3;)V

    return-void
.end method

.method public static synthetic w(Lg9/b3;Lg9/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lg9/b3;->D2(Lg9/a;)V

    return-void
.end method

.method public static synthetic w0(Lg9/b3;Lg9/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lg9/b3;->R1(Lg9/a;)V

    return-void
.end method

.method private synthetic w1(Lg9/a;)V
    .locals 1

    invoke-virtual {p1}, Lg9/a;->H()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p1

    const/4 v0, 0x1

    iget-object p0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-static {p1, v0, p0}, Lg9/i3;->j(Landroid/hardware/camera2/CaptureRequest$Builder;ILg9/c3;)V

    return-void
.end method

.method private synthetic w2(Lg9/a;)V
    .locals 0

    invoke-virtual {p1}, Lg9/a;->H()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p1

    iget-object p0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-static {p1, p0}, Lg9/i3;->T0(Landroid/hardware/camera2/CaptureRequest$Builder;Lg9/c3;)V

    return-void
.end method

.method public static synthetic x(Lg9/b3;Lg9/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lg9/b3;->c2(Lg9/a;)V

    return-void
.end method

.method public static synthetic x0(Lg9/b3;Lg9/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lg9/b3;->d2(Lg9/a;)V

    return-void
.end method

.method private synthetic x1(Lg9/a;)V
    .locals 1

    invoke-virtual {p1}, Lg9/a;->r()Lg9/f;

    move-result-object v0

    invoke-virtual {p1}, Lg9/a;->H()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p1

    iget-object p0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-static {v0, p1, p0}, Lg9/i3;->l(Lg9/f;Landroid/hardware/camera2/CaptureRequest$Builder;Lg9/c3;)V

    return-void
.end method

.method private synthetic x2(Lg9/a;)V
    .locals 2

    invoke-virtual {p1}, Lg9/a;->H()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v0

    invoke-virtual {p1}, Lg9/a;->r()Lg9/f;

    move-result-object p1

    iget-object p0, p0, Lg9/b3;->a:Lg9/c3;

    const/4 v1, 0x1

    invoke-static {v0, v1, p1, p0}, Lg9/i3;->U0(Landroid/hardware/camera2/CaptureRequest$Builder;ILg9/f;Lg9/c3;)V

    return-void
.end method

.method public static synthetic y(Lg9/b3;Lg9/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lg9/b3;->K1(Lg9/a;)V

    return-void
.end method

.method public static synthetic y0(Lg9/b3;Lg9/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lg9/b3;->s2(Lg9/a;)V

    return-void
.end method

.method private synthetic y1(Lg9/a;)V
    .locals 1

    invoke-virtual {p1}, Lg9/a;->H()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v0

    invoke-virtual {p1}, Lg9/a;->r()Lg9/f;

    move-result-object p1

    iget-object p0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-static {v0, p1, p0}, Lg9/i3;->q(Landroid/hardware/camera2/CaptureRequest$Builder;Lg9/f;Lg9/c3;)V

    return-void
.end method

.method private synthetic y2(Lg9/a;)V
    .locals 0

    invoke-virtual {p1}, Lg9/a;->H()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p1

    iget-object p0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-static {p1, p0}, Lg9/i3;->W0(Landroid/hardware/camera2/CaptureRequest$Builder;Lg9/c3;)V

    return-void
.end method

.method public static synthetic z(Lg9/b3;Lg9/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lg9/b3;->l1(Lg9/a;)V

    return-void
.end method

.method public static synthetic z0(Lg9/b3;ZLg9/a;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lg9/b3;->U1(ZLg9/a;)V

    return-void
.end method

.method private synthetic z1(Lg9/a;)V
    .locals 1

    invoke-virtual {p1}, Lg9/a;->H()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v0

    invoke-virtual {p1}, Lg9/a;->r()Lg9/f;

    move-result-object p1

    iget-object p0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-static {v0, p1, p0}, Lg9/i3;->r(Landroid/hardware/camera2/CaptureRequest$Builder;Lg9/f;Lg9/c3;)V

    return-void
.end method

.method private synthetic z2(Lg9/a;)V
    .locals 2

    invoke-virtual {p1}, Lg9/a;->H()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v0

    invoke-virtual {p1}, Lg9/a;->r()Lg9/f;

    move-result-object p1

    iget-object p0, p0, Lg9/b3;->a:Lg9/c3;

    const/4 v1, 0x1

    invoke-static {v0, v1, p1, p0}, Lg9/i3;->Z0(Landroid/hardware/camera2/CaptureRequest$Builder;ILg9/f;Lg9/c3;)V

    return-void
.end method


# virtual methods
.method public A3(Z)V
    .locals 0

    iget-object p0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-virtual {p0, p1}, Lg9/c3;->K3(Z)V

    return-void
.end method

.method public A4(Z)V
    .locals 1
    .annotation build Lp5/d;
        ignore = false
        key = "isSupportAutoHdr"
        type = 0x2
    .end annotation

    iget-object v0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-virtual {v0, p1}, Lg9/c3;->T4(Z)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lg9/b3;->c1()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Lg9/c0;

    invoke-direct {v0, p0}, Lg9/c0;-><init>(Lg9/b3;)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public A5(I)V
    .locals 2

    iget-object p0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-virtual {p0, p1}, Lg9/c3;->m6(I)Z

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setShotType: type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ",success ="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "CameraConfigManager"

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public B3(Lcom/android/camera/w2;)V
    .locals 1

    iget-object v0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-virtual {v0}, Lg9/c3;->w()Lcom/android/camera/w2;

    move-result-object v0

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-virtual {p0, p1}, Lg9/c3;->L3(Lcom/android/camera/w2;)Z

    :cond_0
    return-void
.end method

.method public B4(I)V
    .locals 1

    iget-object v0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-virtual {v0, p1}, Lg9/c3;->U4(I)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lg9/b3;->c1()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Lg9/w0;

    invoke-direct {v0, p0}, Lg9/w0;-><init>(Lg9/b3;)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public B5(Z)V
    .locals 1
    .annotation build Lp5/d;
        ignore = false
        key = "isSupportQvgaLux"
        type = 0x2
    .end annotation

    iget-object v0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-virtual {v0, p1}, Lg9/c3;->o6(Z)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lg9/b3;->c1()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Lg9/p1;

    invoke-direct {v0, p0}, Lg9/p1;-><init>(Lg9/b3;)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public C3(Lcom/android/camera/w2;)V
    .locals 0
    .annotation build Lp5/d;
        ignore = false
        key = "!isSupportMIVI2"
        type = 0x0
    .end annotation

    iget-object p0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-virtual {p0, p1}, Lg9/c3;->N3(Lcom/android/camera/w2;)Z

    return-void
.end method

.method public C4(I)V
    .locals 1

    iget-object v0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-virtual {v0, p1}, Lg9/c3;->V4(I)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lg9/b3;->c1()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Lg9/e0;

    invoke-direct {v0, p0}, Lg9/e0;-><init>(Lg9/b3;)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public C5(I)V
    .locals 1
    .annotation build Lp5/d;
        ignore = false
        key = "isSupportSkinColor"
        type = 0x2
    .end annotation

    iget-object v0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-virtual {v0, p1}, Lg9/c3;->p6(I)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lg9/b3;->c1()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Lg9/r;

    invoke-direct {v0, p0}, Lg9/r;-><init>(Lg9/b3;)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public D3(Lcom/android/camera/w2;)V
    .locals 0
    .annotation build Lp5/d;
        ignore = false
        key = "!isSupportMIVI2"
        type = 0x0
    .end annotation

    iget-object p0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-virtual {p0, p1}, Lg9/c3;->O3(Lcom/android/camera/w2;)Z

    return-void
.end method

.method public D4(Z)V
    .locals 2

    invoke-virtual {p0}, Lg9/b3;->c1()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lg9/t2;

    invoke-direct {v1, p0, p1}, Lg9/t2;-><init>(Lg9/b3;Z)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public D5(Z)V
    .locals 0
    .annotation build Lp5/d;
        ignore = false
        key = "isSpecshotModeSupported"
        type = 0x2
    .end annotation

    iget-object p0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-virtual {p0, p1}, Lg9/c3;->q6(Z)Z

    return-void
.end method

.method public E3(Z)V
    .locals 1
    .annotation build Lp5/d;
        ignore = false
        key = "isSupportCameraAi30"
        type = 0x2
    .end annotation

    iget-object v0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-virtual {v0, p1}, Lg9/c3;->P3(Z)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lg9/b3;->c1()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Lg9/z;

    invoke-direct {v0, p0}, Lg9/z;-><init>(Lg9/b3;)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public E4(Z)V
    .locals 2
    .annotation build Lp5/d;
        ignore = false
        key = "isSupportedHistogramStats"
        type = 0x2
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setHistogramStatsEnabled: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CameraConfigManager"

    invoke-static {v1, v0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-virtual {v0, p1}, Lg9/c3;->a5(Z)V

    invoke-virtual {p0}, Lg9/b3;->c1()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Lg9/b0;

    invoke-direct {v0, p0}, Lg9/b0;-><init>(Lg9/b3;)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public E5(Z)V
    .locals 0

    iget-object p0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-virtual {p0, p1}, Lg9/c3;->r6(Z)V

    return-void
.end method

.method public F3(Lg9/a;)V
    .locals 1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lg9/b3;->c:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public F4(Z)V
    .locals 3
    .annotation build Lp5/d;
        ignore = false
        key = "supportTimerBurst"
        type = 0x0
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setInTimerBurstShotting: ="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "CameraConfigManager"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-virtual {p0, p1}, Lg9/c3;->c5(Z)Z

    return-void
.end method

.method public F5(Lcom/android/camera/w2;)V
    .locals 1
    .annotation build Lp5/d;
        ignore = false
        key = "!isSupportMIVI2"
        type = 0x0
    .end annotation

    iget-object v0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-virtual {v0}, Lg9/c3;->V0()Lcom/android/camera/w2;

    move-result-object v0

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-virtual {p0, p1}, Lg9/c3;->s6(Lcom/android/camera/w2;)Z

    :cond_0
    return-void
.end method

.method public G3(I)V
    .locals 0

    iget-object p0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-virtual {p0, p1}, Lg9/c3;->R3(I)Z

    return-void
.end method

.method public G4(Z)V
    .locals 0

    iget-object p0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-virtual {p0, p1}, Lg9/c3;->d5(Z)V

    return-void
.end method

.method public G5(Z)V
    .locals 0
    .annotation build Lp5/d;
        ignore = false
        key = "isSupportedSuperNightScene"
        type = 0x0
    .end annotation

    iget-object p0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-virtual {p0, p1}, Lg9/c3;->t6(Z)V

    return-void
.end method

.method public H3(J)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setCaptureTime: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "CameraConfigManager"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-virtual {p0, p1, p2}, Lg9/c3;->S3(J)V

    return-void
.end method

.method public H4(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setIsZoomSpeedDown(): "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CameraConfigManager"

    invoke-static {v1, v0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-virtual {v0, p1}, Lg9/c3;->f5(Z)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lg9/b3;->c1()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Lg9/g2;

    invoke-direct {v0, p0}, Lg9/g2;-><init>(Lg9/b3;)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public H5(Z)V
    .locals 1
    .annotation build Lp5/d;
        ignore = false
        key = "isSupportSuperResolution"
        type = 0x0
    .end annotation

    iget-object v0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-virtual {v0, p1}, Lg9/c3;->u6(Z)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lg9/b3;->c1()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Lg9/o2;

    invoke-direct {v0, p0}, Lg9/o2;-><init>(Lg9/b3;)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public I3(Z)V
    .locals 0
    .annotation build Lp5/d;
        ignore = false
        key = "isCinematicPhotoSupported"
        type = 0x0
    .end annotation

    iget-object p0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-virtual {p0, p1}, Lg9/c3;->T3(Z)V

    return-void
.end method

.method public I4(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setIsZoomSpeedUp(): "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CameraConfigManager"

    invoke-static {v1, v0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-virtual {v0, p1}, Lg9/c3;->g5(Z)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lg9/b3;->c1()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Lg9/v0;

    invoke-direct {v0, p0}, Lg9/v0;-><init>(Lg9/b3;)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public I5(Z)V
    .locals 1
    .annotation build Lp5/d;
        ignore = false
        key = "supportSwMfnr"
        type = 0x0
    .end annotation

    iget-object v0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-virtual {v0, p1}, Lg9/c3;->w6(Z)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lg9/b3;->c1()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Lg9/j0;

    invoke-direct {v0, p0}, Lg9/j0;-><init>(Lg9/b3;)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public J3(Z)V
    .locals 2
    .annotation build Lp5/d;
        ignore = false
        key = "isSupportedCinematicVideo"
        type = 0x2
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setCinematicVideoEnabled: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CameraConfigManager"

    invoke-static {v1, v0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-virtual {v0, p1}, Lg9/c3;->U3(Z)V

    invoke-virtual {p0}, Lg9/b3;->c1()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Lg9/x2;

    invoke-direct {v0, p0}, Lg9/x2;-><init>(Lg9/b3;)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public J4(I)V
    .locals 0

    iget-object p0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-virtual {p0, p1}, Lg9/c3;->h5(I)Z

    return-void
.end method

.method public J5(F)V
    .locals 1

    iget-object v0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-virtual {v0, p1}, Lg9/c3;->x6(F)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lg9/b3;->c1()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Lg9/p2;

    invoke-direct {v0, p0}, Lg9/p2;-><init>(Lg9/b3;)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public K3(Z)V
    .locals 1
    .annotation build Lp5/d;
        ignore = false
        key = "isSupportedColorEnhance"
        type = 0x2
    .end annotation

    iget-object v0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-virtual {v0, p1}, Lg9/c3;->V3(Z)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lg9/b3;->c1()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Lg9/k0;

    invoke-direct {v0, p0}, Lg9/k0;-><init>(Lg9/b3;)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public K4(I)V
    .locals 0

    iget-object p0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-virtual {p0, p1}, Lg9/c3;->i5(I)Z

    return-void
.end method

.method public K5(Lcom/android/camera/w2;)V
    .locals 1

    iget-object v0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-virtual {v0}, Lg9/c3;->X0()Lcom/android/camera/w2;

    move-result-object v0

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-virtual {p0, p1}, Lg9/c3;->z6(Lcom/android/camera/w2;)Z

    :cond_0
    return-void
.end method

.method public L3(Lg9/c3;)V
    .locals 0

    iput-object p1, p0, Lg9/b3;->a:Lg9/c3;

    return-void
.end method

.method public L4(Lcom/android/camera/w2;)V
    .locals 0

    iget-object p0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-virtual {p0, p1}, Lg9/c3;->C6(Lcom/android/camera/w2;)Z

    return-void
.end method

.method public L5(I)V
    .locals 1
    .annotation build Lp5/d;
        ignore = false
        key = "isSupportThermalLevel"
        type = 0x2
    .end annotation

    iget-object v0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-virtual {v0, p1}, Lg9/c3;->A6(I)V

    invoke-virtual {p0}, Lg9/b3;->c1()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Lg9/q0;

    invoke-direct {v0, p0}, Lg9/q0;-><init>(Lg9/b3;)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public M3(I)V
    .locals 2
    .annotation build Lp5/d;
        ignore = false
        key = "isSupportContrast"
        type = 0x2
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setContrast: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CameraConfigManager"

    invoke-static {v1, v0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-virtual {v0, p1}, Lg9/c3;->W3(I)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lg9/b3;->c1()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Lg9/w;

    invoke-direct {v0, p0}, Lg9/w;-><init>(Lg9/b3;)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public M4(Z)V
    .locals 0
    .annotation build Lp5/d;
        ignore = false
        key = "isLLSSupported"
        type = 0x2
    .end annotation

    iget-object p0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-virtual {p0, p1}, Lg9/c3;->j5(Z)Z

    return-void
.end method

.method public M5(I)V
    .locals 2
    .annotation build Lp5/c;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setTimeLapseSpeedValue: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CameraConfigManager"

    invoke-static {v1, v0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-virtual {v0, p1}, Lg9/c3;->D6(I)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lg9/b3;->c1()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Lg9/m2;

    invoke-direct {v0, p0}, Lg9/m2;-><init>(Lg9/b3;)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public N3(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setCustomAWB: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CameraConfigManager"

    invoke-static {v1, v0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-virtual {v0, p1}, Lg9/c3;->X3(I)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lg9/b3;->c1()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Lg9/i0;

    invoke-direct {v0, p0}, Lg9/i0;-><init>(Lg9/b3;)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public N4(Z)V
    .locals 3
    .annotation build Lp5/d;
        ignore = false
        key = "isForceDisableLLS"
        type = 0x2
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setLLSForceDisabled: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "CameraConfigManager"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-virtual {v0, p1}, Lg9/c3;->k5(Z)Z

    invoke-virtual {p0}, Lg9/b3;->c1()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Lg9/s1;

    invoke-direct {v0, p0}, Lg9/s1;-><init>(Lg9/b3;)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public N5(Z)V
    .locals 0

    iget-object p0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-virtual {p0, p1}, Lg9/c3;->E6(Z)Z

    return-void
.end method

.method public O3(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setCustomQualityEnabled: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CameraConfigManager"

    invoke-static {v1, v0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-virtual {v0, p1}, Lg9/c3;->Y3(Z)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lg9/b3;->c1()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Lg9/z1;

    invoke-direct {v0, p0}, Lg9/z1;-><init>(Lg9/b3;)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public O4(Z)V
    .locals 1
    .annotation build Lp5/d;
        ignore = false
        key = "isSupportLensDirtyDetect"
        type = 0x2
    .end annotation

    iget-object v0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-virtual {v0, p1}, Lg9/c3;->l5(Z)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lg9/b3;->c1()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Lg9/v2;

    invoke-direct {v0, p0}, Lg9/v2;-><init>(Lg9/b3;)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public O5(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-virtual {p0, p1}, Lg9/c3;->F6(Ljava/lang/String;)V

    return-void
.end method

.method public P3(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setCustomShadowLevel: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CameraConfigManager"

    invoke-static {v1, v0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-virtual {v0, p1}, Lg9/c3;->Z3(I)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lg9/b3;->c1()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Lg9/l0;

    invoke-direct {v0, p0}, Lg9/l0;-><init>(Lg9/b3;)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public P4(Z)V
    .locals 0
    .annotation build Lp5/d;
        ignore = false
        key = "isHighQualityQuickShotLimitMnfrInputNumFramesEnabled"
        type = 0x2
    .end annotation

    iget-object p0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-virtual {p0, p1}, Lg9/c3;->m5(Z)Z

    return-void
.end method

.method public P5(Z)V
    .locals 3
    .annotation build Lp5/d;
        ignore = false
        key = "isSupportTrackEye"
        type = 0x2
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setTrackFocusEnable "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "CameraConfigManager"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-virtual {v0, p1}, Lg9/c3;->G6(Z)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lg9/b3;->c1()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Lg9/a3;

    invoke-direct {v0, p0}, Lg9/a3;-><init>(Lg9/b3;)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public Q3(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setCustomTemperatureLevel: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CameraConfigManager"

    invoke-static {v1, v0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-virtual {v0, p1}, Lg9/c3;->a4(I)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lg9/b3;->c1()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Lg9/a0;

    invoke-direct {v0, p0}, Lg9/a0;-><init>(Lg9/b3;)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public Q4(Z)V
    .locals 0

    iget-object p0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-virtual {p0, p1}, Lg9/c3;->o5(Z)V

    return-void
.end method

.method public Q5(Z)V
    .locals 3
    .annotation build Lp5/d;
        ignore = false
        key = "isSupportTrackFocus"
        type = 0x2
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setTrackFocusEnable "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "CameraConfigManager"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-virtual {v0, p1}, Lg9/c3;->H6(Z)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lg9/b3;->c1()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Lg9/o;

    invoke-direct {v0, p0}, Lg9/o;-><init>(Lg9/b3;)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public R3(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setCustomTextureLevel: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CameraConfigManager"

    invoke-static {v1, v0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-virtual {v0, p1}, Lg9/c3;->b4(I)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lg9/b3;->c1()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Lg9/i2;

    invoke-direct {v0, p0}, Lg9/i2;-><init>(Lg9/b3;)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public R4(Z)V
    .locals 1
    .annotation build Lp5/d;
        ignore = false
        key = "isSupportMacroMode"
        type = 0x2
    .end annotation

    iget-object v0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-virtual {v0, p1}, Lg9/c3;->p5(Z)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lg9/b3;->c1()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Lg9/h;

    invoke-direct {v0, p0}, Lg9/h;-><init>(Lg9/b3;)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public R5(Z)V
    .locals 3
    .annotation build Lp5/d;
        ignore = false
        key = "isSupportTrackFocus"
        type = 0x2
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setTrackFocusFeatureEnable "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "CameraConfigManager"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-virtual {p0, p1}, Lg9/c3;->I6(Z)Z

    return-void
.end method

.method public S3(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setCustomTuneLevel: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CameraConfigManager"

    invoke-static {v1, v0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-virtual {v0, p1}, Lg9/c3;->c4(I)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lg9/b3;->c1()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Lg9/y0;

    invoke-direct {v0, p0}, Lg9/y0;-><init>(Lg9/b3;)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public S4(Lcom/android/camera/w2;)V
    .locals 1
    .annotation build Lp5/d;
        ignore = false
        key = "supportStandaloneMacroCamera"
        type = 0x0
    .end annotation

    iget-object v0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-virtual {v0}, Lg9/c3;->r0()Lcom/android/camera/w2;

    move-result-object v0

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-virtual {p0, p1}, Lg9/c3;->q5(Lcom/android/camera/w2;)Z

    :cond_0
    return-void
.end method

.method public S5(Lcom/android/camera/w2;)V
    .locals 1
    .annotation build Lp5/d;
        ignore = false
        key = "supportMtkIspHidl"
        type = 0x0
    .end annotation

    iget-object v0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-virtual {v0}, Lg9/c3;->d1()Lcom/android/camera/w2;

    move-result-object v0

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-virtual {p0, p1}, Lg9/c3;->J6(Lcom/android/camera/w2;)Z

    :cond_0
    return-void
.end method

.method public T3(Z)V
    .locals 1
    .annotation build Lp5/d;
        ignore = false
        key = "isSupportDepurple"
        type = 0x2
    .end annotation

    iget-object v0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-virtual {v0, p1}, Lg9/c3;->i4(Z)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lg9/b3;->c1()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Lg9/l1;

    invoke-direct {v0, p0}, Lg9/l1;-><init>(Lg9/b3;)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public T4(Z)V
    .locals 1
    .annotation build Lp5/d;
        ignore = false
        key = "isMFNRBokehSupported"
        type = 0x2
    .end annotation

    iget-object v0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-virtual {v0, p1}, Lg9/c3;->s5(Z)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lg9/b3;->c1()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Lg9/m;

    invoke-direct {v0, p0}, Lg9/m;-><init>(Lg9/b3;)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public T5(B)V
    .locals 1
    .annotation build Lp5/d;
        ignore = false
        key = "isSupportMiTuningMode"
        type = 0x2
    .end annotation

    iget-object v0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-virtual {v0, p1}, Lg9/c3;->K6(B)Z

    invoke-virtual {p0}, Lg9/b3;->c1()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Lg9/q1;

    invoke-direct {v0, p0}, Lg9/q1;-><init>(Lg9/b3;)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public U3(I)V
    .locals 2
    .annotation build Lp5/d;
        ignore = false
        key = "isSupportDeviceOrientation"
        type = 0x2
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setDeviceOrientation: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CameraConfigManager"

    invoke-static {v1, v0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-virtual {v0, p1}, Lg9/c3;->g4(I)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lg9/b3;->c1()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Lg9/b3$a;

    invoke-direct {v0, p0}, Lg9/b3$a;-><init>(Lg9/b3;)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public U4(Z)V
    .locals 3
    .annotation build Lp5/d;
        ignore = false
        key = "isSupportMiviNightIconDisabled"
        type = 0x2
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setMiviNightIconDisabled: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "CameraConfigManager"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-virtual {v0, p1}, Lg9/c3;->u5(Z)Z

    invoke-virtual {p0}, Lg9/b3;->c1()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Lg9/u;

    invoke-direct {v0, p0}, Lg9/u;-><init>(Lg9/b3;)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public U5(Lcom/android/camera/w2;)V
    .locals 1
    .annotation build Lp5/d;
        ignore = false
        key = "isSupportUltraTele"
        type = 0x0
    .end annotation

    iget-object v0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-virtual {v0}, Lg9/c3;->f1()Lcom/android/camera/w2;

    move-result-object v0

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-virtual {p0, p1}, Lg9/c3;->L6(Lcom/android/camera/w2;)Z

    :cond_0
    return-void
.end method

.method public V0(Z)V
    .locals 1
    .annotation build Lp5/d;
        ignore = false
        key = "isSupportAiShutter"
        type = 0x2
    .end annotation

    iget-object v0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-virtual {v0, p1}, Lg9/c3;->t3(Z)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lg9/b3;->c1()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Lg9/k;

    invoke-direct {v0, p0}, Lg9/k;-><init>(Lg9/b3;)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public V3(Z)V
    .locals 1
    .annotation build Lp5/d;
        ignore = false
        key = "isSupportDualBokeh"
        type = 0x2
    .end annotation

    iget-object v0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-virtual {v0, p1}, Lg9/c3;->j4(Z)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lg9/b3;->c1()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Lg9/h1;

    invoke-direct {v0, p0}, Lg9/h1;-><init>(Lg9/b3;)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public V4(I)V
    .locals 3
    .annotation build Lp5/d;
        ignore = false
        key = "isSupportMiviSuperNightMode"
        type = 0x2
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setMiviSuperNightMode: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "CameraConfigManager"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-virtual {v0, p1}, Lg9/c3;->v5(I)V

    invoke-virtual {p0}, Lg9/b3;->c1()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Lg9/e2;

    invoke-direct {v0, p0}, Lg9/e2;-><init>(Lg9/b3;)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public V5(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setUltraWideLDC: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CameraConfigManager"

    invoke-static {v1, v0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-virtual {v0, p1}, Lg9/c3;->M6(Z)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lg9/b3;->c1()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Lg9/y2;

    invoke-direct {v0, p0}, Lg9/y2;-><init>(Lg9/b3;)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public W0(Z)V
    .locals 2
    .annotation build Lp5/d;
        ignore = false
        key = "isSupportedBokehFallback"
        type = 0x2
    .end annotation

    invoke-virtual {p0}, Lg9/b3;->c1()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lg9/f1;

    invoke-direct {v1, p0, p1}, Lg9/f1;-><init>(Lg9/b3;Z)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public W3(Z)V
    .locals 0

    iget-object p0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-virtual {p0, p1}, Lg9/c3;->k4(Z)Z

    return-void
.end method

.method public W4(Z)V
    .locals 0

    iget-object p0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-virtual {p0, p1}, Lg9/c3;->x5(Z)V

    return-void
.end method

.method public W5(Lcom/android/camera/w2;)V
    .locals 1

    iget-object v0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-virtual {v0}, Lg9/c3;->g1()Lcom/android/camera/w2;

    move-result-object v0

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-virtual {p0, p1}, Lg9/c3;->N6(Lcom/android/camera/w2;)Z

    :cond_0
    return-void
.end method

.method public X0(Z)V
    .locals 2
    .annotation build Lp5/d;
        ignore = false
        key = "isSupportHighQualityPreferred"
        type = 0x2
    .end annotation

    invoke-virtual {p0}, Lg9/b3;->c1()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lg9/g1;

    invoke-direct {v1, p0, p1}, Lg9/g1;-><init>(Lg9/b3;Z)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public X3(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setEnableEIS: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CameraConfigManager"

    invoke-static {v1, v0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-virtual {v0, p1}, Lg9/c3;->m4(Z)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lg9/b3;->c1()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Lg9/o1;

    invoke-direct {v0, p0}, Lg9/o1;-><init>(Lg9/b3;)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public X4(Landroid/graphics/Rect;)V
    .locals 2
    .annotation build Lp5/d;
        ignore = false
        key = "isSupportMotionDetectionArea"
        type = 0x2
    .end annotation

    iget-object v0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-virtual {v0, p1}, Lg9/c3;->z5(Landroid/graphics/Rect;)Z

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setMotionDetectionArea: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lg9/b3;->a:Lg9/c3;

    invoke-virtual {v1}, Lg9/c3;->u0()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "  , changed: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "CameraConfigManager"

    invoke-static {v1, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lg9/b3;->c1()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Lg9/s;

    invoke-direct {v0, p0}, Lg9/s;-><init>(Lg9/b3;)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public X5(I)V
    .locals 1
    .annotation build Lp5/d;
        ignore = false
        key = "isSupportVideoBokehColorRetentionBack"
        type = 0x2
    .end annotation

    iget-object v0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-virtual {v0, p1}, Lg9/c3;->O6(I)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lg9/b3;->c1()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Lg9/a1;

    invoke-direct {v0, p0}, Lg9/a1;-><init>(Lg9/b3;)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public Y0(Z)V
    .locals 0

    iget-object p0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-virtual {p0, p1}, Lg9/c3;->w5(Z)V

    return-void
.end method

.method public Y3(Z)V
    .locals 2
    .annotation build Lp5/d;
        ignore = false
        key = "isSupportOIS"
        type = 0x2
    .end annotation

    invoke-virtual {p0}, Lg9/b3;->c1()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lg9/x;

    invoke-direct {v1, p0, p1}, Lg9/x;-><init>(Lg9/b3;Z)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public Y4(Z)V
    .locals 3
    .annotation build Lp5/d;
        ignore = false
        key = "isSupportMotionDetectionEnable"
        type = 0x2
    .end annotation

    iget-object v0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-virtual {v0, p1}, Lg9/c3;->A5(Z)Z

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "isMotionDetectionEnable: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "CameraConfigManager"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lg9/b3;->c1()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Lg9/v1;

    invoke-direct {v0, p0}, Lg9/v1;-><init>(Lg9/b3;)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public Y5(I)V
    .locals 1
    .annotation build Lp5/d;
        ignore = false
        key = "isSupportVideoBokehColorRetentionFront"
        type = 0x2
    .end annotation

    iget-object v0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-virtual {v0, p1}, Lg9/c3;->P6(I)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lg9/b3;->c1()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Lg9/r1;

    invoke-direct {v0, p0}, Lg9/r1;-><init>(Lg9/b3;)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public Z0(I)V
    .locals 1
    .annotation build Lp5/c;
    .end annotation

    :try_start_0
    invoke-virtual {p0}, Lg9/b3;->c1()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lg9/b2;

    invoke-direct {v0, p1}, Lg9/b2;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "CameraConfigManager"

    const-string v0, "device was crash, there is no way to notify hal flush offline log"

    invoke-static {p1, v0, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public Z3(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setEnableZsl "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CameraConfigManager"

    invoke-static {v1, v0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-virtual {v0, p1}, Lg9/c3;->o4(Z)V

    invoke-virtual {p0}, Lg9/b3;->c1()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Lg9/t;

    invoke-direct {v0, p0}, Lg9/t;-><init>(Lg9/b3;)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public Z4([I)V
    .locals 1
    .annotation build Lp5/d;
        ignore = false
        key = "isMTKPlatform"
        type = 0x1
    .end annotation

    iget-object v0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-virtual {v0, p1}, Lg9/c3;->B5([I)V

    invoke-virtual {p0}, Lg9/b3;->c1()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Lg9/k2;

    invoke-direct {v0, p0}, Lg9/k2;-><init>(Lg9/b3;)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public Z5(I)V
    .locals 1
    .annotation build Lp5/d;
        ignore = false
        key = "isSupportVideoBokehLevelBack"
        type = 0x2
    .end annotation

    iget-object v0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-virtual {v0, p1}, Lg9/c3;->R6(I)V

    invoke-virtual {p0}, Lg9/b3;->c1()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Lg9/c1;

    invoke-direct {v0, p0}, Lg9/c1;-><init>(Lg9/b3;)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public a1(Z)V
    .locals 1
    .annotation build Lp5/d;
        ignore = false
        key = "isSupportVideoHdr"
        type = 0x2
    .end annotation

    iget-object v0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-virtual {v0, p1}, Lg9/c3;->Y6(Z)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lg9/b3;->c1()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Lg9/j1;

    invoke-direct {v0, p0}, Lg9/j1;-><init>(Lg9/b3;)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public a4(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setExposureCompensation: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CameraConfigManager"

    invoke-static {v1, v0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-virtual {v0, p1}, Lg9/c3;->p4(I)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lg9/b3;->c1()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Lg9/t0;

    invoke-direct {v0, p0}, Lg9/t0;-><init>(Lg9/b3;)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public a5(Z)V
    .locals 0

    iget-object p0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-virtual {p0, p1}, Lg9/c3;->C5(Z)V

    return-void
.end method

.method public a6(F)V
    .locals 1
    .annotation build Lp5/d;
        ignore = false
        key = "isSupportVideoBokehLevelFront"
        type = 0x2
    .end annotation

    iget-object v0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-virtual {v0, p1}, Lg9/c3;->S6(F)V

    invoke-virtual {p0}, Lg9/b3;->c1()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Lg9/w2;

    invoke-direct {v0, p0}, Lg9/w2;-><init>(Lg9/b3;)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public b1()Lg9/c3;
    .locals 0

    iget-object p0, p0, Lg9/b3;->a:Lg9/c3;

    return-object p0
.end method

.method public b3(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setAELock: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CameraConfigManager"

    invoke-static {v1, v0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-virtual {v0, p1}, Lg9/c3;->h3(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lg9/b3;->c1()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lg9/q2;

    invoke-direct {v0, p1}, Lg9/q2;-><init>(Z)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public b4(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setExposureMeteringMode: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CameraConfigManager"

    invoke-static {v1, v0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-virtual {v0, p1}, Lg9/c3;->q4(I)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lg9/b3;->c1()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Lg9/i1;

    invoke-direct {v0, p0}, Lg9/i1;-><init>(Lg9/b3;)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public b5(Z)V
    .locals 0

    iget-object p0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-virtual {p0, p1}, Lg9/c3;->L5(Z)Z

    return-void
.end method

.method public b6(Z)V
    .locals 1
    .annotation build Lp5/d;
        ignore = false
        key = "isSupportColorRetentionBackRequestTag"
        type = 0x2
    .end annotation

    iget-object v0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-virtual {v0, p1}, Lg9/c3;->T6(Z)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lg9/b3;->c1()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Lg9/m0;

    invoke-direct {v0, p0}, Lg9/m0;-><init>(Lg9/b3;)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public final c1()Ljava/util/Optional;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Lg9/a;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lg9/b3;->c:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg9/a;

    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public c3([Landroid/hardware/camera2/params/MeteringRectangle;)V
    .locals 2

    const-string v0, "CameraConfigManager"

    const-string v1, "setAERegions"

    invoke-static {v0, v1}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-virtual {v0, p1}, Lg9/c3;->i3([Landroid/hardware/camera2/params/MeteringRectangle;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lg9/b3;->c1()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Lg9/j2;

    invoke-direct {v0, p0}, Lg9/j2;-><init>(Lg9/b3;)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public c4(I)V
    .locals 3
    .annotation build Lp5/d;
        ignore = false
        key = "supportPhysicCameraId"
        type = 0x2
    .end annotation

    iget-object v0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-virtual {v0, p1}, Lg9/c3;->s4(I)Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setExtendSceneMode: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "CameraConfigManager"

    invoke-static {v1, p1}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lg9/b3;->c1()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Lg9/x1;

    invoke-direct {v0, p0}, Lg9/x1;-><init>(Lg9/b3;)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public c5(Z)V
    .locals 0

    iget-object p0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-virtual {p0, p1}, Lg9/c3;->E5(Z)V

    return-void
.end method

.method public c6(Z)V
    .locals 1
    .annotation build Lp5/d;
        ignore = false
        key = "isSupportColorRetentionFrontRequestTag"
        type = 0x2
    .end annotation

    iget-object v0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-virtual {v0, p1}, Lg9/c3;->U6(Z)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lg9/b3;->c1()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Lg9/v;

    invoke-direct {v0, p0}, Lg9/v;-><init>(Lg9/b3;)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public d1()Lg9/r5;
    .locals 0

    iget-object p0, p0, Lg9/b3;->b:Lg9/r5;

    return-object p0
.end method

.method public d3([Landroid/hardware/camera2/params/MeteringRectangle;)V
    .locals 2

    const-string v0, "CameraConfigManager"

    const-string v1, "setAFRegions"

    invoke-static {v0, v1}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-virtual {v0, p1}, Lg9/c3;->j3([Landroid/hardware/camera2/params/MeteringRectangle;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lg9/b3;->c1()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Lg9/o0;

    invoke-direct {v0, p0}, Lg9/o0;-><init>(Lg9/b3;)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public d4(Ljava/lang/String;)V
    .locals 1
    .annotation build Lp5/d;
        ignore = false
        key = "isSupportBokehAdjust"
        type = 0x0
    .end annotation

    iget-object v0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-virtual {v0, p1}, Lg9/c3;->t4(Ljava/lang/String;)V

    invoke-virtual {p0}, Lg9/b3;->c1()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Lg9/a2;

    invoke-direct {v0, p0}, Lg9/a2;-><init>(Lg9/b3;)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public d5(Z)V
    .locals 2
    .annotation build Lp5/d;
        ignore = false
        key = "isSupportNormalWideLDC"
        type = 0x2
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setNormalWideLDC: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CameraConfigManager"

    invoke-static {v1, v0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-virtual {v0, p1}, Lg9/c3;->G5(Z)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lg9/b3;->c1()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Lg9/g0;

    invoke-direct {v0, p0}, Lg9/g0;-><init>(Lg9/b3;)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public d6(I)V
    .locals 1
    .annotation build Lp5/d;
        ignore = false
        key = "isSupportVideoFilterRequestTag"
        type = 0x2
    .end annotation

    iget-object v0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-virtual {v0, p1}, Lg9/c3;->V6(I)V

    invoke-virtual {p0}, Lg9/b3;->c1()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Lg9/n1;

    invoke-direct {v0, p0}, Lg9/n1;-><init>(Lg9/b3;)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public e1(Lg9/f;)V
    .locals 1

    new-instance v0, Lg9/r5;

    invoke-direct {v0, p1}, Lg9/r5;-><init>(Lg9/f;)V

    iput-object v0, p0, Lg9/b3;->b:Lg9/r5;

    return-void
.end method

.method public e3(Z)V
    .locals 1
    .annotation build Lp5/d;
        ignore = false
        key = "isAIIEEnableSupported"
        type = 0x2
    .end annotation

    iget-object v0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-virtual {v0, p1}, Lg9/c3;->k3(Z)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lg9/b3;->c1()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Lg9/w1;

    invoke-direct {v0, p0}, Lg9/w1;-><init>(Lg9/b3;)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public e4(Z)V
    .locals 1
    .annotation build Lp5/d;
        ignore = false
        key = "isSupportFaceAgeAnalyze"
        type = 0x2
    .end annotation

    iget-object v0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-virtual {v0, p1}, Lg9/c3;->u4(Z)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lg9/b3;->c1()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Lg9/n2;

    invoke-direct {v0, p0}, Lg9/n2;-><init>(Lg9/b3;)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public e5([Lt9/h$a;)V
    .locals 1

    iget-object v0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-virtual {v0, p1}, Lg9/c3;->H5([Lt9/h$a;)V

    invoke-virtual {p0}, Lg9/b3;->c1()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Lg9/c2;

    invoke-direct {v0, p0}, Lg9/c2;-><init>(Lg9/b3;)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public e6(Z)V
    .locals 0
    .annotation build Lp5/d;
        ignore = false
        key = "isRecordControlWhenVideoFilterOn"
        type = 0x0
    .end annotation

    iget-object p0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-virtual {p0, p1}, Lg9/c3;->W6(Z)V

    return-void
.end method

.method public f1()Z
    .locals 0

    iget-object p0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-virtual {p0}, Lg9/c3;->G1()Z

    move-result p0

    return p0
.end method

.method public f3(Z)V
    .locals 1
    .annotation build Lp5/d;
        ignore = false
        key = "isSupportAIIE"
        type = 0x2
    .end annotation

    iget-object v0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-virtual {v0, p1}, Lg9/c3;->p3(Z)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lg9/b3;->c1()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Lg9/i;

    invoke-direct {v0, p0}, Lg9/i;-><init>(Lg9/b3;)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public f4(Z)V
    .locals 1
    .annotation build Lp5/d;
        ignore = false
        key = "isSupportFacePossEnable"
        type = 0x2
    .end annotation

    iget-object v0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-virtual {v0, p1}, Lg9/c3;->w4(Z)Z

    invoke-virtual {p0}, Lg9/b3;->c1()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Lg9/d0;

    invoke-direct {v0, p0}, Lg9/d0;-><init>(Lg9/b3;)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public f5(I)V
    .locals 0
    .annotation build Lp5/c;
    .end annotation

    iget-object p0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-virtual {p0, p1}, Lg9/c3;->I5(I)V

    return-void
.end method

.method public f6(Landroid/util/Range;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/Range<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setVideoFpsRange: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CameraConfigManager"

    invoke-static {v1, v0}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-virtual {v0, p1}, Lg9/c3;->X6(Landroid/util/Range;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lg9/b3;->c1()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Lg9/z0;

    invoke-direct {v0, p0}, Lg9/z0;-><init>(Lg9/b3;)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public g1()Z
    .locals 1
    .annotation build Lp5/c;
    .end annotation

    iget-object v0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-virtual {v0}, Lg9/c3;->b2()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-virtual {v0}, Lg9/c3;->n2()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-virtual {v0}, Lg9/c3;->U2()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-virtual {p0}, Lg9/c3;->M2()Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public g3(Z)V
    .locals 3
    .annotation build Lp5/d;
        ignore = false
        key = "isAsdEnabled"
        type = 0x2
    .end annotation

    iget-object v0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-virtual {v0, p1}, Lg9/c3;->l3(Z)Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setASDEnable: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "CameraConfigManager"

    invoke-static {v1, p1}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lg9/b3;->c1()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Lg9/y;

    invoke-direct {v0, p0}, Lg9/y;-><init>(Lg9/b3;)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public g4(Z)V
    .locals 1
    .annotation build Lp5/d;
        ignore = false
        key = "isSupportPreviewInSensorZoom"
        type = 0x2
    .end annotation

    iget-object v0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-virtual {v0, p1}, Lg9/c3;->x4(Z)V

    invoke-virtual {p0}, Lg9/b3;->c1()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Lg9/h2;

    invoke-direct {v0, p0}, Lg9/h2;-><init>(Lg9/b3;)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public g5(II)V
    .locals 0
    .annotation build Lp5/d;
        ignore = false
        key = "isSupportParallelCameraDevice"
        type = 0x2
    .end annotation

    iget-object p0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-virtual {p0, p1, p2}, Lg9/c3;->K5(II)V

    return-void
.end method

.method public g6(Z)V
    .locals 2
    .annotation build Lp5/d;
        ignore = false
        key = "isProVideoLogEnabled"
        type = 0x2
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setVideoLogEnabled: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CameraConfigManager"

    invoke-static {v1, v0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-virtual {v0, p1}, Lg9/c3;->e5(Z)Z

    invoke-virtual {p0}, Lg9/b3;->c1()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Lg9/x0;

    invoke-direct {v0, p0}, Lg9/x0;-><init>(Lg9/b3;)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public h3(I)V
    .locals 1

    iget-object v0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-virtual {v0, p1}, Lg9/c3;->s3(I)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lg9/b3;->c1()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Lg9/n;

    invoke-direct {v0, p0}, Lg9/n;-><init>(Lg9/b3;)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public h4(Lcom/android/camera/w2;)V
    .locals 1
    .annotation build Lp5/d;
        ignore = false
        key = "isFakeSatV2Supported"
        type = 0x2
    .end annotation

    iget-object v0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-virtual {v0}, Lg9/c3;->R()Lcom/android/camera/w2;

    move-result-object v0

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-virtual {p0, p1}, Lg9/c3;->y4(Lcom/android/camera/w2;)Z

    :cond_0
    return-void
.end method

.method public h5(I)V
    .locals 1
    .annotation build Lp5/d;
        ignore = false
        key = "isSupportPortraitLighting"
        type = 0x2
    .end annotation

    iget-object v0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-virtual {v0, p1}, Lg9/c3;->P5(I)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lg9/b3;->c1()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Lg9/e1;

    invoke-direct {v0, p0}, Lg9/e1;-><init>(Lg9/b3;)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public h6(Lcom/android/camera/w2;)V
    .locals 0

    iget-object p0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-virtual {p0, p1}, Lg9/c3;->Z6(Lcom/android/camera/w2;)V

    return-void
.end method

.method public i3(I)V
    .locals 1
    .annotation build Lp5/d;
        ignore = false
        key = "isASDSceneSupported"
        type = 0x2
    .end annotation

    iget-object v0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-virtual {v0, p1}, Lg9/c3;->m3(I)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lg9/b3;->c1()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Lg9/k1;

    invoke-direct {v0, p0}, Lg9/k1;-><init>(Lg9/b3;)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public i4(Lcom/android/camera/w2;)V
    .locals 1
    .annotation build Lp5/d;
        ignore = false
        key = "isFakeSatV2Supported"
        type = 0x2
    .end annotation

    iget-object v0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-virtual {v0}, Lg9/c3;->S()Lcom/android/camera/w2;

    move-result-object v0

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-virtual {p0, p1}, Lg9/c3;->z4(Lcom/android/camera/w2;)Z

    :cond_0
    return-void
.end method

.method public i5(Z)V
    .locals 0
    .annotation build Lp5/d;
        ignore = false
        key = "isSupportPortraitRepair"
        type = 0x2
    .end annotation

    iget-object p0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-virtual {p0, p1}, Lg9/c3;->Q5(Z)V

    return-void
.end method

.method public i6(Lcom/android/camera/w2;)V
    .locals 1

    iget-object v0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-virtual {v0}, Lg9/c3;->r1()Lcom/android/camera/w2;

    move-result-object v0

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-virtual {p0, p1}, Lg9/c3;->a7(Lcom/android/camera/w2;)Z

    :cond_0
    return-void
.end method

.method public j3(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setAWBLock: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CameraConfigManager"

    invoke-static {v1, v0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-virtual {v0, p1}, Lg9/c3;->n3(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lg9/b3;->c1()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lg9/h0;

    invoke-direct {v0, p1}, Lg9/h0;-><init>(Z)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public j4(Lcom/android/camera/w2;)V
    .locals 1
    .annotation build Lp5/d;
        ignore = false
        key = "isFakeSatV2Supported"
        type = 0x2
    .end annotation

    iget-object v0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-virtual {v0}, Lg9/c3;->T()Lcom/android/camera/w2;

    move-result-object v0

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-virtual {p0, p1}, Lg9/c3;->A4(Lcom/android/camera/w2;)Z

    :cond_0
    return-void
.end method

.method public j5(I)V
    .locals 1
    .annotation build Lp5/d;
        ignore = false
        key = "!isSupportMIVI2"
        type = 0x0
    .end annotation

    iget-object v0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-virtual {v0}, Lg9/c3;->F0()I

    move-result v0

    if-le p1, v0, :cond_0

    iget-object p0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-virtual {p0, p1}, Lg9/c3;->S5(I)V

    :cond_0
    return-void
.end method

.method public j6(F)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setZoomRatio(): "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CameraConfigManager"

    invoke-static {v1, v0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-virtual {v0, p1}, Lg9/c3;->b7(F)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lg9/b3;->c1()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Lg9/n0;

    invoke-direct {v0, p0}, Lg9/n0;-><init>(Lg9/b3;)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public k3(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setAWBMode: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CameraConfigManager"

    invoke-static {v1, v0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-virtual {v0, p1}, Lg9/c3;->o3(I)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lg9/b3;->c1()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Lg9/u1;

    invoke-direct {v0, p0}, Lg9/u1;-><init>(Lg9/b3;)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public k4(Lcom/android/camera/w2;)V
    .locals 1
    .annotation build Lp5/d;
        ignore = false
        key = "isFakeSatV2Supported"
        type = 0x2
    .end annotation

    iget-object v0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-virtual {v0}, Lg9/c3;->U()Lcom/android/camera/w2;

    move-result-object v0

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-virtual {p0, p1}, Lg9/c3;->B4(Lcom/android/camera/w2;)Z

    :cond_0
    return-void
.end method

.method public k5(Lcom/android/camera/w2;)V
    .locals 1

    iget-object v0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-virtual {v0}, Lg9/c3;->G0()Lcom/android/camera/w2;

    move-result-object v0

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-virtual {p0, p1}, Lg9/c3;->T5(Lcom/android/camera/w2;)Z

    :cond_0
    return-void
.end method

.method public k6(Landroid/graphics/Point;)V
    .locals 0
    .annotation build Lp5/d;
        ignore = false
        key = "supportCosmeticMirrorMode"
        type = 0x0
    .end annotation

    iget-object p0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-virtual {p0, p1}, Lg9/c3;->c7(Landroid/graphics/Point;)Z

    return-void
.end method

.method public l3(Z)V
    .locals 1

    iget-object v0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-virtual {v0, p1}, Lg9/c3;->q3(Z)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lg9/b3;->c1()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Lg9/l;

    invoke-direct {v0, p0}, Lg9/l;-><init>(Lg9/b3;)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public l4(Lcom/android/camera/w2;)V
    .locals 1
    .annotation build Lp5/d;
        ignore = false
        key = "isFakeSatV2Supported"
        type = 0x2
    .end annotation

    iget-object v0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-virtual {v0}, Lg9/c3;->V()Lcom/android/camera/w2;

    move-result-object v0

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-virtual {p0, p1}, Lg9/c3;->C4(Lcom/android/camera/w2;)Z

    :cond_0
    return-void
.end method

.method public l5(Z)V
    .locals 0

    iget-object p0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-virtual {p0, p1}, Lg9/c3;->U5(Z)V

    return-void
.end method

.method public l6(F)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setZoomRatioForCapture(): "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CameraConfigManager"

    invoke-static {v1, v0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-virtual {p0, p1}, Lg9/c3;->b7(F)Z

    return-void
.end method

.method public m3(Z)V
    .locals 1
    .annotation build Lp5/d;
        ignore = false
        key = "isSupportSuperMoonMode"
        type = 0x0
    .end annotation

    iget-object v0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-virtual {v0, p1}, Lg9/c3;->r3(Z)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lg9/b3;->c1()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Lg9/d1;

    invoke-direct {v0, p0}, Lg9/d1;-><init>(Lg9/b3;)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public m4(Lcom/android/camera/w2;)V
    .locals 1
    .annotation build Lp5/d;
        ignore = false
        key = "isFakeSatV2Supported"
        type = 0x2
    .end annotation

    iget-object v0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-virtual {v0}, Lg9/c3;->W()Lcom/android/camera/w2;

    move-result-object v0

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-virtual {p0, p1}, Lg9/c3;->D4(Lcom/android/camera/w2;)Z

    :cond_0
    return-void
.end method

.method public m5(Z)V
    .locals 0
    .annotation build Lp5/d;
        ignore = false
        key = "isFastShutterCallbackSupported"
        type = 0x0
    .end annotation

    iget-object p0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-virtual {p0, p1}, Lg9/c3;->V5(Z)V

    return-void
.end method

.method public m6()V
    .locals 2

    const-string v0, "CameraConfigManager"

    const-string v1, "startFaceDetection"

    invoke-static {v0, v1}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lg9/b3;->a:Lg9/c3;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lg9/c3;->v4(Z)Z

    invoke-virtual {p0}, Lg9/b3;->c1()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lg9/f0;

    invoke-direct {v1, p0}, Lg9/f0;-><init>(Lg9/b3;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public n3(Z)V
    .locals 0
    .annotation build Lp5/d;
        ignore = false
        key = "isMTKPlatform"
        type = 0x1
    .end annotation

    iget-object p0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-virtual {p0, p1}, Lg9/c3;->u3(Z)Z

    return-void
.end method

.method public n4(Lcom/android/camera/w2;)V
    .locals 1
    .annotation build Lp5/d;
        ignore = false
        key = "isFakeSatV2Supported"
        type = 0x2
    .end annotation

    iget-object v0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-virtual {v0}, Lg9/c3;->X()Lcom/android/camera/w2;

    move-result-object v0

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-virtual {p0, p1}, Lg9/c3;->E4(Lcom/android/camera/w2;)Z

    :cond_0
    return-void
.end method

.method public n5(Lcom/android/camera/w2;)V
    .locals 0
    .annotation build Lp5/d;
        ignore = false
        key = "supportStandaloneMacroCamera"
        type = 0x0
    .end annotation

    iget-object p0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-virtual {p0, p1}, Lg9/c3;->Z5(Lcom/android/camera/w2;)Z

    return-void
.end method

.method public n6()V
    .locals 2

    const-string v0, "CameraConfigManager"

    const-string v1, "stopFaceDetection"

    invoke-static {v0, v1}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lg9/b3;->a:Lg9/c3;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lg9/c3;->v4(Z)Z

    invoke-virtual {p0}, Lg9/b3;->c1()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lg9/f2;

    invoke-direct {v1, p0}, Lg9/f2;-><init>(Lg9/b3;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public o3(I)V
    .locals 3
    .annotation build Lp5/d;
        ignore = false
        key = "isSupportAmbilightAeTarget"
        type = 0x2
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setAmbilightAeTarget: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "CameraConfigManager"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-virtual {v0, p1}, Lg9/c3;->x3(I)V

    invoke-virtual {p0}, Lg9/b3;->c1()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Lg9/p;

    invoke-direct {v0, p0}, Lg9/p;-><init>(Lg9/b3;)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public o4(Lcom/android/camera/w2;)V
    .locals 1
    .annotation build Lp5/d;
        ignore = false
        key = "isFakeSatV2Supported"
        type = 0x2
    .end annotation

    iget-object v0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-virtual {v0}, Lg9/c3;->Y()Lcom/android/camera/w2;

    move-result-object v0

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-virtual {p0, p1}, Lg9/c3;->F4(Lcom/android/camera/w2;)Z

    :cond_0
    return-void
.end method

.method public o5(Lcom/android/camera/w2;)V
    .locals 0
    .annotation build Lp5/c;
    .end annotation

    iget-object p0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-virtual {p0, p1}, Lg9/c3;->a6(Lcom/android/camera/w2;)Z

    return-void
.end method

.method public p3(I)V
    .locals 3
    .annotation build Lp5/d;
        ignore = false
        key = "supportXiaomiAmbilight"
        type = 0x0
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setAmbilightMode: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "CameraConfigManager"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-virtual {v0, p1}, Lg9/c3;->y3(I)V

    invoke-virtual {p0}, Lg9/b3;->c1()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Lg9/u0;

    invoke-direct {v0, p0}, Lg9/u0;-><init>(Lg9/b3;)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public p4(Z)V
    .locals 0
    .annotation build Lp5/d;
        ignore = false
        key = "isFlawDetectEnable"
        type = 0x2
    .end annotation

    iget-object p0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-virtual {p0, p1}, Lg9/c3;->I4(Z)Z

    return-void
.end method

.method public p5(Lcom/android/camera/w2;)V
    .locals 0
    .annotation build Lp5/d;
        ignore = false
        key = "supportMtkIspHidl"
        type = 0x0
    .end annotation

    iget-object p0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-virtual {p0, p1}, Lg9/c3;->b6(Lcom/android/camera/w2;)Z

    return-void
.end method

.method public q3(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setAntiBanding: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CameraConfigManager"

    invoke-static {v1, v0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-virtual {v0, p1}, Lg9/c3;->A3(I)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lg9/b3;->c1()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Lg9/d2;

    invoke-direct {v0, p0}, Lg9/d2;-><init>(Lg9/b3;)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public q4(F)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setFocusDistance: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CameraConfigManager"

    invoke-static {v1, v0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-virtual {v0, p1}, Lg9/c3;->J4(F)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lg9/b3;->c1()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Lg9/r0;

    invoke-direct {v0, p0}, Lg9/r0;-><init>(Lg9/b3;)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public q5(Lcom/android/camera/w2;)V
    .locals 0
    .annotation build Lp5/d;
        ignore = false
        key = "isSupportUltraTele"
        type = 0x0
    .end annotation

    iget-object p0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-virtual {p0, p1}, Lg9/c3;->c6(Lcom/android/camera/w2;)Z

    return-void
.end method

.method public r3(F)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setAperture(): "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CameraConfigManager"

    invoke-static {v1, v0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-virtual {v0, p1}, Lg9/c3;->B3(F)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lg9/b3;->c1()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Lg9/l2;

    invoke-direct {v0, p0}, Lg9/l2;-><init>(Lg9/b3;)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public r4(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setFocusMode: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CameraConfigManager"

    invoke-static {v1, v0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-virtual {v0, p1}, Lg9/c3;->K4(I)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lg9/b3;->c1()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Lg9/t1;

    invoke-direct {v0, p0}, Lg9/t1;-><init>(Lg9/b3;)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public r5(Lcom/android/camera/w2;)V
    .locals 0

    iget-object p0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-virtual {p0, p1}, Lg9/c3;->d6(Lcom/android/camera/w2;)Z

    return-void
.end method

.method public s3(I)V
    .locals 3
    .annotation build Lp5/d;
        ignore = false
        key = "isAsdAlgorithmEnable"
        type = 0x2
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setAsdAlgorithmEnable: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "CameraConfigManager"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-virtual {v0, p1}, Lg9/c3;->C3(I)V

    invoke-virtual {p0}, Lg9/b3;->c1()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Lg9/z2;

    invoke-direct {v0, p0}, Lg9/z2;-><init>(Lg9/b3;)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public s4(Landroid/util/Range;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/Range<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setFpsRange: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CameraConfigManager"

    invoke-static {v1, v0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-virtual {v0, p1}, Lg9/c3;->R5(Landroid/util/Range;)Z

    invoke-virtual {p0}, Lg9/b3;->c1()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Lg9/y1;

    invoke-direct {v0, p0}, Lg9/y1;-><init>(Lg9/b3;)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public s5(Lcom/android/camera/w2;)V
    .locals 0

    iget-object p0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-virtual {p0, p1}, Lg9/c3;->e6(Lcom/android/camera/w2;)Z

    return-void
.end method

.method public t3(Z)V
    .locals 1
    .annotation build Lp5/d;
        ignore = false
        key = "isAsdDirtyEnable"
        type = 0x2
    .end annotation

    iget-object v0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-virtual {v0, p1}, Lg9/c3;->D3(Z)Z

    invoke-virtual {p0}, Lg9/b3;->c1()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Lg9/q;

    invoke-direct {v0, p0}, Lg9/q;-><init>(Lg9/b3;)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public t4(I)V
    .locals 0

    iget-object p0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-virtual {p0, p1}, Lg9/c3;->M4(I)V

    return-void
.end method

.method public t5(Z)V
    .locals 2
    .annotation build Lp5/d;
        ignore = false
        key = "supportSATUltraWideLDCEnable"
        type = 0x2
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setSATUltraWideLDC: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CameraConfigManager"

    invoke-static {v1, v0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lg9/b3;->c1()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lg9/u2;

    invoke-direct {v0, p1}, Lg9/u2;-><init>(Z)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public u3(I)V
    .locals 1
    .annotation build Lp5/d;
        ignore = false
        key = "isSupportAutoZoom"
        type = 0x0
    .end annotation

    iget-object v0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-virtual {v0, p1}, Lg9/c3;->E3(I)V

    invoke-virtual {p0}, Lg9/b3;->c1()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Lg9/m1;

    invoke-direct {v0, p0}, Lg9/m1;-><init>(Lg9/b3;)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public u4(Z)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setFrontMirror: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "CameraConfigManager"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-virtual {p0, p1}, Lg9/c3;->N4(Z)V

    return-void
.end method

.method public u5(Z)V
    .locals 1

    iget-object v0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-virtual {v0, p1}, Lg9/c3;->g6(Z)V

    invoke-virtual {p0}, Lg9/b3;->c1()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Lg9/p0;

    invoke-direct {v0, p0}, Lg9/p0;-><init>(Lg9/b3;)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public v3(F)V
    .locals 1
    .annotation build Lp5/d;
        ignore = false
        key = "isSupportAutoZoom"
        type = 0x0
    .end annotation

    iget-object v0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-virtual {v0, p1}, Lg9/c3;->F3(F)V

    invoke-virtual {p0}, Lg9/b3;->c1()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Lg9/b3$b;

    invoke-direct {v0, p0}, Lg9/b3$b;-><init>(Lg9/b3;)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public v4(Lcom/android/camera/w2;)V
    .locals 1

    iget-object v0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-virtual {v0}, Lg9/c3;->f0()Lcom/android/camera/w2;

    move-result-object v0

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-virtual {p0, p1}, Lg9/c3;->O4(Lcom/android/camera/w2;)Z

    :cond_0
    return-void
.end method

.method public v5(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setSaturation: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CameraConfigManager"

    invoke-static {v1, v0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-virtual {v0, p1}, Lg9/c3;->h6(I)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lg9/b3;->c1()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Lg9/b1;

    invoke-direct {v0, p0}, Lg9/b1;-><init>(Lg9/b3;)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public w3(I)V
    .locals 3
    .annotation build Lp5/d;
        ignore = false
        key = "isSupportedBeautyLens"
        type = 0x2
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setBeautyLens "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "CameraConfigManager"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-virtual {v0, p1}, Lg9/c3;->G3(I)Z

    invoke-virtual {p0}, Lg9/b3;->c1()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Lg9/r2;

    invoke-direct {v0, p0}, Lg9/r2;-><init>(Lg9/b3;)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public w4(Lcom/android/camera/w2;)V
    .locals 1

    iget-object v0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-virtual {v0}, Lg9/c3;->g0()Lcom/android/camera/w2;

    move-result-object v0

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-virtual {p0, p1}, Lg9/c3;->P4(Lcom/android/camera/w2;)Z

    :cond_0
    return-void
.end method

.method public w5(Lcom/android/camera/w2;)V
    .locals 1

    iget-object v0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-virtual {v0}, Lg9/c3;->P0()Lcom/android/camera/w2;

    move-result-object v0

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-virtual {p0, p1}, Lg9/c3;->i6(Lcom/android/camera/w2;)Z

    :cond_0
    return-void
.end method

.method public x3(Lcom/android/camera/fragment/beauty/e0;)V
    .locals 1

    iget-object v0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-virtual {v0, p1}, Lg9/c3;->H3(Lcom/android/camera/fragment/beauty/e0;)V

    invoke-virtual {p0}, Lg9/b3;->c1()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Lg9/j;

    invoke-direct {v0, p0}, Lg9/j;-><init>(Lg9/b3;)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public x4()V
    .locals 0
    .annotation build Lp5/d;
        ignore = false
        key = "isGlobalDevice"
        type = 0x1
    .end annotation

    iget-object p0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-virtual {p0}, Lg9/c3;->Q4()V

    return-void
.end method

.method public x5(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setSharpness: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CameraConfigManager"

    invoke-static {v1, v0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-virtual {v0, p1}, Lg9/c3;->j6(I)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lg9/b3;->c1()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Lg9/s0;

    invoke-direct {v0, p0}, Lg9/s0;-><init>(Lg9/b3;)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public y3(Lcom/android/camera/w2;)V
    .locals 1

    iget-object v0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-virtual {v0}, Lg9/c3;->u()Lcom/android/camera/w2;

    move-result-object v0

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-virtual {p0, p1}, Lg9/c3;->I3(Lcom/android/camera/w2;)Z

    :cond_0
    return-void
.end method

.method public y4(Landroid/location/Location;)V
    .locals 0

    iget-object p0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-virtual {p0, p1}, Lg9/c3;->R4(Landroid/location/Location;)V

    return-void
.end method

.method public y5(Z)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setShot2Gallery: isShot2Gallery="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "CameraConfigManager"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-virtual {p0, p1}, Lg9/c3;->k6(Z)V

    return-void
.end method

.method public z3(Lt9/d;)V
    .locals 1
    .annotation build Lp5/d;
        ignore = false
        key = "isSupportBinningSrData"
        type = 0x2
    .end annotation

    iget-object v0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-virtual {v0}, Lg9/c3;->v()Lt9/d;

    move-result-object v0

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-virtual {p0, p1}, Lg9/c3;->J3(Lt9/d;)Z

    :cond_0
    return-void
.end method

.method public z4(Lg9/a$i;)V
    .locals 3
    .param p1    # Lg9/a$i;
        .annotation build Lio/reactivex/annotations/NonNull;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setHDR "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", caller: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x7

    invoke-static {v1}, Lcom/android/camera/a6;->D0(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "CameraConfigManager"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-virtual {v0, p1}, Lg9/c3;->W4(Lg9/a$i;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lg9/b3;->c1()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Lg9/s2;

    invoke-direct {v0, p0}, Lg9/s2;-><init>(Lg9/b3;)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public z5(Ljava/lang/String;ZZ)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setShotSavePath: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isParallel:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "CameraConfigManager"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lg9/b3;->a:Lg9/c3;

    invoke-virtual {p0, p1, p2, p3}, Lg9/c3;->l6(Ljava/lang/String;ZZ)V

    return-void
.end method
