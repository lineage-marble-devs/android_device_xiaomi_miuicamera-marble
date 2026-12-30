.class public Lj6/d;
.super Lj6/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lj6/a<",
        "Lcom/android/camera/Camera;",
        "Ly5/v4;",
        ">;"
    }
.end annotation


# static fields
.field public static final h:Ljava/lang/String; = "FunctionCameraPrepare"


# instance fields
.field public b:I

.field public c:I

.field public d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Ly5/v4;",
            ">;"
        }
    .end annotation
.end field

.field public e:Z

.field public f:Lcom/android/camera/module/loader/base/StartControl;

.field public final g:Landroid/content/Intent;


# direct methods
.method public constructor <init>(Lcom/android/camera/module/loader/base/StartControl;Ly5/v4;Landroid/content/Intent;)V
    .locals 1

    iget v0, p1, Lcom/android/camera/module/loader/base/StartControl;->mTargetMode:I

    invoke-direct {p0, v0}, Lj6/a;-><init>(I)V

    iput-object p1, p0, Lj6/d;->f:Lcom/android/camera/module/loader/base/StartControl;

    iget v0, p1, Lcom/android/camera/module/loader/base/StartControl;->mLastMode:I

    iput v0, p0, Lj6/d;->c:I

    iget v0, p1, Lcom/android/camera/module/loader/base/StartControl;->mResetType:I

    iput v0, p0, Lj6/d;->b:I

    iget-boolean p1, p1, Lcom/android/camera/module/loader/base/StartControl;->mNeedReConfigureData:Z

    iput-boolean p1, p0, Lj6/d;->e:Z

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lj6/d;->d:Ljava/lang/ref/WeakReference;

    iput-object p3, p0, Lj6/d;->g:Landroid/content/Intent;

    return-void
.end method

.method public static synthetic a(Lj6/d;Ld7/b1;)V
    .locals 0

    invoke-direct {p0, p1}, Lj6/d;->d(Ld7/b1;)V

    return-void
.end method

.method private synthetic d(Ld7/b1;)V
    .locals 0

    iget p0, p0, Lj6/d;->b:I

    invoke-interface {p1, p0}, Ld7/b1;->W1(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lio/reactivex/annotations/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    check-cast p1, Lj6/k;

    invoke-virtual {p0, p1}, Lj6/d;->b(Lj6/k;)Lj6/k;

    move-result-object p0

    return-object p0
.end method

.method public b(Lj6/k;)Lj6/k;
    .locals 3
    .param p1    # Lj6/k;
        .annotation build Lio/reactivex/annotations/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj6/k<",
            "Lcom/android/camera/Camera;",
            ">;)",
            "Lj6/k<",
            "Ly5/v4;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-static {}, Lx6/m;->x()Lx6/m;

    move-result-object v0

    const-string v1, "A2:switch_camera_prepare"

    invoke-virtual {v0, v1}, Lx6/m;->W(Ljava/lang/String;)V

    invoke-interface {p1}, Lj6/k;->b()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const/16 p0, 0xea

    invoke-static {v2, p0}, Lj6/p;->f(Ljava/lang/Object;I)Lj6/p;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, Ly6/a;->c()Z

    move-result v0

    if-nez v0, :cond_1

    const/16 p0, 0xe5

    invoke-static {v2, p0}, Lj6/p;->f(Ljava/lang/Object;I)Lj6/p;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-interface {p1}, Lj6/k;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/camera/Camera;

    invoke-virtual {p1}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "FunctionCameraPrepare"

    const-string v0, "activity is finishing, the content of BaseModuleHolder is set to null"

    invoke-static {p1, v0, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 p0, 0xeb

    invoke-static {v2, p0}, Lj6/p;->f(Ljava/lang/Object;I)Lj6/p;

    move-result-object p0

    return-object p0

    :cond_2
    iget-object p1, p0, Lj6/d;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lj6/d;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ly5/v4;

    invoke-interface {p1}, Ly5/v4;->O9()Lz5/h;

    move-result-object p1

    invoke-interface {p1}, Lz5/h;->isDeparted()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p0, p0, Lj6/d;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly5/v4;

    const/16 p1, 0xe1

    invoke-static {p0, p1}, Lj6/p;->f(Ljava/lang/Object;I)Lj6/p;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-virtual {p0}, Lj6/d;->i()V

    invoke-static {}, Lx6/m;->x()Lx6/m;

    move-result-object p1

    invoke-virtual {p1, v1}, Lx6/m;->s(Ljava/lang/String;)J

    iget-object p0, p0, Lj6/d;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly5/v4;

    invoke-static {p0}, Lj6/p;->e(Ljava/lang/Object;)Lj6/p;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/String;)Z
    .locals 0

    const-string p0, "2"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    const-string p0, "107"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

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

.method public final e()Z
    .locals 4
    .annotation build Lp5/d;
        ignore = false
        key = "isSupportDualVideo"
        type = 0x0
    .end annotation

    invoke-static {}, Ld7/r2;->impl2()Ld7/r2;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v2, 0x0

    invoke-interface {v0, v2}, Ld7/r2;->M7(Lt7/h;)Lt1/m;

    move-result-object v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    iget v2, p0, Lj6/d;->c:I

    const/16 v3, 0xcc

    if-ne v2, v3, :cond_2

    iget p0, p0, Lj6/a;->a:I

    if-ne p0, v3, :cond_2

    invoke-virtual {v0}, Lt1/m;->i()Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public final f(Lr0/b1;Lz0/a$a;Lr0/b1;Lz0/a$a;)V
    .locals 0

    invoke-virtual {p0, p2}, Lj6/d;->l(Lz0/a$a;)V

    invoke-virtual {p0, p4}, Lj6/d;->l(Lz0/a$a;)V

    const-string p0, "pref_skin_color_type_key"

    const-string p1, "0"

    invoke-interface {p2, p0, p1}, Lz0/a$a;->putString(Ljava/lang/String;Ljava/lang/String;)Lz0/a$a;

    invoke-interface {p4, p0, p1}, Lz0/a$a;->putString(Ljava/lang/String;Ljava/lang/String;)Lz0/a$a;

    return-void
.end method

.method public final g(Lr0/b1;Lz0/a$a;II)V
    .locals 5

    invoke-virtual {p0}, Lj6/d;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lr0/b1;->N()Lr0/h;

    move-result-object v0

    invoke-virtual {p1}, Lr0/b1;->O()Lr0/j;

    move-result-object p1

    iget v1, p0, Lj6/d;->c:I

    invoke-virtual {v0, v1}, Lcom/android/camera/data/data/b;->getPersistValue(I)Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Lj6/a;->a:I

    invoke-virtual {v0, v2}, Lcom/android/camera/data/data/b;->getPersistValue(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lr0/h;->A(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1

    iget v3, p0, Lj6/a;->a:I

    invoke-virtual {v0, v3}, Lr0/h;->getKey(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {p2, v3}, Lz0/a$a;->remove(Ljava/lang/String;)Lz0/a$a;

    :cond_1
    iget v3, p0, Lj6/d;->b:I

    const/16 v4, 0x40

    if-eq v3, v4, :cond_6

    const/16 v4, 0x10

    if-eq v3, v4, :cond_2

    const/16 v4, 0x30

    if-ne v3, v4, :cond_3

    :cond_2
    if-ne p3, p4, :cond_3

    return-void

    :cond_3
    invoke-virtual {p0, v2}, Lj6/d;->c(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_4

    iget p3, p0, Lj6/a;->a:I

    invoke-virtual {v0, p3}, Lr0/h;->getKey(I)Ljava/lang/String;

    move-result-object p3

    invoke-interface {p2, p3}, Lz0/a$a;->remove(Ljava/lang/String;)Lz0/a$a;

    iget p3, p0, Lj6/a;->a:I

    invoke-virtual {p1, p3}, Lr0/j;->getKey(I)Ljava/lang/String;

    move-result-object p3

    invoke-interface {p2, p3}, Lz0/a$a;->remove(Ljava/lang/String;)Lz0/a$a;

    :cond_4
    invoke-virtual {p0, v1}, Lj6/d;->c(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_5

    iget p3, p0, Lj6/d;->c:I

    invoke-virtual {v0, p3}, Lr0/h;->getKey(I)Ljava/lang/String;

    move-result-object p3

    invoke-interface {p2, p3}, Lz0/a$a;->remove(Ljava/lang/String;)Lz0/a$a;

    iget p3, p0, Lj6/d;->c:I

    invoke-virtual {p1, p3}, Lr0/j;->getKey(I)Ljava/lang/String;

    move-result-object p3

    invoke-interface {p2, p3}, Lz0/a$a;->remove(Ljava/lang/String;)Lz0/a$a;

    :cond_5
    iget p3, p0, Lj6/d;->c:I

    const/16 p4, 0xb3

    if-ne p3, p4, :cond_6

    iget p4, p0, Lj6/a;->a:I

    const/16 v1, 0xd1

    if-ne p4, v1, :cond_6

    invoke-virtual {v0, p3}, Lr0/h;->getKey(I)Ljava/lang/String;

    move-result-object p3

    invoke-interface {p2, p3}, Lz0/a$a;->remove(Ljava/lang/String;)Lz0/a$a;

    iget p0, p0, Lj6/d;->c:I

    invoke-virtual {p1, p0}, Lr0/j;->getKey(I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p2, p0}, Lz0/a$a;->remove(Ljava/lang/String;)Lz0/a$a;

    :cond_6
    return-void
.end method

.method public final h(Lr0/b1;Z)V
    .locals 2

    iget v0, p0, Lj6/a;->a:I

    const/16 v1, 0xa2

    if-ne v0, v1, :cond_1

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v0

    invoke-virtual {v0}, Lmb/b;->V2()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lo0/b;->k()Lu0/i1;

    move-result-object v0

    invoke-virtual {v0}, Lu0/i1;->j0()Lu0/w0;

    move-result-object v0

    iget v1, p0, Lj6/a;->a:I

    invoke-virtual {v0, v1, p2}, Lu0/w0;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Lr0/b1;->O()Lr0/j;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/camera/data/data/b;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {p1}, Lr0/j;->n()Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "FunctionCameraPrepare"

    const-string v1, "reConfigVideoHdr, set video hdr off."

    invoke-static {v0, v1, p2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget p0, p0, Lj6/a;->a:I

    const-string p2, "off"

    invoke-virtual {p1, p0, p2}, Lr0/j;->setComponentValue(ILjava/lang/String;)V

    nop

    :cond_1
    :goto_0
    return-void
.end method

.method public final i()V
    .locals 17

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lj6/d;->e:Z

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lo0/b;->h()Lt0/g;

    move-result-object v1

    invoke-static {}, Lo0/b;->k()Lu0/i1;

    move-result-object v2

    invoke-static {}, Lo0/b;->g()Lr0/b1;

    move-result-object v3

    invoke-virtual {v3}, Lcom/android/camera/data/data/g;->b()Lz0/a$a;

    move-result-object v4

    invoke-virtual {v1}, Lcom/android/camera/data/data/g;->b()Lz0/a$a;

    move-result-object v5

    invoke-static {}, Lo0/b;->i()Ls0/g;

    move-result-object v6

    invoke-virtual {v6}, Lcom/android/camera/data/data/g;->b()Lz0/a$a;

    move-result-object v6

    invoke-virtual {v1}, Lt0/g;->B()I

    move-result v13

    invoke-static {}, Lo0/b;->n()Lz0/a;

    move-result-object v7

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-nez v13, :cond_1

    move v10, v8

    goto :goto_0

    :cond_1
    move v10, v9

    :goto_0
    invoke-interface {v7, v10}, Lz0/a;->h(I)Lz0/a$b;

    move-result-object v7

    check-cast v7, Lr0/b1;

    invoke-virtual {v7}, Lcom/android/camera/data/data/g;->b()Lz0/a$a;

    move-result-object v10

    invoke-virtual {v1}, Lt0/g;->N()I

    move-result v11

    if-ne v11, v8, :cond_2

    iget v12, v0, Lj6/a;->a:I

    invoke-static {v12}, Lg9/m3;->w(I)Z

    move-result v12

    if-nez v12, :cond_2

    move v12, v8

    goto :goto_1

    :cond_2
    move v12, v9

    :goto_1
    iget v14, v0, Lj6/a;->a:I

    iget v15, v0, Lj6/d;->c:I

    if-ne v14, v15, :cond_3

    const/16 v15, 0xb7

    if-ne v14, v15, :cond_3

    move v12, v9

    :cond_3
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "reconfigureData needResetForFrontZoom:"

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v15, " lastCameraId:"

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v15, " mResetType:"

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v15, v0, Lj6/d;->b:I

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v15, " mLastMode:"

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v15, v0, Lj6/d;->c:I

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v15, " mTargetMode:"

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v15, v0, Lj6/a;->a:I

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    new-array v15, v9, [Ljava/lang/Object;

    const-string v9, "FunctionCameraPrepare"

    invoke-static {v9, v14, v15}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v14, v0, Lj6/d;->b:I

    const/16 v15, 0x8

    if-eq v14, v15, :cond_5

    iget v14, v0, Lj6/d;->c:I

    if-eqz v14, :cond_4

    iget v15, v0, Lj6/a;->a:I

    if-ne v14, v15, :cond_5

    :cond_4
    if-eqz v12, :cond_6

    :cond_5
    invoke-static {}, Lcom/android/camera/v2;->D7()V

    :cond_6
    iget v12, v0, Lj6/d;->b:I

    const/4 v14, 0x4

    if-ne v12, v14, :cond_7

    const-string v12, "pref_camera_track_focus_key_video"

    invoke-interface {v4, v12}, Lz0/a$a;->remove(Ljava/lang/String;)Lz0/a$a;

    :cond_7
    const-string v12, "pref_camera_exposure_key"

    invoke-interface {v4, v12}, Lz0/a$a;->remove(Ljava/lang/String;)Lz0/a$a;

    invoke-virtual {v0, v3, v4, v11, v13}, Lj6/d;->g(Lr0/b1;Lz0/a$a;II)V

    if-ne v13, v8, :cond_8

    move v12, v8

    goto :goto_2

    :cond_8
    const/4 v12, 0x0

    :goto_2
    invoke-virtual {v0, v3, v12}, Lj6/d;->h(Lr0/b1;Z)V

    invoke-static {}, La9/f;->l()Ljava/lang/String;

    move-result-object v12

    const-string v15, "pref_custom_watermark"

    invoke-virtual {v1, v15, v12}, Lcom/android/camera/data/data/g;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v12, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v5, v15}, Lz0/a$a;->remove(Ljava/lang/String;)Lz0/a$a;

    :cond_9
    iget v8, v0, Lj6/a;->a:I

    const/16 v12, 0xa7

    if-ne v8, v12, :cond_c

    invoke-static {}, Lcom/android/camera/CameraAppImpl;->o()Landroid/content/Context;

    move-result-object v8

    const v15, 0x7f1408fc

    invoke-virtual {v8, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const-string v15, "pref_qc_camera_iso_key"

    invoke-virtual {v3, v15, v8}, Lcom/android/camera/data/data/g;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lmb/b;->Ab()Z

    move-result v16

    if-nez v16, :cond_b

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lmb/b;->nb()Z

    move-result v16

    if-eqz v16, :cond_a

    goto :goto_3

    :cond_a
    const v16, 0x7f03002a

    goto :goto_4

    :cond_b
    :goto_3
    const v16, 0x7f03002b

    :goto_4
    move/from16 v12, v16

    invoke-static {v8, v12}, Lcom/android/camera/a6;->m3(Ljava/lang/Object;I)Z

    move-result v8

    if-nez v8, :cond_c

    invoke-interface {v4, v15}, Lz0/a$a;->remove(Ljava/lang/String;)Lz0/a$a;

    :cond_c
    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v8

    invoke-virtual {v8}, Lmb/b;->Nb()Z

    move-result v8

    if-nez v8, :cond_d

    const-string v8, "pref_camera_from_super_nigtht_video_module"

    invoke-interface {v4, v8}, Lz0/a$a;->remove(Ljava/lang/String;)Lz0/a$a;

    :cond_d
    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v8

    invoke-virtual {v8}, Lmb/b;->Ab()Z

    move-result v8

    if-nez v8, :cond_e

    const-string v8, "pref_camera_from_pro_video_module"

    invoke-interface {v4, v8}, Lz0/a$a;->remove(Ljava/lang/String;)Lz0/a$a;

    :cond_e
    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v8

    invoke-virtual {v8}, Lmb/b;->w3()Z

    move-result v8

    if-nez v8, :cond_f

    const-string v8, "pref_camera_facedetection_key"

    invoke-interface {v5, v8}, Lz0/a$a;->remove(Ljava/lang/String;)Lz0/a$a;

    move-result-object v8

    const-string v12, "pref_camera_portrait_with_facebeauty_key"

    invoke-interface {v8, v12}, Lz0/a$a;->remove(Ljava/lang/String;)Lz0/a$a;

    move-result-object v8

    const-string v12, "pref_camera_facedetection_auto_hidden_key"

    invoke-interface {v8, v12}, Lz0/a$a;->remove(Ljava/lang/String;)Lz0/a$a;

    move-result-object v8

    const-string v12, "pref_camera_video_show_faceview"

    invoke-interface {v8, v12}, Lz0/a$a;->remove(Ljava/lang/String;)Lz0/a$a;

    move-result-object v8

    const-string v12, "pref_camera_dual_enable_key"

    invoke-interface {v8, v12}, Lz0/a$a;->remove(Ljava/lang/String;)Lz0/a$a;

    move-result-object v8

    const-string v12, "pref_camera_dual_sat_enable_key"

    invoke-interface {v8, v12}, Lz0/a$a;->remove(Ljava/lang/String;)Lz0/a$a;

    move-result-object v8

    const-string v12, "pref_camera_mfnr_sat_enable_key"

    invoke-interface {v8, v12}, Lz0/a$a;->remove(Ljava/lang/String;)Lz0/a$a;

    move-result-object v8

    const-string v12, "pref_camera_sr_enable_key"

    invoke-interface {v8, v12}, Lz0/a$a;->remove(Ljava/lang/String;)Lz0/a$a;

    move-result-object v8

    const-string v12, "pref_camera_parallel_process_enable_key"

    invoke-interface {v8, v12}, Lz0/a$a;->remove(Ljava/lang/String;)Lz0/a$a;

    move-result-object v8

    const-string v12, "pref_camera_quick_shot_anim_enable_key"

    invoke-interface {v8, v12}, Lz0/a$a;->remove(Ljava/lang/String;)Lz0/a$a;

    move-result-object v8

    const-string v12, "pref_camera_video_sat_enable_key"

    invoke-interface {v8, v12}, Lz0/a$a;->remove(Ljava/lang/String;)Lz0/a$a;

    move-result-object v8

    const-string v12, "pref_camera_touch_focus_delay_key"

    invoke-interface {v8, v12}, Lz0/a$a;->remove(Ljava/lang/String;)Lz0/a$a;

    move-result-object v8

    const-string v12, "pref_camera_quick_shot_enable_key"

    invoke-interface {v8, v12}, Lz0/a$a;->remove(Ljava/lang/String;)Lz0/a$a;

    move-result-object v8

    const-string v12, "pref_video_capture_repeating"

    invoke-interface {v8, v12}, Lz0/a$a;->remove(Ljava/lang/String;)Lz0/a$a;

    :cond_f
    const-string v8, "1"

    const-string v12, "pref_camera_antibanding_key"

    invoke-virtual {v1, v12, v8}, Lcom/android/camera/data/data/g;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/android/camera/a6;->y3(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_10

    invoke-interface {v5, v12}, Lz0/a$a;->remove(Ljava/lang/String;)Lz0/a$a;

    :cond_10
    iget v8, v0, Lj6/d;->b:I

    const/4 v12, 0x2

    const/16 v15, 0x8

    if-eq v8, v15, :cond_11

    if-ne v8, v12, :cond_12

    :cond_11
    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v8

    invoke-virtual {v8}, Lmb/b;->q7()Z

    move-result v8

    if-eqz v8, :cond_12

    const-string v8, "pref_camera_pixel_lens"

    invoke-interface {v4, v8}, Lz0/a$a;->remove(Ljava/lang/String;)Lz0/a$a;

    :cond_12
    iget v8, v0, Lj6/d;->b:I

    if-eq v8, v12, :cond_1b

    if-eq v8, v14, :cond_16

    const/16 v12, 0x8

    if-eq v8, v12, :cond_13

    const/16 v12, 0x10

    if-eq v8, v12, :cond_13

    const/16 v12, 0x20

    if-eq v8, v12, :cond_16

    const/16 v3, 0x40

    if-eq v8, v3, :cond_1e

    goto :goto_7

    :cond_13
    iget v3, v0, Lj6/a;->a:I

    const/16 v7, 0xa6

    if-eq v3, v7, :cond_15

    const/16 v7, 0xa7

    if-eq v3, v7, :cond_15

    const/16 v7, 0xab

    if-eq v3, v7, :cond_14

    goto :goto_5

    :cond_14
    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v3

    invoke-virtual {v3}, Lmb/b;->T8()Z

    move-result v3

    if-eqz v3, :cond_15

    :goto_5
    move v3, v13

    goto :goto_6

    :cond_15
    const/4 v3, 0x0

    :goto_6
    invoke-virtual {v1, v3}, Lt0/g;->G0(I)V

    :goto_7
    const/4 v12, 0x0

    goto/16 :goto_a

    :cond_16
    invoke-virtual {v2}, Lu0/i1;->S()Lu0/z;

    move-result-object v8

    invoke-virtual {v8}, Lu0/z;->G()V

    invoke-virtual {v3}, Lr0/b1;->I()Lr0/v;

    move-result-object v8

    invoke-virtual {v0, v8, v4}, Lj6/d;->u(Lr0/v;Lz0/a$a;)V

    invoke-virtual {v3}, Lr0/b1;->I()Lr0/v;

    move-result-object v8

    invoke-virtual {v3}, Lr0/b1;->b0()Lr0/g0;

    move-result-object v12

    invoke-virtual {v2}, Lu0/i1;->t0()Lr0/a1;

    move-result-object v14

    invoke-virtual {v0, v8, v12, v14, v4}, Lj6/d;->q(Lr0/v;Lr0/g0;Lr0/a1;Lz0/a$a;)V

    invoke-virtual {v2}, Lu0/i1;->E()Lu0/b;

    move-result-object v8

    const/4 v12, 0x0

    invoke-virtual {v0, v8, v12}, Lj6/d;->j(Lu0/b;Z)V

    invoke-virtual {v2}, Lu0/i1;->O()Lu0/k;

    move-result-object v8

    invoke-virtual {v0, v8, v12}, Lj6/d;->m(Lu0/k;Z)V

    invoke-virtual {v3}, Lr0/b1;->D()Lr0/s;

    move-result-object v8

    iget v12, v0, Lj6/a;->a:I

    invoke-virtual {v8, v12}, Lr0/s;->getKey(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v4, v8}, Lz0/a$a;->remove(Ljava/lang/String;)Lz0/a$a;

    invoke-static {}, Lo0/b;->k()Lu0/i1;

    move-result-object v8

    invoke-virtual {v8}, Lu0/i1;->j0()Lu0/w0;

    move-result-object v8

    invoke-virtual {v8}, Lu0/w0;->b()V

    invoke-virtual {v0, v1, v5}, Lj6/d;->w(Lt0/g;Lz0/a$a;)V

    invoke-virtual {v0, v3, v4, v7, v10}, Lj6/d;->n(Lr0/b1;Lz0/a$a;Lr0/b1;Lz0/a$a;)V

    invoke-static {}, Lo0/b;->i()Ls0/g;

    move-result-object v3

    invoke-virtual {v3}, Ls0/g;->p()V

    invoke-virtual {v2}, Lu0/i1;->l0()Lu0/b1;

    move-result-object v3

    invoke-virtual {v0, v3}, Lj6/d;->t(Lu0/b1;)V

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v3

    invoke-virtual {v3}, Lmb/b;->S6()Z

    move-result v3

    if-nez v3, :cond_17

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v3

    invoke-virtual {v3}, Lmb/b;->T6()Z

    move-result v3

    if-eqz v3, :cond_18

    :cond_17
    const-string v3, "pref_live_music_path_key"

    invoke-interface {v6, v3}, Lz0/a$a;->remove(Ljava/lang/String;)Lz0/a$a;

    move-result-object v3

    const-string v7, "pref_live_music_hint_key"

    invoke-interface {v3, v7}, Lz0/a$a;->remove(Ljava/lang/String;)Lz0/a$a;

    move-result-object v3

    const-string v7, "pref_live_sticker_key"

    invoke-interface {v3, v7}, Lz0/a$a;->remove(Ljava/lang/String;)Lz0/a$a;

    move-result-object v3

    const-string v7, "pref_live_sticker_name_key"

    invoke-interface {v3, v7}, Lz0/a$a;->remove(Ljava/lang/String;)Lz0/a$a;

    move-result-object v3

    const-string v7, "pref_live_sticker_hint_key"

    invoke-interface {v3, v7}, Lz0/a$a;->remove(Ljava/lang/String;)Lz0/a$a;

    move-result-object v3

    const-string v7, "pref_live_speed_key"

    invoke-interface {v3, v7}, Lz0/a$a;->remove(Ljava/lang/String;)Lz0/a$a;

    move-result-object v3

    const-string v7, "key_live_filter"

    invoke-interface {v3, v7}, Lz0/a$a;->remove(Ljava/lang/String;)Lz0/a$a;

    move-result-object v3

    const-string v7, "pref_live_beauty_status"

    invoke-interface {v3, v7}, Lz0/a$a;->remove(Ljava/lang/String;)Lz0/a$a;

    :cond_18
    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v3

    invoke-virtual {v3}, Lmb/b;->Ab()Z

    move-result v3

    if-eqz v3, :cond_19

    const-string v3, "pref_camera_pro_video_log_format"

    invoke-interface {v5, v3}, Lz0/a$a;->remove(Ljava/lang/String;)Lz0/a$a;

    const-string v3, "pref_camera_pro_video_log_format_cinemaster"

    invoke-interface {v5, v3}, Lz0/a$a;->remove(Ljava/lang/String;)Lz0/a$a;

    :cond_19
    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v3

    invoke-virtual {v3}, Lmb/b;->Q7()Z

    move-result v3

    if-eqz v3, :cond_1a

    const-string v3, "pref_gallery_mode"

    invoke-interface {v5, v3}, Lz0/a$a;->remove(Ljava/lang/String;)Lz0/a$a;

    :cond_1a
    const/4 v12, 0x1

    goto :goto_a

    :cond_1b
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v8

    invoke-virtual {v1}, Lt0/g;->O()I

    move-result v12

    if-eq v8, v12, :cond_1c

    invoke-virtual {v1, v5, v8}, Lt0/g;->Q0(Lz0/a$a;I)V

    invoke-virtual {v0, v3, v4, v7, v10}, Lj6/d;->n(Lr0/b1;Lz0/a$a;Lr0/b1;Lz0/a$a;)V

    :goto_8
    const/4 v12, 0x1

    goto :goto_9

    :cond_1c
    invoke-virtual {v1}, Lt0/g;->W()Z

    move-result v8

    if-eqz v8, :cond_1e

    iget-object v8, v0, Lj6/d;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {v8}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_1d

    iget-object v8, v0, Lj6/d;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {v8}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ly5/v4;

    invoke-interface {v8}, Ly5/v4;->w0()Lcom/android/camera/Camera;

    move-result-object v8

    invoke-virtual {v8}, Lcom/android/camera/ActivityBase;->Li()Z

    move-result v8

    if-nez v8, :cond_1e

    :cond_1d
    invoke-virtual {v0, v3, v4, v7, v10}, Lj6/d;->n(Lr0/b1;Lz0/a$a;Lr0/b1;Lz0/a$a;)V

    goto :goto_8

    :cond_1e
    const/4 v12, 0x0

    :goto_9
    invoke-virtual {v2}, Lu0/i1;->d0()Lu0/q0;

    move-result-object v3

    iget v7, v0, Lj6/a;->a:I

    invoke-virtual {v3, v7}, Lcom/android/camera/data/data/b;->getPersistValue(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v7, v8}, Lu0/q0;->checkValueValid(ILjava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_1f

    iget v7, v0, Lj6/a;->a:I

    invoke-virtual {v3, v7}, Lu0/q0;->getDefaultValue(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v7, v8}, Lcom/android/camera/data/data/b;->setComponentValue(ILjava/lang/String;)V

    :cond_1f
    :goto_a
    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v3

    invoke-virtual {v3}, Lmb/b;->F6()Z

    move-result v3

    iget v7, v0, Lj6/d;->b:I

    const/16 v8, 0x8

    if-ne v7, v8, :cond_20

    if-ne v11, v13, :cond_20

    const/4 v3, 0x0

    :cond_20
    if-eqz v3, :cond_21

    const/4 v3, 0x1

    invoke-static {v4, v3}, Lcom/android/camera/v2;->K8(Lz0/a$a;Z)V

    :cond_21
    invoke-interface {v4}, Lz0/a$a;->apply()V

    invoke-interface {v5}, Lz0/a$a;->apply()V

    invoke-interface {v6}, Lz0/a$a;->apply()V

    const/4 v3, 0x0

    if-eqz v12, :cond_23

    invoke-static {}, Lk6/g;->a0()Lk6/g;

    move-result-object v4

    iget v5, v0, Lj6/a;->a:I

    invoke-virtual {v4, v13, v5}, Lk6/g;->r0(II)Lg9/f;

    move-result-object v10

    if-eqz v10, :cond_22

    invoke-static {}, Lo0/b;->n()Lz0/a;

    move-result-object v7

    iget v8, v0, Lj6/a;->a:I

    invoke-virtual {v1}, Lt0/g;->L()I

    move-result v11

    iget v12, v0, Lj6/d;->b:I

    move v9, v13

    invoke-interface/range {v7 .. v12}, Lz0/a;->e(IILg9/f;II)V

    invoke-static {}, Ld7/b1;->impl()Ljava/util/Optional;

    move-result-object v1

    new-instance v4, Lj6/c;

    invoke-direct {v4, v0}, Lj6/c;-><init>(Lj6/d;)V

    invoke-virtual {v1, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_b

    :cond_22
    const-string v1, "reInitComponent CameraCapabilities is null"

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v9, v1, v4}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_b
    invoke-static {}, Lo0/b;->k()Lu0/i1;

    move-result-object v1

    invoke-virtual {v1}, Lu0/i1;->r()[Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_23

    iget-object v1, v0, Lj6/d;->g:Landroid/content/Intent;

    const-string v4, "foreground_input"

    invoke-virtual {v1, v4}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    invoke-static {}, Lo0/b;->k()Lu0/i1;

    move-result-object v1

    invoke-virtual {v1, v3}, Lu0/i1;->j1([Ljava/lang/String;)V

    new-instance v1, Lt2/g2;

    invoke-direct {v1}, Lt2/g2;-><init>()V

    invoke-virtual {v1}, Lt2/g2;->getItemClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v1}, Lcom/android/camera2/compat/theme/custom/mm/manually/BaseUserWorkspace;->getWorkspaceDir()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    const-string v7, "0"

    const-string v8, "Agent"

    invoke-static {}, Lcom/android/camera/CameraAppImpl;->o()Landroid/content/Context;

    move-result-object v9

    iget v10, v0, Lj6/a;->a:I

    const/4 v11, 0x0

    invoke-static/range {v4 .. v12}, Lcom/android/camera2/compat/theme/custom/mm/manually/BaseWorkspaceItem;->createOfficialItem(Ljava/lang/Class;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Landroid/content/Context;IZ[Ljava/lang/String;)Lcom/android/camera2/compat/theme/custom/mm/manually/BaseWorkspaceItem;

    move-result-object v4

    check-cast v4, Lt2/h2;

    iget v5, v0, Lj6/a;->a:I

    invoke-virtual {v1, v5, v4}, Lt2/g2;->d(ILt2/h2;)V

    :cond_23
    invoke-virtual {v2}, Lu0/i1;->s()Landroid/util/Pair;

    move-result-object v1

    if-eqz v1, :cond_25

    iget-object v4, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v13, :cond_24

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget v0, v0, Lj6/a;->a:I

    if-eq v1, v0, :cond_25

    :cond_24
    invoke-virtual {v2, v3}, Lu0/i1;->k1(Landroid/util/Pair;)V

    invoke-virtual {v2, v3}, Lu0/i1;->n1(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lu0/i1;->m1(Ljava/lang/String;)V

    :cond_25
    return-void
.end method

.method public final j(Lu0/b;Z)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Lu0/b;->r(Z)V

    :cond_0
    return-void
.end method

.method public final k(Lr0/a;ILz0/a$a;)V
    .locals 0
    .annotation build Lp5/d;
        ignore = false
        key = "isSupportAiScene"
        type = 0x0
    .end annotation

    invoke-virtual {p1, p2, p3}, Lr0/a;->g(ILz0/a$a;)V

    return-void
.end method

.method public final l(Lz0/a$a;)V
    .locals 4

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object p0

    sget-object v0, Lm0/g;->Y0:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {p1, v1}, Lz0/a$a;->remove(Ljava/lang/String;)Lz0/a$a;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "female"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2}, Lz0/a$a;->remove(Ljava/lang/String;)Lz0/a$a;

    invoke-static {v1}, Lm0/g;->y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2}, Lz0/a$a;->remove(Ljava/lang/String;)Lz0/a$a;

    invoke-static {v1}, Lm0/g;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2}, Lz0/a$a;->remove(Ljava/lang/String;)Lz0/a$a;

    invoke-static {v1}, Lm0/g;->w(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2}, Lz0/a$a;->remove(Ljava/lang/String;)Lz0/a$a;

    invoke-virtual {p0}, Lmb/b;->ka()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v1}, Lm0/g;->A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2}, Lz0/a$a;->remove(Ljava/lang/String;)Lz0/a$a;

    :cond_0
    invoke-virtual {p0}, Lmb/b;->p6()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v1}, Lm0/g;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2}, Lz0/a$a;->remove(Ljava/lang/String;)Lz0/a$a;

    :cond_1
    invoke-virtual {p0}, Lmb/b;->K8()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v1}, Lm0/g;->B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2}, Lz0/a$a;->remove(Ljava/lang/String;)Lz0/a$a;

    :cond_2
    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v2

    invoke-virtual {v2}, Lmb/b;->S6()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v2

    invoke-virtual {v2}, Lmb/b;->T6()Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lm0/g;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Lz0/a$a;->remove(Ljava/lang/String;)Lz0/a$a;

    goto :goto_0

    :cond_4
    :goto_1
    invoke-static {v1}, Lm0/g;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Lz0/a$a;->remove(Ljava/lang/String;)Lz0/a$a;

    goto/16 :goto_0

    :cond_5
    return-void
.end method

.method public final m(Lu0/k;Z)V
    .locals 0
    .annotation build Lp5/d;
        ignore = false
        key = "isSupportedColorEnhance"
        type = 0x2
    .end annotation

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Lu0/k;->f(Z)V

    :cond_0
    return-void
.end method

.method public final n(Lr0/b1;Lz0/a$a;Lr0/b1;Lz0/a$a;)V
    .locals 2

    invoke-virtual {p1}, Lr0/b1;->N()Lr0/h;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, Lj6/d;->o(Lr0/h;Lz0/a$a;)V

    invoke-virtual {p3}, Lr0/b1;->N()Lr0/h;

    move-result-object v0

    invoke-virtual {p0, v0, p4}, Lj6/d;->o(Lr0/h;Lz0/a$a;)V

    invoke-virtual {p1}, Lr0/b1;->O()Lr0/j;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, Lj6/d;->p(Lr0/j;Lz0/a$a;)V

    invoke-virtual {p3}, Lr0/b1;->O()Lr0/j;

    move-result-object v0

    invoke-virtual {p0, v0, p4}, Lj6/d;->p(Lr0/j;Lz0/a$a;)V

    invoke-virtual {p1}, Lr0/b1;->J()Lr0/w;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, Lj6/d;->v(Lr0/w;Lz0/a$a;)V

    invoke-virtual {p1}, Lr0/b1;->J()Lr0/w;

    move-result-object v0

    invoke-virtual {p0, v0, p3}, Lj6/d;->v(Lr0/w;Lz0/a$a;)V

    invoke-virtual {p1}, Lr0/b1;->z()Lr0/m;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, Lj6/d;->s(Lr0/m;Lz0/a$a;)V

    invoke-virtual {p1}, Lr0/b1;->z()Lr0/m;

    move-result-object v0

    invoke-virtual {p0, v0, p3}, Lj6/d;->s(Lr0/m;Lz0/a$a;)V

    invoke-static {}, Lcom/android/camera/v2;->H7()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2, p3, p4}, Lj6/d;->f(Lr0/b1;Lz0/a$a;Lr0/b1;Lz0/a$a;)V

    :cond_0
    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v0

    invoke-virtual {v0}, Lmb/b;->a5()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/android/camera/v2;->G7()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lr0/b1;->p()Lr0/a;

    move-result-object v0

    iget v1, p0, Lj6/a;->a:I

    invoke-virtual {p0, v0, v1, p2}, Lj6/d;->k(Lr0/a;ILz0/a$a;)V

    invoke-virtual {p3}, Lr0/b1;->p()Lr0/a;

    move-result-object v0

    iget v1, p0, Lj6/a;->a:I

    invoke-virtual {p0, v0, v1, p4}, Lj6/d;->k(Lr0/a;ILz0/a$a;)V

    :cond_1
    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v0

    invoke-virtual {v0}, Lmb/b;->G6()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/android/camera/v2;->J7()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lr0/b1;->y()Lr0/k;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lj6/d;->r(Lr0/k;Lz0/a$a;)V

    invoke-virtual {p3}, Lr0/b1;->y()Lr0/k;

    move-result-object p1

    invoke-virtual {p0, p1, p4}, Lj6/d;->r(Lr0/k;Lz0/a$a;)V

    :cond_2
    invoke-interface {p4}, Lz0/a$a;->apply()V

    return-void
.end method

.method public final o(Lr0/h;Lz0/a$a;)V
    .locals 0

    invoke-virtual {p1, p2}, Lr0/h;->F(Lz0/a$a;)V

    return-void
.end method

.method public final p(Lr0/j;Lz0/a$a;)V
    .locals 1

    iget p0, p0, Lj6/a;->a:I

    invoke-virtual {p1, p0}, Lr0/j;->getPersistValue(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "off"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {p1, p2}, Lr0/j;->y(Lz0/a$a;)V

    :cond_0
    return-void
.end method

.method public final q(Lr0/v;Lr0/g0;Lr0/a1;Lz0/a$a;)V
    .locals 0

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p2, p1, p4}, Lr0/g0;->m(Lr0/v;Lz0/a$a;)Z

    move-result p1

    if-eqz p1, :cond_0

    if-eqz p3, :cond_0

    iget p0, p0, Lj6/a;->a:I

    const/16 p1, 0xa7

    if-ne p0, p1, :cond_0

    const-string p1, "1.0"

    invoke-virtual {p3, p0, p1}, Lr0/a1;->setComponentValue(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final r(Lr0/k;Lz0/a$a;)V
    .locals 0
    .annotation build Lp5/d;
        ignore = false
        key = "isSupportLiveShot"
        type = 0x2
    .end annotation

    invoke-virtual {p1, p2}, Lr0/k;->d(Lz0/a$a;)V

    return-void
.end method

.method public final s(Lr0/m;Lz0/a$a;)V
    .locals 0

    const/16 p0, 0xa2

    invoke-virtual {p1, p0}, Lr0/w0;->getKey(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0, p2}, Lr0/m;->f(Ljava/lang/String;Lz0/a$a;)V

    return-void
.end method

.method public final t(Lu0/b1;)V
    .locals 0

    invoke-virtual {p1}, Lu0/b1;->b()V

    return-void
.end method

.method public final u(Lr0/v;Lz0/a$a;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Lr0/v;->h(Lz0/a$a;)V

    :cond_0
    return-void
.end method

.method public final v(Lr0/w;Lz0/a$a;)V
    .locals 2

    const/16 p0, 0xa2

    invoke-virtual {p1, p0}, Lr0/w;->getPersistValue(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lr0/w;->K(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Lr0/w;->u(I)I

    move-result v0

    const v1, 0xbb900

    if-ne v0, v1, :cond_0

    invoke-virtual {p1, p0}, Lr0/w;->getKey(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0, p2}, Lr0/w;->H(Ljava/lang/String;Lz0/a$a;)V

    :cond_0
    const/16 p0, 0xb4

    invoke-virtual {p1, p0}, Lr0/w;->getPersistValue(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lr0/w;->K(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Lr0/w;->u(I)I

    move-result v0

    if-ne v0, v1, :cond_1

    invoke-virtual {p1, p0}, Lr0/w;->getKey(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0, p2}, Lr0/w;->H(Ljava/lang/String;Lz0/a$a;)V

    :cond_1
    return-void
.end method

.method public final w(Lt0/g;Lz0/a$a;)V
    .locals 1

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result p0

    invoke-virtual {p1}, Lt0/g;->O()I

    move-result v0

    if-eq p0, v0, :cond_0

    invoke-virtual {p1, p2, p0}, Lt0/g;->Q0(Lz0/a$a;I)V

    :cond_0
    return-void
.end method
