.class public Lcom/android/camera/fragment/DispatchFragment;
.super Lcom/android/camera/fragment/BaseFragment;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/String; = "DispatchFragment"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/android/camera/fragment/BaseFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public Fh()V
    .locals 3

    iget v0, p0, Lcom/android/camera/fragment/BaseFragment;->mCurrentMode:I

    const/16 v1, 0xfe

    if-eq v0, v1, :cond_2

    const/16 v1, 0xd1

    if-eq v0, v1, :cond_2

    const/16 v1, 0xd2

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Ld7/z;->impl2()Ld7/z;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v1, p0, Lcom/android/camera/fragment/BaseFragment;->mCurrentMode:I

    invoke-interface {v0, v1}, Ld7/z;->m5(I)V

    invoke-interface {v0}, Ld7/z;->P5()V

    invoke-interface {v0}, Ld7/z;->i7()V

    invoke-interface {v0}, Ld7/z;->U8()V

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ld7/z;->Hh(Z)V

    invoke-interface {v0}, Ld7/z;->bf()V

    invoke-interface {v0}, Ld7/z;->c1()V

    invoke-interface {v0}, Ld7/z;->wd()V

    invoke-interface {v0}, Ld7/z;->L8()V

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Ld7/z;->H2(Z)V

    invoke-interface {v0}, Ld7/z;->Ch()V

    invoke-interface {v0}, Ld7/z;->R3()V

    invoke-interface {v0}, Ld7/z;->Wh()V

    invoke-interface {v0}, Ld7/z;->N7()V

    invoke-interface {v0}, Ld7/z;->W8()V

    invoke-interface {v0}, Ld7/z;->D1()V

    invoke-interface {v0}, Ld7/z;->G7()V

    invoke-interface {v0}, Ld7/z;->Ae()V

    invoke-interface {v0}, Ld7/z;->Xg()V

    invoke-interface {v0, v2}, Ld7/z;->mb(Z)V

    invoke-interface {v0}, Ld7/z;->If()V

    invoke-static {}, Lcom/android/camera2/compat/theme/MiThemeCompat;->getOperationNewTopMenu()Lcom/android/camera2/compat/theme/common/MiThemeOperationNewTopMenuInterface;

    move-result-object v2

    invoke-interface {v2}, Lcom/android/camera2/compat/theme/common/MiThemeOperationNewTopMenuInterface;->isMMVersion()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-interface {v0, v1}, Ld7/z;->xa(Z)V

    :cond_1
    invoke-interface {v0}, Ld7/z;->v4()V

    invoke-interface {v0, v1}, Ld7/z;->I2(Z)V

    invoke-interface {v0}, Ld7/z;->Hc()V

    invoke-interface {v0}, Ld7/z;->t5()V

    invoke-interface {v0}, Ld7/z;->y4()V

    invoke-interface {v0}, Ld7/z;->sc()V

    iget p0, p0, Lcom/android/camera/fragment/BaseFragment;->mCurrentMode:I

    invoke-interface {v0, p0}, Ld7/z;->Tg(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final Gh()V
    .locals 1
    .annotation build Lp5/d;
        ignore = false
        key = "isFoldingPhone"
        type = 0x0
    .end annotation

    invoke-static {}, Lg1/b;->w0()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {}, Lk6/g;->a0()Lk6/g;

    move-result-object p0

    invoke-virtual {p0}, Lk6/g;->v()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Ld7/b0;->impl2()Ld7/b0;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-static {}, Lo0/b;->h()Lt0/g;

    move-result-object v0

    invoke-virtual {v0}, Lt0/g;->B()I

    move-result v0

    invoke-interface {p0, v0}, Ld7/b0;->Yb(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ld7/b0;->g4()V

    goto :goto_0

    :cond_1
    invoke-interface {p0}, Ld7/b0;->ue()V

    :cond_2
    :goto_0
    return-void
.end method

.method public getFragmentInto()I
    .locals 0

    const/16 p0, 0xd

    return p0
.end method

.method public getLayoutResourceId()I
    .locals 0
    .annotation build Lp5/c;
    .end annotation

    const/4 p0, 0x0

    return p0
.end method

.method public initView(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public needViewClear()Z
    .locals 0
    .annotation build Lp5/c;
    .end annotation

    const/4 p0, 0x1

    return p0
.end method

.method public notifyAfterFrameAvailable(I)V
    .locals 2

    invoke-super {p0, p1}, Lcom/android/camera/fragment/BaseFragment;->notifyAfterFrameAvailable(I)V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "DispatchFragment"

    const-string v1, "frameAvailable"

    invoke-static {v0, v1, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/android/camera/fragment/DispatchFragment;->Fh()V

    return-void
.end method

.method public notifyDataChanged(II)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/android/camera/fragment/BaseFragment;->notifyDataChanged(II)V

    return-void
.end method

.method public notifyThemeChanged(ILjava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lio/reactivex/Completable;",
            ">;I)V"
        }
    .end annotation

    .annotation build Lp5/d;
        ignore = false
        key = "isSupportFlashScreenHalo"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-static {p1}, Lcom/android/camera/s2;->m(Landroid/content/Intent;)Lcom/android/camera/s2;

    move-result-object p1

    invoke-static {}, Lo0/b;->k()Lu0/i1;

    move-result-object p2

    iget p0, p0, Lcom/android/camera/fragment/BaseFragment;->mCurrentMode:I

    invoke-static {p0, p1}, Li8/p;->f(ILcom/android/camera/s2;)Li8/p;

    move-result-object p0

    invoke-virtual {p2, p0}, Lu0/i1;->D1(Li8/p;)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-static {}, Lo0/b;->h()Lt0/g;

    move-result-object p1

    invoke-virtual {p1}, Lt0/g;->D()I

    move-result p1

    iput p1, p0, Lcom/android/camera/fragment/BaseFragment;->mCurrentMode:I

    const/4 p2, 0x2

    const/4 p3, 0x0

    invoke-virtual {p0, p1, p3, p2}, Lcom/android/camera/fragment/DispatchFragment;->provideAnimateElement(ILjava/util/List;I)V

    return-object p3
.end method

.method public provideAnimateElement(ILjava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lio/reactivex/Completable;",
            ">;I)V"
        }
    .end annotation

    invoke-super {p0, p1, p2, p3}, Lcom/android/camera/fragment/BaseFragment;->provideAnimateElement(ILjava/util/List;I)V

    invoke-virtual {p0}, Lcom/android/camera/fragment/DispatchFragment;->Gh()V

    return-void
.end method

.method public supportAnimationComposite()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
