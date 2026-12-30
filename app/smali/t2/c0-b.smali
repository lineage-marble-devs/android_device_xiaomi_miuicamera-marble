.class public Lt2/c0$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld7/m0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt2/c0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation

.annotation build Lp5/d;
    ignore = false
    key = "isSupportFacePossEnable"
    type = 0x2
.end annotation


# instance fields
.field public a:F

.field public final synthetic b:Lt2/c0;


# direct methods
.method public constructor <init>(Lt2/c0;)V
    .locals 1

    iput-object p1, p0, Lt2/c0$b;->b:Lt2/c0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lt2/c0$b;->a:F

    invoke-interface {p0}, Ld7/m0;->registerProtocol()V

    iget-object p0, p1, Ly5/i0;->b:Lz5/m;

    invoke-interface {p0}, Lz5/m;->D0()Lg9/b3;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lg9/b3;->f4(Z)V

    invoke-static {}, Ld7/n1;->impl()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld7/n1;

    invoke-interface {p0}, Ld7/d1;->recreateFaceAnimationView()V

    return-void
.end method


# virtual methods
.method public Db(F)V
    .locals 0

    iput p1, p0, Lt2/c0$b;->a:F

    iget-object p1, p0, Lt2/c0$b;->b:Lt2/c0;

    invoke-virtual {p1}, Ly5/i0;->O9()Lz5/h;

    move-result-object p1

    invoke-interface {p1}, Lz5/h;->t()Lcom/android/camera/fragment/beauty/e0;

    move-result-object p1

    invoke-virtual {p0, p1}, Lt2/c0$b;->b(Lcom/android/camera/fragment/beauty/e0;)V

    iget-object p0, p0, Lt2/c0$b;->b:Lt2/c0;

    const/4 p1, 0x0

    new-array p1, p1, [I

    invoke-virtual {p0, p1}, Ly5/i0;->d4([I)V

    return-void
.end method

.method public Z6()V
    .locals 1

    iget-object p0, p0, Lt2/c0$b;->b:Lt2/c0;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Lt2/c0;->Vm(ZZ)V

    return-void
.end method

.method public b(Lcom/android/camera/fragment/beauty/e0;)V
    .locals 2

    new-instance v0, Lcom/android/camera/fragment/beauty/e0;

    iget v1, p0, Lt2/c0$b;->a:F

    invoke-direct {v0, p1, v1}, Lcom/android/camera/fragment/beauty/e0;-><init>(Lcom/android/camera/fragment/beauty/e0;F)V

    iget-object p0, p0, Lt2/c0$b;->b:Lt2/c0;

    iget-object p0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {p0}, Lz5/m;->D0()Lg9/b3;

    move-result-object p0

    invoke-virtual {p0, v0}, Lg9/b3;->x3(Lcom/android/camera/fragment/beauty/e0;)V

    return-void
.end method

.method public d9()V
    .locals 3

    invoke-interface {p0}, Ld7/m0;->unRegisterProtocol()V

    iget-object v0, p0, Lt2/c0$b;->b:Lt2/c0;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lt2/c0;->Uq(Lt2/c0;Lt2/c0$b;)Lt2/c0$b;

    iget-object v0, p0, Lt2/c0$b;->b:Lt2/c0;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lt2/c0;->Vm(ZZ)V

    iget-object v0, p0, Lt2/c0$b;->b:Lt2/c0;

    iget-object v0, v0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->D0()Lg9/b3;

    move-result-object v0

    invoke-virtual {v0, v2}, Lg9/b3;->f4(Z)V

    iget-object v0, p0, Lt2/c0$b;->b:Lt2/c0;

    iget-object v0, v0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->D0()Lg9/b3;

    move-result-object v0

    iget-object v1, p0, Lt2/c0$b;->b:Lt2/c0;

    invoke-virtual {v1}, Ly5/i0;->O9()Lz5/h;

    move-result-object v1

    invoke-interface {v1}, Lz5/h;->t()Lcom/android/camera/fragment/beauty/e0;

    move-result-object v1

    invoke-virtual {v0, v1}, Lg9/b3;->x3(Lcom/android/camera/fragment/beauty/e0;)V

    iget-object p0, p0, Lt2/c0$b;->b:Lt2/c0;

    new-array v0, v2, [I

    invoke-virtual {p0, v0}, Ly5/i0;->d4([I)V

    return-void
.end method
