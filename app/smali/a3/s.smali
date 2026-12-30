.class public La3/s;
.super Ly5/l2;
.source "SourceFile"


# static fields
.field public static final Qa:Ljava/lang/String; = "DocModule"

.field public static final Ra:Z


# instance fields
.field public Oa:Landroid/net/Uri;

.field public volatile Pa:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "camera.doc.save_preview"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lzd/f;->c(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, La3/s;->Ra:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ly5/l2;-><init>()V

    return-void
.end method

.method public static synthetic Aq(Landroid/net/Uri;)V
    .locals 0

    invoke-static {p0}, La3/s;->Tq(Landroid/net/Uri;)V

    return-void
.end method

.method public static synthetic Bq(Ld7/c0;)V
    .locals 0

    invoke-static {p0}, La3/s;->Xq(Ld7/c0;)V

    return-void
.end method

.method public static synthetic Cq(La3/s;Laa/g;)V
    .locals 0

    invoke-direct {p0, p1}, La3/s;->Sq(Laa/g;)V

    return-void
.end method

.method public static synthetic Dq(La3/s;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-direct {p0, p1, p2}, La3/s;->br(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public static synthetic Eq(Ld7/n1;)V
    .locals 0

    invoke-static {p0}, La3/s;->dr(Ld7/n1;)V

    return-void
.end method

.method public static synthetic Fq(La3/s;Landroid/graphics/Bitmap;[FLz9/c;Ld7/d;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, La3/s;->Zq(Landroid/graphics/Bitmap;[FLz9/c;Ld7/d;)V

    return-void
.end method

.method public static synthetic Gq(La3/s;)V
    .locals 0

    invoke-direct {p0}, La3/s;->Yq()V

    return-void
.end method

.method public static synthetic Hq(Landroid/net/Uri;)V
    .locals 0

    invoke-static {p0}, La3/s;->Rq(Landroid/net/Uri;)V

    return-void
.end method

.method public static synthetic Iq(Lcom/android/camera/Camera;)V
    .locals 0

    invoke-static {p0}, La3/s;->Wq(Lcom/android/camera/Camera;)V

    return-void
.end method

.method public static synthetic Jq(Lcom/android/camera/Camera;)V
    .locals 0

    invoke-static {p0}, La3/s;->cr(Lcom/android/camera/Camera;)V

    return-void
.end method

.method public static synthetic Kq(La3/s;Landroid/graphics/Bitmap;[FLz9/c;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, La3/s;->ar(Landroid/graphics/Bitmap;[FLz9/c;)V

    return-void
.end method

.method public static synthetic Lq(La3/s;Lg9/o5;)V
    .locals 0

    invoke-direct {p0, p1}, La3/s;->Vq(Lg9/o5;)V

    return-void
.end method

.method public static synthetic Mq()V
    .locals 0

    invoke-static {}, La3/s;->Uq()V

    return-void
.end method

.method public static synthetic Rq(Landroid/net/Uri;)V
    .locals 2

    const/4 v0, 0x1

    new-array v0, v0, [Landroid/net/Uri;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {v0}, Lw7/b;->d([Landroid/net/Uri;)V

    return-void
.end method

.method private synthetic Sq(Laa/g;)V
    .locals 3

    invoke-virtual {p1}, Laa/g;->k()V

    invoke-virtual {p1}, Laa/g;->q()Landroid/util/Pair;

    move-result-object p1

    invoke-static {}, Lo0/b;->k()Lu0/i1;

    move-result-object v0

    invoke-virtual {v0}, Lu0/i1;->R()Lu0/l;

    move-result-object v0

    iget v1, p0, Ly5/i0;->a:I

    invoke-virtual {v0, v1}, Lcom/android/camera/data/data/b;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Laa/g$a;

    iget-object v2, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Lz9/c;

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, [F

    invoke-direct {v1, v2, p1, v0}, Laa/g$a;-><init>(Lz9/c;[FLjava/lang/String;)V

    iput-object v1, p0, Ly5/l2;->sa:Laa/g$a;

    invoke-static {}, Lcj/c;->g()Lcj/c;

    move-result-object p0

    invoke-virtual {p0}, Lcj/c;->m()V

    return-void
.end method

.method public static synthetic Tq(Landroid/net/Uri;)V
    .locals 2

    const/4 v0, 0x1

    new-array v0, v0, [Landroid/net/Uri;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {v0}, Lw7/b;->d([Landroid/net/Uri;)V

    return-void
.end method

.method public static synthetic Uq()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0, v0}, Lz5/t;->r(ZZ)V

    return-void
.end method

.method private synthetic Vq(Lg9/o5;)V
    .locals 0

    iget-boolean p1, p1, Lg9/o5;->f:Z

    invoke-virtual {p0, p1}, Ly5/l2;->No(Z)V

    return-void
.end method

.method public static synthetic Wq(Lcom/android/camera/Camera;)V
    .locals 1

    invoke-virtual {p0}, Lcom/android/camera/Camera;->Dl()Lcom/android/camera/z4;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/android/camera/z4;->b0(Z)V

    return-void
.end method

.method public static synthetic Xq(Ld7/c0;)V
    .locals 1

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Ld7/c0;->F4(Z)V

    return-void
.end method

.method private synthetic Yq()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Ly5/l2;->ca:Z

    iget-object p0, p0, Ly5/i0;->k:Landroid/os/Handler;

    const/16 v1, 0x3d

    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeMessages(I)V

    const-string/jumbo p0, "showDocumentPreview finished"

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "DocModule"

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ld7/c0;->impl()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, La3/r;

    invoke-direct {v0}, La3/r;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Laa/g;->r()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, La3/f;

    invoke-direct {v0}, La3/f;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method private synthetic Zq(Landroid/graphics/Bitmap;[FLz9/c;Ld7/d;)V
    .locals 2

    new-instance v0, Landroid/util/Size;

    invoke-virtual {p3}, Lz9/c;->i()I

    move-result v1

    invoke-virtual {p3}, Lz9/c;->e()I

    move-result p3

    invoke-direct {v0, v1, p3}, Landroid/util/Size;-><init>(II)V

    new-instance p3, La3/e;

    invoke-direct {p3, p0}, La3/e;-><init>(La3/s;)V

    invoke-interface {p4, p1, p2, v0, p3}, Ld7/d;->F8(Landroid/graphics/Bitmap;[FLandroid/util/Size;Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic ar(Landroid/graphics/Bitmap;[FLz9/c;)V
    .locals 2

    invoke-static {}, Ld7/d;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, La3/o;

    invoke-direct {v1, p0, p1, p2, p3}, La3/o;-><init>(La3/s;Landroid/graphics/Bitmap;[FLz9/c;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method private synthetic br(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 4

    const-string v0, "DocModule"

    :try_start_0
    const-string v1, "IMG_"

    const-string v2, "IMG_Preview_"

    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "showDocumentPreview mShootOrientation = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ly5/i0;->d:Lz5/b;

    invoke-interface {v2}, Lz5/b;->p()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Ly5/i0;->d:Lz5/b;

    invoke-interface {v1}, Lz5/b;->p()I

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Ly5/i0;->d:Lz5/b;

    invoke-interface {v1}, Lz5/b;->p()I

    move-result v1

    invoke-static {p2, v1, v2}, Lv9/c;->n(Landroid/graphics/Bitmap;IZ)Landroid/graphics/Bitmap;

    move-result-object p2

    :cond_0
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v3, 0x64

    invoke-static {p2, p1, v3, v1}, Lcom/android/camera/a6;->p4(Landroid/graphics/Bitmap;Ljava/lang/String;ILandroid/graphics/Bitmap$CompressFormat;)Z

    iget-object p0, p0, Ly5/i0;->q:Lcom/android/camera/Camera;

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/String;

    aput-object p1, p2, v2

    const/4 p1, 0x0

    invoke-static {p0, p2, p1, p1}, Landroid/media/MediaScannerConnection;->scanFile(Landroid/content/Context;[Ljava/lang/String;[Ljava/lang/String;Landroid/media/MediaScannerConnection$OnScanCompletedListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-static {v0, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public static synthetic cr(Lcom/android/camera/Camera;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/android/camera/ActivityBase;->Fj(Z)V

    return-void
.end method

.method public static synthetic dr(Ld7/n1;)V
    .locals 1

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Ld7/d1;->setSkipDrawFace(Z)V

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ld7/d1;->setPinFace(Z)V

    return-void
.end method


# virtual methods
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

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, La3/s;->gr()V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public C0(Z)V
    .locals 1

    invoke-super {p0, p1}, Ly5/l2;->C0(Z)V

    iget-object v0, p0, Ly5/i0;->q:Lcom/android/camera/Camera;

    iget-object p0, p0, Ly5/i0;->k:Landroid/os/Handler;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/android/camera/v2;->i3()Z

    move-result p1

    if-eqz p1, :cond_0

    if-eqz p0, :cond_0

    new-instance p1, La3/p;

    invoke-direct {p1, v0}, La3/p;-><init>(Lcom/android/camera/Camera;)V

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public Dk(Ljava/util/Map;ZLcom/android/camera/fragment/beauty/e0;IZJ)V
    .locals 6

    iget v0, p0, Ly5/l2;->V9:I

    invoke-static {p1, v0}, Ls7/a;->G1(Ljava/util/Map;I)V

    invoke-virtual {p0, p1, p4, p2, p5}, Ly5/l2;->Fp(Ljava/util/Map;IZZ)V

    iget-object p1, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {p1}, Lz5/m;->S()Z

    move-result v2

    move-object v0, p0

    move v1, p4

    move-object v3, p3

    move-wide v4, p6

    invoke-virtual/range {v0 .. v5}, Ly5/l2;->Ep(IZLcom/android/camera/fragment/beauty/e0;J)V

    return-void
.end method

.method public Fo(Lg9/o5;)V
    .locals 4

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v0

    invoke-virtual {v0}, Lmb/b;->G5()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ly5/l2;->sa:Laa/g$a;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, La3/s;->er(Laa/g$a;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v0

    invoke-virtual {v0}, Lmb/b;->F5()Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez p1, :cond_1

    return-void

    :cond_1
    iget-object v0, p1, Lg9/o5;->e:Lk6/a;

    const/4 v1, 0x0

    const-string v2, "DocModule"

    if-eqz v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onShutter: not preview thumbnail, check ButtonStatus: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p1, Lg9/o5;->e:Lk6/a;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p1, Lg9/o5;->e:Lk6/a;

    new-instance v1, La3/l;

    invoke-direct {v1, p0, p1}, La3/l;-><init>(La3/s;Lg9/o5;)V

    const/4 p0, 0x0

    sget-object p1, Lbd/e;->j:Lio/reactivex/Scheduler;

    invoke-virtual {v0, v1, p0, p1}, Lk6/a;->b(Ljava/lang/Runnable;Ljava/lang/Runnable;Lio/reactivex/Scheduler;)V

    goto :goto_0

    :cond_2
    const-string v0, "onShutter: not Preview thumbnail, normal handle"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean p1, p1, Lg9/o5;->f:Z

    invoke-virtual {p0, p1}, Ly5/l2;->No(Z)V

    :cond_3
    :goto_0
    return-void
.end method

.method public Hm(I)I
    .locals 0

    const/16 p0, 0x100

    return p0
.end method

.method public Ip()V
    .locals 1

    iget-object p0, p0, Ly5/i0;->b:Lz5/m;

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Lz5/m;->U(Z)V

    return-void
.end method

.method public final Nq()Z
    .locals 2

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object p0

    invoke-virtual {p0}, Lmb/b;->G5()Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    invoke-static {}, Lz9/b;->d()Lz9/b;

    move-result-object p0

    const/4 v1, 0x2

    invoke-virtual {p0, v1}, Lz9/b;->c(I)Lz9/a;

    move-result-object p0

    check-cast p0, Laa/g;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Laa/g;->q()Landroid/util/Pair;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    const-string p0, "isBlockSnap: document cache preview is null..."

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "DocModule"

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method

.method public final Oq(Ljava/lang/String;Ljava/lang/String;Lcom/android/camera/Camera;)V
    .locals 5
    .annotation build Lp5/d;
        ignore = false
        key = "isSupportDocumentMode1"
        type = 0x0
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "callGalleryDocumentPage effect: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DocModule"

    invoke-static {v1, v0}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/camera/v2;->h5()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/android/camera/v2;->g1()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    iget-object v2, p0, La3/s;->Oa:Landroid/net/Uri;

    if-nez v2, :cond_1

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "callGalleryDocumentPage: doc pic deleted, return"

    invoke-static {v1, p1, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v2, "com.miui.extraphoto.action.EDIT_DOCUMENT_PHOTO"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x21

    if-le v3, v4, :cond_2

    iget-object p1, p0, La3/s;->Oa:Landroid/net/Uri;

    invoke-virtual {v1, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lcom/android/camera/a6;->b4(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    :goto_1
    const-string p1, "com.miui.extraphoto.extra.DOCUMENT_PHOTO_EFFECT"

    invoke-virtual {v1, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "privacyWatermark"

    invoke-virtual {v1, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p3}, Lcom/android/camera/ActivityBase;->Qj()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {v1, v2}, Lcom/android/camera/s2;->b0(Landroid/content/Intent;Z)V

    :cond_3
    const p1, 0x8c35

    invoke-static {p3, v1, p1}, Lcom/android/camera/a6;->N4(Landroid/app/Activity;Landroid/content/Intent;I)Z

    move-result p1

    iput-boolean p1, p0, La3/s;->Pa:Z

    iget-boolean p0, p0, La3/s;->Pa:Z

    if-eqz p0, :cond_4

    const/4 p0, 0x6

    invoke-virtual {p3, p0}, Lcom/android/camera/ActivityBase;->Ej(I)V

    :cond_4
    return-void
.end method

.method public final Pq()V
    .locals 2
    .annotation build Lp5/d;
        ignore = false
        key = "isSupportDocumentMode1"
        type = 0x0
    .end annotation

    iget-object v0, p0, La3/s;->Oa:Landroid/net/Uri;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, La3/s;->Oa:Landroid/net/Uri;

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object p0

    new-instance v1, La3/q;

    invoke-direct {v1, v0}, La3/q;-><init>(Landroid/net/Uri;)V

    invoke-static {p0, v1}, Lxd/i;->r(Lio/reactivex/Scheduler;Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    :cond_0
    return-void
.end method

.method public Qq()V
    .locals 1
    .annotation build Lp5/d;
        ignore = false
        key = "isSupportDocumentMode1"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, La3/s;->Pq()V

    const/4 v0, 0x0

    iput-boolean v0, p0, La3/s;->Pa:Z

    return-void
.end method

.method public Um(Landroid/net/Uri;Ljava/lang/String;)V
    .locals 4
    .annotation build Lp5/d;
        ignore = false
        key = "isSupportDocumentMode1"
        type = 0x0
    .end annotation

    invoke-super {p0, p1, p2}, Ly5/l2;->Um(Landroid/net/Uri;Ljava/lang/String;)V

    iget-object v0, p0, Ly5/i0;->q:Lcom/android/camera/Camera;

    const/4 v1, 0x0

    if-eqz p2, :cond_3

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->C2()Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, p0, Ly5/i0;->c:Lz5/h;

    invoke-interface {v2}, Lz5/h;->J()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "handleSaveFinishIfNeed title: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "DocModule"

    invoke-static {v3, v2}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, Lt7/y;->L(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Ly5/i0;->k:Landroid/os/Handler;

    if-eqz v2, :cond_1

    const/16 v3, 0x3d

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeMessages(I)V

    :cond_1
    sget-object v2, Lxd/i;->b:Lio/reactivex/Scheduler;

    new-instance v3, La3/n;

    invoke-direct {v3}, La3/n;-><init>()V

    invoke-static {v2, v3}, Lxd/i;->r(Lio/reactivex/Scheduler;Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    iput-object p1, p0, La3/s;->Oa:Landroid/net/Uri;

    const-string p1, ".jpg"

    invoke-static {p2, p1}, Lt7/y;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lo0/b;->k()Lu0/i1;

    move-result-object p2

    invoke-virtual {p2}, Lu0/i1;->R()Lu0/l;

    move-result-object p2

    iget v2, p0, Ly5/i0;->a:I

    invoke-virtual {p2, v2}, Lcom/android/camera/data/data/b;->getComponentValue(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2, v0}, La3/s;->Oq(Ljava/lang/String;Ljava/lang/String;Lcom/android/camera/Camera;)V

    :cond_2
    iput-boolean v1, p0, Ly5/l2;->ca:Z

    return-void

    :cond_3
    :goto_0
    if-eqz p1, :cond_4

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object p2

    new-instance v0, La3/m;

    invoke-direct {v0, p1}, La3/m;-><init>(Landroid/net/Uri;)V

    invoke-static {p2, v0}, Lxd/i;->r(Lio/reactivex/Scheduler;Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    :cond_4
    iput-boolean v1, p0, Ly5/l2;->ca:Z

    return-void
.end method

.method public Up(Z)V
    .locals 0

    const/4 p1, 0x0

    iput-boolean p1, p0, Ly5/l2;->p3:Z

    invoke-virtual {p0}, Ly5/i0;->Ki()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, La3/j;

    invoke-direct {p1}, La3/j;-><init>()V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public Wp()V
    .locals 2

    invoke-static {}, Ld7/n1;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, La3/i;

    invoke-direct {v1}, La3/i;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Ly5/i0;->O9()Lz5/h;

    move-result-object v0

    invoke-interface {v0}, Lz5/h;->G()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ly5/l2;->Ap(Z)V

    invoke-virtual {p0}, Ly5/i0;->O9()Lz5/h;

    move-result-object p0

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lz5/h;->U(Z)V

    :cond_0
    return-void
.end method

.method public aq()V
    .locals 2
    .annotation build Lp5/d;
        ignore = false
        key = "isSupportPictureFlawCheck"
        type = 0x0
    .end annotation

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v0

    invoke-virtual {v0}, Lmb/b;->o7()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->D0()Lg9/b3;

    move-result-object v0

    invoke-virtual {p0}, Ly5/l2;->lg()Le9/w;

    move-result-object v1

    invoke-virtual {v1}, Le9/w;->Y7()F

    move-result v1

    iget-object p0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {p0}, Lz5/m;->S()Z

    move-result p0

    invoke-static {v1, p0}, Le9/a;->s(FZ)Z

    move-result p0

    invoke-virtual {v0, p0}, Lg9/b3;->p4(Z)V

    :cond_0
    return-void
.end method

.method public final er(Laa/g$a;)V
    .locals 13

    invoke-virtual {p1}, Laa/g$a;->c()Lz9/c;

    move-result-object v0

    invoke-virtual {p1}, Laa/g$a;->b()[F

    move-result-object v9

    invoke-virtual {p1}, Laa/g$a;->a()Ljava/lang/String;

    move-result-object p1

    const/4 v10, 0x0

    invoke-virtual {p0, v10}, Ly5/l2;->f0(I)V

    iget-object v1, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v1}, Lz5/m;->D0()Lg9/b3;

    move-result-object v1

    invoke-virtual {v1}, Lg9/b3;->b1()Lg9/c3;

    move-result-object v1

    invoke-virtual {v1}, Lg9/c3;->Z0()Ljava/lang/String;

    move-result-object v11

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "showDocumentPreview: savePath = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", docEffect = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v10, [Ljava/lang/Object;

    const-string v12, "DocModule"

    invoke-static {v12, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcj/c;->g()Lcj/c;

    move-result-object v1

    invoke-virtual {v0}, Lz9/c;->c()[B

    move-result-object v2

    invoke-virtual {v0}, Lz9/c;->i()I

    move-result v3

    invoke-virtual {v0}, Lz9/c;->e()I

    move-result v4

    invoke-static {p1}, Lcj/c;->f(Ljava/lang/String;)Lcj/a$b;

    move-result-object v6

    const/4 v7, 0x0

    iget-object v8, p0, Ly5/l2;->Ia:Lcj/a$f;

    move-object v5, v9

    invoke-virtual/range {v1 .. v8}, Lcj/c;->d([BII[FLcj/a$b;ZLcj/a$f;)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-static {}, Lcj/c;->g()Lcj/c;

    move-result-object v1

    invoke-virtual {v0}, Lz9/c;->i()I

    move-result v2

    invoke-virtual {v0}, Lz9/c;->e()I

    move-result v3

    iget-object v4, p0, Ly5/l2;->Ia:Lcj/a$f;

    invoke-virtual {v1, v9, v2, v3, v4}, Lcj/c;->r([FIILcj/a$f;)[F

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "showDocumentPreview: points = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", rotatePoints = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v10, [Ljava/lang/Object;

    invoke-static {v12, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p1, :cond_0

    invoke-virtual {p0}, La3/s;->fr()V

    return-void

    :cond_0
    iget-object v2, p0, Ly5/i0;->k:Landroid/os/Handler;

    new-instance v3, La3/g;

    invoke-direct {v3, p0, p1, v1, v0}, La3/g;-><init>(La3/s;Landroid/graphics/Bitmap;[FLz9/c;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-boolean v0, La3/s;->Ra:Z

    if-eqz v0, :cond_1

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v0

    new-instance v1, La3/h;

    invoke-direct {v1, p0, v11, p1}, La3/h;-><init>(La3/s;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    invoke-static {v0, v1}, Lxd/i;->r(Lio/reactivex/Scheduler;Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    :cond_1
    sget-object v0, Lcom/android/camera/f3;->d:Lcom/android/camera/f3;

    invoke-virtual {v0, v10}, Lcom/android/camera/f3;->b(Z)I

    move-result v0

    invoke-static {p1, v0}, Lv9/c;->g(Landroid/graphics/Bitmap;I)[B

    move-result-object v0

    if-eqz v0, :cond_6

    array-length v1, v0

    const/4 v8, 0x1

    if-ge v1, v8, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    new-instance v9, Lad/w;

    iget-object v2, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v2}, Lz5/m;->R0()I

    move-result v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const/4 v6, -0x1

    move-object v2, v9

    move-object v7, v11

    invoke-direct/range {v2 .. v7}, Lad/w;-><init>(IJILjava/lang/String;)V

    invoke-virtual {v9, v8}, Lad/w;->Y0(Z)V

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v2

    invoke-virtual {v2}, Lmb/b;->M6()Z

    move-result v2

    if-eqz v2, :cond_3

    const/4 v2, 0x6

    invoke-virtual {v9, v0, v2}, Lad/w;->a([BI)V

    goto :goto_0

    :cond_3
    invoke-virtual {v9, v0, v10}, Lad/w;->a([BI)V

    :goto_0
    new-instance v0, Lad/x$b;

    new-instance v2, Landroid/util/Size;

    invoke-direct {v2, v1, p1}, Landroid/util/Size;-><init>(II)V

    new-instance v3, Landroid/util/Size;

    invoke-direct {v3, v1, p1}, Landroid/util/Size;-><init>(II)V

    new-instance v4, Landroid/util/Size;

    invoke-direct {v4, v1, p1}, Landroid/util/Size;-><init>(II)V

    const/16 p1, 0x100

    invoke-direct {v0, v2, v3, v4, p1}, Lad/x$b;-><init>(Landroid/util/Size;Landroid/util/Size;Landroid/util/Size;I)V

    iget-object p1, p0, Ly5/i0;->d:Lz5/b;

    invoke-interface {p1}, Lz5/b;->getOrientation()I

    move-result p1

    invoke-virtual {v0, p1}, Lad/x$b;->C(I)Lad/x$b;

    move-result-object p1

    invoke-virtual {p1}, Lad/x$b;->a()Lad/x;

    move-result-object p1

    invoke-virtual {v9, p1}, Lad/w;->b(Lad/x;)V

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object p1

    invoke-virtual {p1}, Lmb/b;->lb()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {v9, v8}, Lad/w;->k1(Z)V

    :cond_4
    iget-object p0, p0, Ly5/i0;->q:Lcom/android/camera/Camera;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lcom/android/camera/Camera;->F2()Lt7/h;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, v9, p1, p1, p1}, Lt7/h;->h(Lad/w;Landroid/hardware/camera2/CaptureResult;Landroid/hardware/camera2/CameraCharacteristics;Ljava/lang/String;)Z

    :cond_5
    return-void

    :cond_6
    :goto_1
    const-string/jumbo p0, "showDocumentPreview: jpegData is null!"

    new-array p1, v10, [Ljava/lang/Object;

    invoke-static {v12, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public fm(I)I
    .locals 0

    sget-object p0, Lcom/android/camera/f3;->d:Lcom/android/camera/f3;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/android/camera/f3;->b(Z)I

    move-result p0

    return p0
.end method

.method public final fr()V
    .locals 4
    .annotation build Lp5/c;
    .end annotation

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "DocModule"

    const-string/jumbo v3, "showDocumentPreview cropImage is null..."

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v0, p0, Ly5/l2;->ca:Z

    invoke-static {}, Ld7/c0;->impl2()Ld7/c0;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Ld7/c0;->F4(Z)V

    :cond_0
    invoke-static {}, Laa/g;->r()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, La3/f;

    invoke-direct {v0}, La3/f;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final gr()V
    .locals 2

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->getCapabilities()Lg9/f;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->getCapabilities()Lg9/f;

    move-result-object v0

    invoke-static {v0}, Lg9/g;->v5(Lg9/f;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {p0}, Lz5/m;->D0()Lg9/b3;

    move-result-object p0

    invoke-virtual {p0}, Lg9/b3;->d1()Lg9/r5;

    move-result-object p0

    sget-object v0, Ls9/hi;->b5:Ls9/kp;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lg9/r5;->k(Ls9/kp;Ljava/lang/Object;)V

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "DocModule"

    const-string/jumbo v1, "set CONTROL_DOCUMENT_MODE to ON for document mode"

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 3

    invoke-super {p0}, Ly5/l2;->onDestroy()V

    iget-boolean v0, p0, La3/s;->Pa:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "DocModule"

    const-string v2, "onDestroy: do clearPrevDocPic"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, La3/s;->Pq()V

    :cond_0
    return-void
.end method

.method public qn()Z
    .locals 0
    .annotation build Lp5/d;
        ignore = false
        key = "isSupportedQcfa"
        type = 0x2
    .end annotation

    iget-object p0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {p0}, Lz5/m;->G0()Z

    move-result p0

    return p0
.end method

.method public rm()V
    .locals 2

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v0

    invoke-virtual {v0}, Lmb/b;->G5()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Ly5/l2;->ca:Z

    invoke-static {}, Ld7/c0;->impl2()Ld7/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ld7/c0;->F4(Z)V

    :cond_0
    invoke-static {}, Laa/g;->r()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, La3/k;

    invoke-direct {v1, p0}, La3/k;-><init>(La3/s;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    return-void
.end method

.method public sm()Ljava/lang/String;
    .locals 3

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v0

    invoke-virtual {v0}, Lmb/b;->F5()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "DOCUMENT_PICTURE_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Ly5/l2;->Sl(Z)V

    return-object v0

    :cond_0
    invoke-super {p0}, Ly5/l2;->sm()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public ti(Lh6/g;)V
    .locals 1

    invoke-super {p0, p1}, Ly5/l2;->ti(Lh6/g;)V

    invoke-static {}, Lo0/b;->k()Lu0/i1;

    move-result-object v0

    invoke-virtual {v0}, Lu0/i1;->K()Lr0/t0;

    move-result-object v0

    invoke-virtual {v0}, Lr0/t0;->A()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Li6/f;

    iget-object p0, p0, Ly5/i0;->w:Lj0/g;

    invoke-direct {v0, p0}, Li6/f;-><init>(Li6/f$a;)V

    invoke-virtual {p1, v0}, Lh6/g;->f(Lh6/i;)Lh6/g;

    :cond_0
    return-void
.end method

.method public tj()Z
    .locals 0

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object p0

    invoke-virtual {p0}, Lmb/b;->ac()Z

    move-result p0

    return p0
.end method

.method public x3()Z
    .locals 1

    invoke-virtual {p0}, La3/s;->Nq()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-super {p0}, Ly5/l2;->x3()Z

    move-result p0

    return p0
.end method

.method public y0(Landroid/net/Uri;ZLjava/lang/String;Z)V
    .locals 0
    .annotation build Lp5/d;
        ignore = false
        key = "isSupportDocumentMode1"
        type = 0x0
    .end annotation

    if-eqz p1, :cond_0

    invoke-static {p3}, Lt7/y;->T(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_1

    :cond_0
    invoke-virtual {p0, p1, p3}, La3/s;->Um(Landroid/net/Uri;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
