.class public Li6/c0;
.super Lh6/o;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lh6/o<",
        "Ly5/l2;",
        ">;"
    }
.end annotation


# static fields
.field public static final y:Ljava/lang/String; = "FunctionLivePhoto"


# instance fields
.field public u:Ljava/lang/Integer;

.field public v:Ljava/lang/Integer;

.field public w:Ljava/lang/Long;

.field public x:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lg9/a$l;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lg9/a$l;)V
    .locals 1

    invoke-direct {p0}, Lh6/o;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Li6/c0;->x:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public A()V
    .locals 1

    sget-object v0, Landroid/hardware/camera2/CaptureResult;->CONTROL_AE_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {p0, v0}, Lh6/o;->x(Landroid/hardware/camera2/CaptureResult$Key;)Lh6/o;

    sget-object v0, Landroid/hardware/camera2/CaptureResult;->CONTROL_AWB_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {p0, v0}, Lh6/o;->x(Landroid/hardware/camera2/CaptureResult$Key;)Lh6/o;

    sget-object v0, Landroid/hardware/camera2/CaptureResult;->SENSOR_TIMESTAMP:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {p0, v0}, Lh6/o;->x(Landroid/hardware/camera2/CaptureResult$Key;)Lh6/o;

    return-void
.end method

.method public C()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lh6/o;->B(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, p0, Li6/c0;->u:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-virtual {p0, v0, v1}, Lh6/o;->B(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, p0, Li6/c0;->v:Ljava/lang/Integer;

    const/4 v0, 0x2

    invoke-virtual {p0, v0, v1}, Lh6/o;->B(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iput-object v0, p0, Li6/c0;->w:Ljava/lang/Long;

    return-void
.end method

.method public D(Lg9/a;Ly5/l2;Lh6/g;)V
    .locals 2

    iget-object p1, p0, Li6/c0;->x:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lg9/a$l;

    invoke-interface {p1}, Lg9/a$l;->a()Z

    move-result p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    new-instance p2, Led/b;

    invoke-direct {p2}, Led/b;-><init>()V

    iget-object p3, p0, Li6/c0;->u:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-nez p3, :cond_1

    move p3, v0

    goto :goto_0

    :cond_1
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    :goto_0
    invoke-virtual {p2, p3}, Led/b;->f(I)V

    iget-object p3, p0, Li6/c0;->v:Ljava/lang/Integer;

    if-nez p3, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    invoke-virtual {p2, v0}, Led/b;->g(I)V

    iget-object p0, p0, Li6/c0;->w:Ljava/lang/Long;

    if-nez p0, :cond_3

    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_2
    invoke-virtual {p2, v0, v1}, Led/b;->j(J)V

    invoke-interface {p1}, Lg9/a$l;->d()Z

    move-result p0

    invoke-virtual {p2, p0}, Led/b;->i(Z)V

    invoke-interface {p1}, Lg9/a$l;->c()I

    move-result p0

    invoke-virtual {p2, p0}, Led/b;->h(I)V

    invoke-interface {p1, p2}, Lg9/a$l;->b(Led/b;)V

    return-void
.end method

.method public E(Ly5/l2;)V
    .locals 0

    return-void
.end method

.method public F(Lg9/a;Ly5/l2;)Z
    .locals 0

    iget-object p0, p0, Li6/c0;->x:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg9/a$l;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-interface {p0}, Lg9/a$l;->a()Z

    move-result p0

    return p0
.end method

.method public G(Ly5/l2;Lg9/f;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public d()I
    .locals 0
    .annotation build Lp5/c;
    .end annotation

    const/4 p0, 0x6

    return p0
.end method

.method public bridge synthetic e(Lg9/a;Ly5/v4;Lh6/g;)V
    .locals 0

    check-cast p2, Ly5/l2;

    invoke-virtual {p0, p1, p2, p3}, Li6/c0;->D(Lg9/a;Ly5/l2;Lh6/g;)V

    return-void
.end method

.method public bridge synthetic g(Ly5/v4;)V
    .locals 0

    check-cast p1, Ly5/l2;

    invoke-virtual {p0, p1}, Li6/c0;->E(Ly5/l2;)V

    return-void
.end method

.method public bridge synthetic k(Lg9/a;Ly5/v4;)Z
    .locals 0

    check-cast p2, Ly5/l2;

    invoke-virtual {p0, p1, p2}, Li6/c0;->F(Lg9/a;Ly5/l2;)Z

    move-result p0

    return p0
.end method

.method public l()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public n()Ljava/lang/String;
    .locals 0
    .annotation build Lp5/c;
    .end annotation

    const-string p0, "FunctionLivePhoto"

    return-object p0
.end method

.method public bridge synthetic o(Ly5/v4;Lg9/f;)Z
    .locals 0

    check-cast p1, Ly5/l2;

    invoke-virtual {p0, p1, p2}, Li6/c0;->G(Ly5/l2;Lg9/f;)Z

    move-result p0

    return p0
.end method

.method public p()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
