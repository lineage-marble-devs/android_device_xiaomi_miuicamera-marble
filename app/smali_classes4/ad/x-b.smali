.class public final Lad/x$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lad/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Lad/x;


# direct methods
.method public constructor <init>(Lad/x;)V
    .locals 2

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lad/x;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lad/x;-><init>(Lad/x;Lad/x$a;)V

    iput-object v0, p0, Lad/x$b;->a:Lad/x;

    return-void
.end method

.method public constructor <init>(Landroid/util/Size;Landroid/util/Size;Landroid/util/Size;I)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v6, Lad/x;

    const/4 v5, 0x0

    move-object v0, v6

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lad/x;-><init>(Landroid/util/Size;Landroid/util/Size;Landroid/util/Size;ILad/x$a;)V

    iput-object v6, p0, Lad/x$b;->a:Lad/x;

    return-void
.end method


# virtual methods
.method public A(Z)Lad/x$b;
    .locals 1

    iget-object v0, p0, Lad/x$b;->a:Lad/x;

    invoke-static {v0, p1}, Lad/x;->F(Lad/x;Z)Z

    return-object p0
.end method

.method public B(Z)Lad/x$b;
    .locals 1

    iget-object v0, p0, Lad/x$b;->a:Lad/x;

    invoke-static {v0, p1}, Lad/x;->a(Lad/x;Z)Z

    return-object p0
.end method

.method public C(I)Lad/x$b;
    .locals 1

    iget-object v0, p0, Lad/x$b;->a:Lad/x;

    invoke-static {v0, p1}, Lad/x;->f(Lad/x;I)I

    return-object p0
.end method

.method public D(Landroid/util/Size;)Lad/x$b;
    .locals 1

    iget-object v0, p0, Lad/x$b;->a:Lad/x;

    invoke-static {v0, p1}, Lad/x;->y(Lad/x;Landroid/util/Size;)Landroid/util/Size;

    return-object p0
.end method

.method public E(Lad/z;)Lad/x$b;
    .locals 1

    iget-object v0, p0, Lad/x$b;->a:Lad/x;

    invoke-static {v0, p1}, Lad/x;->v(Lad/x;Lad/z;)Lad/z;

    return-object p0
.end method

.method public F(Landroid/util/Size;)Lad/x$b;
    .locals 1

    iget-object v0, p0, Lad/x$b;->a:Lad/x;

    invoke-static {v0, p1}, Lad/x;->x(Lad/x;Landroid/util/Size;)Landroid/util/Size;

    return-object p0
.end method

.method public G(I)Lad/x$b;
    .locals 1

    iget-object v0, p0, Lad/x$b;->a:Lad/x;

    invoke-static {v0, p1}, Lad/x;->I(Lad/x;I)I

    return-object p0
.end method

.method public H(Ljava/lang/String;)Lad/x$b;
    .locals 1

    iget-object v0, p0, Lad/x$b;->a:Lad/x;

    invoke-static {v0, p1}, Lad/x;->D(Lad/x;Ljava/lang/String;)Ljava/lang/String;

    return-object p0
.end method

.method public I(II)Lad/x$b;
    .locals 2

    iget-object v0, p0, Lad/x$b;->a:Lad/x;

    new-instance v1, Landroid/util/Size;

    invoke-direct {v1, p1, p2}, Landroid/util/Size;-><init>(II)V

    invoke-static {v0, v1}, Lad/x;->E(Lad/x;Landroid/util/Size;)Landroid/util/Size;

    return-object p0
.end method

.method public J(Z)Lad/x$b;
    .locals 1

    iget-object v0, p0, Lad/x$b;->a:Lad/x;

    invoke-static {v0, p1}, Lad/x;->G(Lad/x;Z)Z

    return-object p0
.end method

.method public K(I)Lad/x$b;
    .locals 1

    iget-object v0, p0, Lad/x$b;->a:Lad/x;

    invoke-static {v0, p1}, Lad/x;->i(Lad/x;I)I

    return-object p0
.end method

.method public L(F)Lad/x$b;
    .locals 1

    iget-object v0, p0, Lad/x$b;->a:Lad/x;

    invoke-static {v0, p1}, Lad/x;->h(Lad/x;F)F

    return-object p0
.end method

.method public M(B)Lad/x$b;
    .locals 1

    iget-object v0, p0, Lad/x$b;->a:Lad/x;

    invoke-static {v0, p1}, Lad/x;->m(Lad/x;B)B

    return-object p0
.end method

.method public N(Ljava/lang/String;)Lad/x$b;
    .locals 1

    iget-object v0, p0, Lad/x$b;->a:Lad/x;

    invoke-static {v0, p1}, Lad/x;->z(Lad/x;Ljava/lang/String;)Ljava/lang/String;

    return-object p0
.end method

.method public O(Z)Lad/x$b;
    .locals 1
    .annotation build Lp5/d;
        ignore = false
        key = "isSupportIspHeif"
        type = 0x2
    .end annotation

    iget-object v0, p0, Lad/x$b;->a:Lad/x;

    invoke-static {v0, p1}, Lad/x;->k(Lad/x;Z)Z

    return-object p0
.end method

.method public P(Z)Lad/x$b;
    .locals 1
    .annotation build Lp5/d;
        ignore = false
        key = "isSupportZeroDegreeOrientationImage"
        type = 0x2
    .end annotation

    iget-object v0, p0, Lad/x$b;->a:Lad/x;

    invoke-static {v0, p1}, Lad/x;->j(Lad/x;Z)Z

    return-object p0
.end method

.method public Q(Ljava/lang/String;)Lad/x$b;
    .locals 1

    iget-object v0, p0, Lad/x$b;->a:Lad/x;

    invoke-static {v0, p1}, Lad/x;->A(Lad/x;Ljava/lang/String;)Ljava/lang/String;

    return-object p0
.end method

.method public R(Ljava/lang/String;)Lad/x$b;
    .locals 1

    iget-object v0, p0, Lad/x$b;->a:Lad/x;

    invoke-static {v0, p1}, Lad/x;->r(Lad/x;Ljava/lang/String;)Ljava/lang/String;

    return-object p0
.end method

.method public S(I)Lad/x$b;
    .locals 1

    iget-object v0, p0, Lad/x$b;->a:Lad/x;

    invoke-static {v0, p1}, Lad/x;->d(Lad/x;I)I

    return-object p0
.end method

.method public T(I)Lad/x$b;
    .locals 1

    iget-object v0, p0, Lad/x$b;->a:Lad/x;

    invoke-static {v0, p1}, Lad/x;->c(Lad/x;I)I

    return-object p0
.end method

.method public a()Lad/x;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lad/x$b;->a:Lad/x;

    return-object p0
.end method

.method public b(Ljava/lang/String;)Lad/x$b;
    .locals 1

    iget-object v0, p0, Lad/x$b;->a:Lad/x;

    invoke-static {v0, p1}, Lad/x;->u(Lad/x;Ljava/lang/String;)Ljava/lang/String;

    return-object p0
.end method

.method public c(Z)Lad/x$b;
    .locals 1

    iget-object v0, p0, Lad/x$b;->a:Lad/x;

    invoke-static {v0, p1}, Lad/x;->n(Lad/x;Z)Z

    return-object p0
.end method

.method public d(Z)Lad/x$b;
    .locals 1

    iget-object v0, p0, Lad/x$b;->a:Lad/x;

    invoke-static {v0, p1}, Lad/x;->t(Lad/x;Z)Z

    return-object p0
.end method

.method public e(I)Lad/x$b;
    .locals 1

    iget-object v0, p0, Lad/x$b;->a:Lad/x;

    invoke-static {v0, p1}, Lad/x;->J(Lad/x;I)I

    return-object p0
.end method

.method public f(J)Lad/x$b;
    .locals 1

    iget-object v0, p0, Lad/x$b;->a:Lad/x;

    invoke-static {v0, p1, p2}, Lad/x;->P(Lad/x;J)J

    return-object p0
.end method

.method public g(I)Lad/x$b;
    .locals 1

    iget-object v0, p0, Lad/x$b;->a:Lad/x;

    invoke-static {v0, p1}, Lad/x;->e(Lad/x;I)I

    return-object p0
.end method

.method public h(I)Lad/x$b;
    .locals 1

    iget-object v0, p0, Lad/x$b;->a:Lad/x;

    invoke-static {v0, p1}, Lad/x;->b(Lad/x;I)I

    return-object p0
.end method

.method public i(Z)Lad/x$b;
    .locals 1

    iget-object v0, p0, Lad/x$b;->a:Lad/x;

    invoke-static {v0, p1}, Lad/x;->M(Lad/x;Z)Z

    return-object p0
.end method

.method public j(Z)Lad/x$b;
    .locals 1

    iget-object v0, p0, Lad/x$b;->a:Lad/x;

    invoke-static {v0, p1}, Lad/x;->N(Lad/x;Z)Z

    return-object p0
.end method

.method public k(Lcom/android/camera/effect/renders/f;)Lad/x$b;
    .locals 1

    iget-object v0, p0, Lad/x$b;->a:Lad/x;

    invoke-static {v0, p1}, Lad/x;->B(Lad/x;Lcom/android/camera/effect/renders/f;)Lcom/android/camera/effect/renders/f;

    return-object p0
.end method

.method public l(Lcom/android/camera/effect/b$d;)Lad/x$b;
    .locals 1

    iget-object v0, p0, Lad/x$b;->a:Lad/x;

    invoke-static {v0, p1}, Lad/x;->K(Lad/x;Lcom/android/camera/effect/b$d;)Lcom/android/camera/effect/b$d;

    return-object p0
.end method

.method public m(J)Lad/x$b;
    .locals 1

    iget-object v0, p0, Lad/x$b;->a:Lad/x;

    invoke-static {v0, p1, p2}, Lad/x;->q(Lad/x;J)J

    return-object p0
.end method

.method public n(I)Lad/x$b;
    .locals 1

    iget-object v0, p0, Lad/x$b;->a:Lad/x;

    invoke-static {v0, p1}, Lad/x;->S(Lad/x;I)I

    return-object p0
.end method

.method public o(Z)Lad/x$b;
    .locals 1

    iget-object v0, p0, Lad/x$b;->a:Lad/x;

    invoke-static {v0, p1}, Lad/x;->s(Lad/x;Z)Z

    return-object p0
.end method

.method public p(Z)Lad/x$b;
    .locals 1

    iget-object v0, p0, Lad/x$b;->a:Lad/x;

    invoke-static {v0, p1}, Lad/x;->l(Lad/x;Z)Z

    return-object p0
.end method

.method public q(Z)Lad/x$b;
    .locals 1

    iget-object v0, p0, Lad/x$b;->a:Lad/x;

    invoke-static {v0, p1}, Lad/x;->w(Lad/x;Z)Z

    return-object p0
.end method

.method public r(Z)Lad/x$b;
    .locals 1

    iget-object v0, p0, Lad/x$b;->a:Lad/x;

    invoke-static {v0, p1}, Lad/x;->L(Lad/x;Z)Z

    return-object p0
.end method

.method public s(I)Lad/x$b;
    .locals 1

    iget-object v0, p0, Lad/x$b;->a:Lad/x;

    invoke-static {v0, p1}, Lad/x;->p(Lad/x;I)I

    return-object p0
.end method

.method public t(I)Lad/x$b;
    .locals 1

    iget-object v0, p0, Lad/x$b;->a:Lad/x;

    invoke-static {v0, p1}, Lad/x;->C(Lad/x;I)I

    return-object p0
.end method

.method public u(I)Lad/x$b;
    .locals 1

    iget-object v0, p0, Lad/x$b;->a:Lad/x;

    invoke-static {v0, p1}, Lad/x;->g(Lad/x;I)I

    return-object p0
.end method

.method public v(I)Lad/x$b;
    .locals 1

    iget-object v0, p0, Lad/x$b;->a:Lad/x;

    invoke-static {v0, p1}, Lad/x;->R(Lad/x;I)I

    return-object p0
.end method

.method public w(Landroid/location/Location;)Lad/x$b;
    .locals 1

    iget-object v0, p0, Lad/x$b;->a:Lad/x;

    invoke-static {v0, p1}, Lad/x;->o(Lad/x;Landroid/location/Location;)Landroid/location/Location;

    return-object p0
.end method

.method public x(Lc0/m;)Lad/x$b;
    .locals 1

    iget-object v0, p0, Lad/x$b;->a:Lad/x;

    invoke-static {v0, p1}, Lad/x;->H(Lad/x;Lc0/m;)Lc0/m;

    return-object p0
.end method

.method public y(Lc0/m;)Lad/x$b;
    .locals 1

    iget-object v0, p0, Lad/x$b;->a:Lad/x;

    invoke-static {v0, p1}, Lad/x;->O(Lad/x;Lc0/m;)Lc0/m;

    return-object p0
.end method

.method public z(Z)Lad/x$b;
    .locals 1

    iget-object v0, p0, Lad/x$b;->a:Lad/x;

    invoke-static {v0, p1}, Lad/x;->Q(Lad/x;Z)Z

    return-object p0
.end method
