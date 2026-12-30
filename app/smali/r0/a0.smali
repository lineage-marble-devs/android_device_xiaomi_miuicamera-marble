.class public Lr0/a0;
.super Lr0/a1;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lr0/b1;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lr0/a1;-><init>(Lu0/i1;)V

    iput-object p1, p0, Lcom/android/camera/data/data/b;->mParentDataItem:Lcom/android/camera/data/data/g;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/android/camera/data/data/b;->mItems:Ljava/util/List;

    return-void
.end method

.method public static synthetic v(Ljava/util/Optional;)V
    .locals 0

    invoke-static {p0}, Lr0/a0;->w(Ljava/util/Optional;)V

    return-void
.end method

.method public static synthetic w(Ljava/util/Optional;)V
    .locals 1

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld7/z;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ld7/z;->Hh(Z)V

    return-void
.end method

.method public static x(I)Z
    .locals 1

    const/16 v0, 0xe1

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public setComponentValue(ILjava/lang/String;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lr0/a1;->setComponentValue(ILjava/lang/String;)V

    invoke-static {}, Ld7/z;->impl()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lxd/i;->j()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld7/z;

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Ld7/z;->Hh(Z)V

    goto :goto_0

    :cond_1
    sget-object p1, Lxd/i;->b:Lio/reactivex/Scheduler;

    new-instance p2, Lr0/z;

    invoke-direct {p2, p0}, Lr0/z;-><init>(Ljava/util/Optional;)V

    invoke-static {p1, p2}, Lxd/i;->r(Lio/reactivex/Scheduler;Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    :goto_0
    return-void
.end method
