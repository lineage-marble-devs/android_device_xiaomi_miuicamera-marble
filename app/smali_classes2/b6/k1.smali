.class public Lb6/k1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg9/a$o;


# static fields
.field public static final b:Ljava/lang/String; = "ScreenLightCallbackImpl"


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Ly5/v4;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ly5/v4;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lb6/k1;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public static synthetic c(ILy5/v4;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lb6/k1;->h(ILy5/v4;I)V

    return-void
.end method

.method public static synthetic d(ILy5/v4;ILd7/u0;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lb6/k1;->g(ILy5/v4;ILd7/u0;)V

    return-void
.end method

.method public static synthetic e(Ly5/v4;Ld7/u0;)V
    .locals 0

    invoke-static {p0, p1}, Lb6/k1;->i(Ly5/v4;Ld7/u0;)V

    return-void
.end method

.method public static synthetic f(Ly5/v4;)V
    .locals 0

    invoke-static {p0}, Lb6/k1;->j(Ly5/v4;)V

    return-void
.end method

.method public static synthetic g(ILy5/v4;ILd7/u0;)V
    .locals 0

    invoke-interface {p3, p0}, Ld7/u0;->Ac(I)V

    invoke-interface {p3}, Ld7/u0;->Zg()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p1}, Ly5/v4;->zh()Lz5/m;

    move-result-object p0

    invoke-interface {p0}, Lz5/m;->D0()Lg9/b3;

    move-result-object p0

    const/4 p3, 0x1

    invoke-virtual {p0, p3}, Lg9/b3;->b3(Z)V

    invoke-interface {p1}, Ly5/v4;->w0()Lcom/android/camera/Camera;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p2}, Lcom/android/camera/Camera;->vn(I)V

    invoke-static {}, Lcom/android/camera/a6;->S2()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {p3}, Lcom/android/camera/a6;->y4(Z)V

    :cond_0
    return-void
.end method

.method public static synthetic h(ILy5/v4;I)V
    .locals 2

    invoke-static {}, Ld7/u0;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lb6/h1;

    invoke-direct {v1, p0, p1, p2}, Lb6/h1;-><init>(ILy5/v4;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static synthetic i(Ly5/v4;Ld7/u0;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "stopScreenLight: protocol = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ",module = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ScreenLightCallbackImpl"

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p1}, Ld7/u0;->gd()V

    return-void
.end method

.method public static synthetic j(Ly5/v4;)V
    .locals 2

    invoke-interface {p0}, Ly5/v4;->w0()Lcom/android/camera/Camera;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/camera/Camera;->hn()V

    invoke-static {}, Lcom/android/camera/a6;->S2()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/android/camera/a6;->y4(Z)V

    :cond_0
    invoke-static {}, Ld7/u0;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lb6/g1;

    invoke-direct {v1, p0}, Lb6/g1;-><init>(Ly5/v4;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method


# virtual methods
.method public a(II)V
    .locals 2

    iget-object p0, p0, Lb6/k1;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly5/v4;

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-interface {p0}, Ly5/v4;->O9()Lz5/h;

    move-result-object v0

    invoke-interface {v0}, Lz5/h;->Q()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    sget-object v0, Lxd/i;->b:Lio/reactivex/Scheduler;

    new-instance v1, Lb6/j1;

    invoke-direct {v1, p1, p0, p2}, Lb6/j1;-><init>(ILy5/v4;I)V

    invoke-static {v0, v1}, Lxd/i;->r(Lio/reactivex/Scheduler;Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public b()V
    .locals 2

    iget-object p0, p0, Lb6/k1;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly5/v4;

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-interface {p0}, Ly5/v4;->zh()Lz5/m;

    move-result-object v0

    invoke-interface {v0}, Lz5/m;->D0()Lg9/b3;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lg9/b3;->b3(Z)V

    sget-object v0, Lxd/i;->b:Lio/reactivex/Scheduler;

    new-instance v1, Lb6/i1;

    invoke-direct {v1, p0}, Lb6/i1;-><init>(Ly5/v4;)V

    invoke-static {v0, v1}, Lxd/i;->r(Lio/reactivex/Scheduler;Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    return-void
.end method
