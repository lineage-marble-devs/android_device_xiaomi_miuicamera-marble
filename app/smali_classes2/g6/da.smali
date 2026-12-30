.class public Lg6/da;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld7/m3;
.implements Lcom/xiaomi/microfilm/vlogpro/vp/a$d;
.implements Lcom/xiaomi/microfilm/vlogpro/vp/a$b;


# static fields
.field public static final r:Ljava/lang/String;

.field public static final s:Ljava/lang/String;

.field public static final t:Ljava/lang/String;

.field public static final u:J = 0x12cL


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Lcom/android/camera/ActivityBase;

.field public c:Landroid/content/Context;

.field public d:Landroid/os/Handler;

.field public e:Lg6/ia;

.field public f:Ljava/lang/String;

.field public g:Lg6/fa;

.field public h:Ljf/p;

.field public i:Lcom/xiaomi/microfilm/vlogpro/vp/b;

.field public j:Lcom/android/camera/data/observeable/f;

.field public k:I

.field public l:Ld7/p3;

.field public m:I

.field public n:I

.field public o:Z

.field public p:Lio/reactivex/disposables/Disposable;

.field public q:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lg6/m6;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "vlogpro/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lg6/da;->r:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "template/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lg6/da;->s:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "workspace/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lg6/da;->t:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/android/camera/ActivityBase;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "VlogProConfigChangeImpl"

    iput-object v0, p0, Lg6/da;->a:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Lg6/da;->k:I

    const/4 v0, -0x1

    iput v0, p0, Lg6/da;->m:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lg6/da;->q:J

    iput-object p1, p0, Lg6/da;->b:Lcom/android/camera/ActivityBase;

    invoke-virtual {p1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lg6/da;->c:Landroid/content/Context;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lg6/da;->d:Landroid/os/Handler;

    return-void
.end method

.method public static synthetic A2(Lg6/da;)V
    .locals 0

    invoke-direct {p0}, Lg6/da;->r3()V

    return-void
.end method

.method private synthetic B3(Lcom/xiaomi/milab/videosdk/XmsTextureView;Lcom/xiaomi/milab/videosdk/interfaces/PlayCallback;)V
    .locals 1

    iget-object v0, p0, Lg6/da;->g:Lg6/fa;

    invoke-virtual {v0, p1}, Lg6/fa;->f(Lcom/xiaomi/milab/videosdk/XmsTextureView;)V

    iget-object p1, p0, Lg6/da;->g:Lg6/fa;

    invoke-virtual {p1, p2}, Lg6/fa;->setPlayCallback(Lcom/xiaomi/milab/videosdk/interfaces/PlayCallback;)V

    iget-object p1, p0, Lg6/da;->i:Lcom/xiaomi/microfilm/vlogpro/vp/b;

    invoke-virtual {p1}, Lcom/xiaomi/microfilm/vlogpro/vp/b;->i()Ljava/util/ArrayList;

    move-result-object p1

    iget-object p2, p0, Lg6/da;->g:Lg6/fa;

    iget-object v0, p0, Lg6/da;->h:Ljf/p;

    invoke-virtual {p2, p1, v0}, Lg6/fa;->j(Ljava/util/ArrayList;Ljf/p;)V

    iget-object p1, p0, Lg6/da;->g:Lg6/fa;

    iget-object p0, p0, Lg6/da;->i:Lcom/xiaomi/microfilm/vlogpro/vp/b;

    invoke-virtual {p0}, Lcom/xiaomi/microfilm/vlogpro/vp/b;->p()I

    move-result p0

    invoke-virtual {p1, p0}, Lg6/fa;->s(I)V

    return-void
.end method

.method public static synthetic C2(Lg6/da;Lio/reactivex/disposables/Disposable;)Lio/reactivex/disposables/Disposable;
    .locals 0

    iput-object p1, p0, Lg6/da;->p:Lio/reactivex/disposables/Disposable;

    return-object p1
.end method

.method public static synthetic F2(Lg6/da;J)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lg6/da;->J4(J)V

    return-void
.end method

.method public static synthetic I0(Lg6/da;Lcom/xiaomi/milab/videosdk/XmsTextureView;Lcom/xiaomi/milab/videosdk/interfaces/PlayCallback;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lg6/da;->L3(Lcom/xiaomi/milab/videosdk/XmsTextureView;Lcom/xiaomi/milab/videosdk/interfaces/PlayCallback;)V

    return-void
.end method

.method public static J2(Lcom/android/camera/ActivityBase;)Lg6/da;
    .locals 1

    new-instance v0, Lg6/da;

    invoke-direct {v0, p0}, Lg6/da;-><init>(Lcom/android/camera/ActivityBase;)V

    return-object v0
.end method

.method public static synthetic L0(Lg6/da;)V
    .locals 0

    invoke-direct {p0}, Lg6/da;->z3()V

    return-void
.end method

.method private synthetic L3(Lcom/xiaomi/milab/videosdk/XmsTextureView;Lcom/xiaomi/milab/videosdk/interfaces/PlayCallback;)V
    .locals 2

    invoke-virtual {p0}, Lg6/da;->E0()V

    sget-object v0, Lxd/i;->b:Lio/reactivex/Scheduler;

    new-instance v1, Lg6/r9;

    invoke-direct {v1, p0, p1, p2}, Lg6/r9;-><init>(Lg6/da;Lcom/xiaomi/milab/videosdk/XmsTextureView;Lcom/xiaomi/milab/videosdk/interfaces/PlayCallback;)V

    invoke-static {v0, v1}, Lxd/i;->r(Lio/reactivex/Scheduler;Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public static synthetic M0(Lg6/da;Ljava/lang/String;)Lj6/k;
    .locals 0

    invoke-direct {p0, p1}, Lg6/da;->i3(Ljava/lang/String;)Lj6/k;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic N0(Lg6/da;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lg6/da;->n3(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method private synthetic S3()V
    .locals 1

    iget-object v0, p0, Lg6/da;->g:Lg6/fa;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lg6/fa;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lg6/da;->g:Lg6/fa;

    :cond_0
    invoke-static {}, Lg6/ja;->c()Lg6/ja;

    move-result-object p0

    invoke-virtual {p0}, Lg6/ja;->i()V

    invoke-static {}, Lo0/b;->i()Ls0/g;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ls0/g;->r0(Z)V

    return-void
.end method

.method private synthetic U3()V
    .locals 2

    iget-object v0, p0, Lg6/da;->e:Lg6/ia;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lg6/ia;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lg6/da;->e:Lg6/ia;

    :cond_0
    sget-object v0, Lxd/i;->b:Lio/reactivex/Scheduler;

    new-instance v1, Lg6/t9;

    invoke-direct {v1, p0}, Lg6/t9;-><init>(Lg6/da;)V

    invoke-static {v0, v1}, Lxd/i;->r(Lio/reactivex/Scheduler;Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public static synthetic Y1(Lg6/da;)V
    .locals 0

    invoke-direct {p0}, Lg6/da;->U3()V

    return-void
.end method

.method public static synthetic a2(Lg6/da;Lcom/xiaomi/milab/videosdk/XmsTextureView;Lcom/xiaomi/milab/videosdk/interfaces/PlayCallback;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lg6/da;->B3(Lcom/xiaomi/milab/videosdk/XmsTextureView;Lcom/xiaomi/milab/videosdk/interfaces/PlayCallback;)V

    return-void
.end method

.method public static synthetic b1(Lg6/da;)V
    .locals 0

    invoke-direct {p0}, Lg6/da;->e4()V

    return-void
.end method

.method private synthetic d4()V
    .locals 2

    invoke-virtual {p0}, Lg6/da;->E0()V

    sget-object v0, Lxd/i;->b:Lio/reactivex/Scheduler;

    new-instance v1, Lg6/y9;

    invoke-direct {v1, p0}, Lg6/y9;-><init>(Lg6/da;)V

    invoke-static {v0, v1}, Lxd/i;->r(Lio/reactivex/Scheduler;Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method private synthetic e4()V
    .locals 2

    iget-object v0, p0, Lg6/da;->i:Lcom/xiaomi/microfilm/vlogpro/vp/b;

    invoke-virtual {v0}, Lcom/xiaomi/microfilm/vlogpro/vp/b;->p()I

    move-result v0

    iget-object v1, p0, Lg6/da;->i:Lcom/xiaomi/microfilm/vlogpro/vp/b;

    invoke-virtual {v1, v0}, Lcom/xiaomi/microfilm/vlogpro/vp/b;->q(I)Lcom/xiaomi/microfilm/vlogpro/vp/b$b;

    move-result-object v1

    iget-object p0, p0, Lg6/da;->g:Lg6/fa;

    invoke-virtual {v1}, Lcom/xiaomi/microfilm/vlogpro/vp/b$b;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lg6/fa;->q(ILjava/lang/String;)V

    return-void
.end method

.method private synthetic i3(Ljava/lang/String;)Lj6/k;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    :try_start_0
    new-instance p0, Landroid/media/MediaMetadataRetriever;

    invoke-direct {p0}, Landroid/media/MediaMetadataRetriever;-><init>()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {p0, p1}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    new-instance v0, Landroid/media/MediaMetadataRetriever$BitmapParams;

    invoke-direct {v0}, Landroid/media/MediaMetadataRetriever$BitmapParams;-><init>()V

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v0, v1}, Landroid/media/MediaMetadataRetriever$BitmapParams;->setPreferredConfig(Landroid/graphics/Bitmap$Config;)V

    const-wide/16 v1, 0x0

    const/4 v3, 0x2

    invoke-virtual {p0, v1, v2, v3, v0}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(JILandroid/media/MediaMetadataRetriever$BitmapParams;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, Lj6/m;->e(Ljava/lang/Object;)Lj6/k;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p0}, Landroid/media/MediaMetadataRetriever;->close()V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-virtual {p0}, Landroid/media/MediaMetadataRetriever;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p0

    :try_start_4
    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw v0
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "load video: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " err, "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "VlogProConfigChangeImpl"

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x0

    invoke-static {p0}, Lj6/m;->e(Ljava/lang/Object;)Lj6/k;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l2(Lg6/da;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lj6/k;)Ljava/lang/Boolean;
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lg6/da;->m3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lj6/k;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private synthetic m3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lj6/k;)Ljava/lang/Boolean;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-interface {p4}, Lj6/k;->get()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Landroid/graphics/Bitmap;

    if-nez p4, :cond_0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_0
    const/16 v0, 0x5a

    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-static {p4, p1, v0, v1}, Lcom/android/camera/a6;->p4(Landroid/graphics/Bitmap;Ljava/lang/String;ILandroid/graphics/Bitmap$CompressFormat;)Z

    new-instance p1, Ljava/io/File;

    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v0

    const-wide/16 v2, 0x14

    cmp-long p2, v0, v2

    if-gez p2, :cond_2

    :cond_1
    iget-object p2, p0, Lg6/da;->h:Ljf/p;

    invoke-virtual {p2}, Ljf/p;->r()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p1}, Lcom/android/camera/a6;->q4(Ljava/lang/String;Ljava/io/File;)Z

    :cond_2
    new-instance p1, Ljava/io/File;

    invoke-direct {p1, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p2

    if-nez p2, :cond_3

    iget-object p0, p0, Lg6/da;->h:Ljf/p;

    invoke-virtual {p0}, Ljf/p;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/android/camera/a6;->q4(Ljava/lang/String;Ljava/io/File;)Z

    :cond_3
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method

.method private synthetic n3(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Boolean;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "create bitmap success: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p4, ", video file exists: "

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "VlogProConfigChangeImpl"

    invoke-static {v3, p4, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    iget-object p4, p0, Lg6/da;->i:Lcom/xiaomi/microfilm/vlogpro/vp/b;

    invoke-virtual {p4, p2, p1, p3}, Lcom/xiaomi/microfilm/vlogpro/vp/b;->c(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    iput-boolean v1, p0, Lg6/da;->o:Z

    iget-object p1, p0, Lg6/da;->l:Ld7/p3;

    iget-object p0, p0, Lg6/da;->i:Lcom/xiaomi/microfilm/vlogpro/vp/b;

    invoke-interface {p1, p0}, Ld7/p3;->e9(Lcom/xiaomi/microfilm/vlogpro/vp/b;)V

    return-void
.end method

.method public static synthetic p2(Lg6/da;)V
    .locals 0

    invoke-direct {p0}, Lg6/da;->d4()V

    return-void
.end method

.method private synthetic r3()V
    .locals 0

    iget-object p0, p0, Lg6/da;->l:Ld7/p3;

    invoke-interface {p0}, Ld7/p3;->jf()V

    return-void
.end method

.method public static synthetic w2(Lg6/da;)V
    .locals 0

    invoke-direct {p0}, Lg6/da;->S3()V

    return-void
.end method

.method private synthetic z3()V
    .locals 2

    invoke-static {}, Lg6/ja;->c()Lg6/ja;

    move-result-object p0

    invoke-virtual {p0}, Lg6/ja;->f()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "initData sdkVersion: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "VlogProConfigChangeImpl"

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public C0(I)V
    .locals 0

    iget-object p0, p0, Lg6/da;->e:Lg6/ia;

    if-eqz p0, :cond_0

    add-int/lit16 p1, p1, 0xb4

    rem-int/lit16 p1, p1, 0x168

    invoke-virtual {p0, p1}, Lg6/ia;->E(I)V

    :cond_0
    return-void
.end method

.method public E0()V
    .locals 0

    iget-object p0, p0, Lg6/da;->e:Lg6/ia;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg6/ia;->N()V

    :cond_0
    return-void
.end method

.method public Ef()V
    .locals 2

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "VlogProConfigChangeImpl"

    const-string v1, "initResource"

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Lg6/da;->r:Ljava/lang/String;

    invoke-static {p0}, Lg6/m6;->E(Ljava/lang/String;)Z

    sget-object p0, Lg6/da;->s:Ljava/lang/String;

    invoke-static {p0}, Lg6/m6;->F(Ljava/lang/String;)Z

    sget-object p0, Lg6/da;->t:Ljava/lang/String;

    invoke-static {p0}, Lg6/m6;->F(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lo0/b;->h()Lt0/g;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/camera/data/data/g;->b()Lz0/a$a;

    move-result-object p0

    const-string v0, "pref_camera_first_vlog_pro_use_hint_shown_key"

    const/4 v1, 0x1

    invoke-interface {p0, v0, v1}, Lz0/a$a;->putBoolean(Ljava/lang/String;Z)Lz0/a$a;

    move-result-object p0

    invoke-interface {p0}, Lz0/a$a;->apply()V

    :cond_0
    return-void
.end method

.method public G0(Lcom/xiaomi/milab/videosdk/XmsTextureView;Lcom/xiaomi/milab/videosdk/interfaces/PlayCallback;)V
    .locals 2

    iget-object v0, p0, Lg6/da;->g:Lg6/fa;

    if-nez v0, :cond_0

    invoke-static {}, Lg6/fa;->o()Lg6/fa;

    move-result-object v0

    iput-object v0, p0, Lg6/da;->g:Lg6/fa;

    invoke-virtual {v0, p0}, Lg6/fa;->x(Lcom/xiaomi/microfilm/vlogpro/vp/a$b;)V

    :cond_0
    iget-object v0, p0, Lg6/da;->b:Lcom/android/camera/ActivityBase;

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->xi()Lcom/android/camera/ui/a1;

    move-result-object v0

    new-instance v1, Lg6/x9;

    invoke-direct {v1, p0, p1, p2}, Lg6/x9;-><init>(Lg6/da;Lcom/xiaomi/milab/videosdk/XmsTextureView;Lcom/xiaomi/milab/videosdk/interfaces/PlayCallback;)V

    invoke-interface {v0, v1}, Lcom/android/camera/ui/a1;->V0(Ljava/lang/Runnable;)V

    return-void
.end method

.method public H(I)V
    .locals 1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lg6/da;->j:Lcom/android/camera/data/observeable/f;

    const/16 p1, 0xb

    invoke-virtual {p0, p1}, Lcom/android/camera/data/observeable/f;->j(I)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lg6/da;->j:Lcom/android/camera/data/observeable/f;

    const/16 p1, 0xc

    invoke-virtual {p0, p1}, Lcom/android/camera/data/observeable/f;->j(I)V

    :goto_0
    return-void
.end method

.method public I1()V
    .locals 0
    .annotation build Lp5/c;
    .end annotation

    return-void
.end method

.method public final J4(J)V
    .locals 2

    iput-wide p1, p0, Lg6/da;->q:J

    long-to-float p1, p1

    const/high16 p2, 0x447a0000    # 1000.0f

    div-float/2addr p1, p2

    sget-object p2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "%.1fS"

    invoke-static {p2, p1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lg6/da;->l:Ld7/p3;

    invoke-interface {p0, p1}, Ld7/p3;->updateRecordingTime(Ljava/lang/String;)V

    return-void
.end method

.method public Kf()I
    .locals 0
    .annotation build Lp5/c;
    .end annotation

    const/4 p0, 0x0

    return p0
.end method

.method public R()I
    .locals 2

    iget p0, p0, Lg6/da;->k:I

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v1, 0x3

    if-eq p0, v1, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    return v1

    :cond_1
    return v0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public U6(IIILcom/android/camera/t2;)V
    .locals 0

    iget-object p4, p0, Lg6/da;->e:Lg6/ia;

    if-nez p4, :cond_0

    iget-object p4, p0, Lg6/da;->b:Lcom/android/camera/ActivityBase;

    invoke-static {p4}, Lg6/ia;->m(Lcom/android/camera/ActivityBase;)Lg6/ia;

    move-result-object p4

    iput-object p4, p0, Lg6/da;->e:Lg6/ia;

    invoke-virtual {p4, p0}, Lg6/ia;->K(Lcom/xiaomi/microfilm/vlogpro/vp/a$d;)V

    :cond_0
    iget-object p4, p0, Lg6/da;->e:Lg6/ia;

    iget-object p0, p0, Lg6/da;->h:Ljf/p;

    invoke-virtual {p4, p1, p2, p3, p0}, Lg6/ia;->c(IIILjf/p;)V

    return-void
.end method

.method public V(I)V
    .locals 1

    iput p1, p0, Lg6/da;->k:I

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lg6/da;->f:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lg6/da;->p4(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lg6/da;->V2()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lg6/da;->i:Lcom/xiaomi/microfilm/vlogpro/vp/b;

    invoke-virtual {p1}, Lcom/xiaomi/microfilm/vlogpro/vp/b;->p()I

    move-result p1

    invoke-virtual {p0, p1}, Lg6/da;->m0(I)V

    :cond_2
    iget-object p1, p0, Lg6/da;->d:Landroid/os/Handler;

    new-instance v0, Lg6/w9;

    invoke-direct {v0, p0}, Lg6/w9;-><init>(Lg6/da;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method

.method public final V2()Z
    .locals 1

    iget-object v0, p0, Lg6/da;->i:Lcom/xiaomi/microfilm/vlogpro/vp/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xiaomi/microfilm/vlogpro/vp/b;->s()I

    move-result v0

    iget-object p0, p0, Lg6/da;->h:Ljf/p;

    invoke-virtual {p0}, Ljf/p;->l()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-ne v0, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public W(Landroid/media/Image;Lg9/a;I)Z
    .locals 0
    .annotation build Lp5/c;
    .end annotation

    const/4 p0, 0x1

    return p0
.end method

.method public final W2()Z
    .locals 2

    invoke-virtual {p0}, Lg6/da;->R()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, Lg6/da;->R()I

    move-result p0

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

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

.method public X()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "VlogProConfigChangeImpl"

    const-string v2, "cancelRecording"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lg6/da;->e:Lg6/ia;

    invoke-virtual {v0}, Lg6/ia;->l()V

    iget-object p0, p0, Lg6/da;->j:Lcom/android/camera/data/observeable/f;

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/android/camera/data/observeable/f;->j(I)V

    return-void
.end method

.method public Z(Ljava/lang/String;)V
    .locals 0
    .annotation build Lp5/c;
    .end annotation

    iget-object p0, p0, Lg6/da;->g:Lg6/fa;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lg6/fa;->b(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public b()V
    .locals 6

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "VlogProConfigChangeImpl"

    const-string v3, "startRecording"

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ly5/l;->g()V

    invoke-virtual {p0}, Lg6/da;->h4()V

    iget-object v1, p0, Lg6/da;->i:Lcom/xiaomi/microfilm/vlogpro/vp/b;

    invoke-virtual {v1}, Lcom/xiaomi/microfilm/vlogpro/vp/b;->s()I

    move-result v1

    iget-object v3, p0, Lg6/da;->i:Lcom/xiaomi/microfilm/vlogpro/vp/b;

    invoke-virtual {v3}, Lcom/xiaomi/microfilm/vlogpro/vp/b;->k()Ljava/lang/String;

    move-result-object v3

    if-nez v1, :cond_0

    invoke-static {v3}, Lg6/m6;->F(Ljava/lang/String;)Z

    :cond_0
    iget-object v1, p0, Lg6/da;->e:Lg6/ia;

    invoke-virtual {v1}, Lg6/ia;->p()I

    move-result v1

    if-nez v1, :cond_1

    iget v4, p0, Lg6/da;->m:I

    iput v4, p0, Lg6/da;->n:I

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "startRecording videoOrientation: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p0, Lg6/da;->n:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, v4, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, Lg6/da;->e:Lg6/ia;

    invoke-virtual {v0, v3}, Lg6/ia;->I(Ljava/lang/String;)V

    iget-object v0, p0, Lg6/da;->e:Lg6/ia;

    invoke-virtual {v0}, Lg6/ia;->b()V

    iget-object v0, p0, Lg6/da;->e:Lg6/ia;

    invoke-virtual {v0}, Lg6/ia;->u()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lg6/da;->f:Ljava/lang/String;

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lg6/da;->q:J

    iget-object v0, p0, Lg6/da;->e:Lg6/ia;

    invoke-virtual {v0}, Lg6/ia;->o()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Lg6/da;->s4(J)V

    invoke-virtual {p0}, Lg6/da;->r()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lg6/da;->h:Ljf/p;

    invoke-virtual {p0}, Ljf/p;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "remake_reverse_segment"

    invoke-static {v0, p0}, Ls7/a;->a4(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lg6/da;->h:Ljf/p;

    invoke-virtual {p0}, Ljf/p;->getName()Ljava/lang/String;

    move-result-object p0

    add-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "start_segment"

    invoke-static {v1, p0, v0}, Ls7/a;->b4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public c()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "VlogProConfigChangeImpl"

    const-string v2, "stopRecording"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lg6/da;->w4()V

    iget-object v0, p0, Lg6/da;->e:Lg6/ia;

    invoke-virtual {v0}, Lg6/ia;->M()V

    invoke-virtual {p0}, Lg6/da;->V2()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lg6/da;->b:Lcom/android/camera/ActivityBase;

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->xi()Lcom/android/camera/ui/a1;

    move-result-object v0

    new-instance v1, Lg6/s9;

    invoke-direct {v1, p0}, Lg6/s9;-><init>(Lg6/da;)V

    invoke-interface {v0, v1}, Lcom/android/camera/ui/a1;->V0(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public d0()V
    .locals 0
    .annotation build Lp5/c;
    .end annotation

    iget-object p0, p0, Lg6/da;->e:Lg6/ia;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg6/ia;->L()V

    :cond_0
    return-void
.end method

.method public d7()F
    .locals 0

    const p0, 0x3fe38e38

    return p0
.end method

.method public e()V
    .locals 0

    iget-object p0, p0, Lg6/da;->g:Lg6/fa;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg6/fa;->c()V

    :cond_0
    return-void
.end method

.method public f0()Z
    .locals 0

    iget-boolean p0, p0, Lg6/da;->o:Z

    if-nez p0, :cond_1

    invoke-static {}, Ld7/o3;->impl()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Ld7/o3;->impl()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld7/o3;

    invoke-interface {p0}, Ld7/o3;->Qa()Z

    move-result p0

    if-nez p0, :cond_0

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

.method public g()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "VlogProConfigChangeImpl"

    const-string v2, "resumeRecording"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lg6/da;->e:Lg6/ia;

    invoke-virtual {v0}, Lg6/ia;->g()V

    iget-wide v0, p0, Lg6/da;->q:J

    invoke-virtual {p0, v0, v1}, Lg6/da;->s4(J)V

    iget-object v0, p0, Lg6/da;->e:Lg6/ia;

    invoke-virtual {v0}, Lg6/ia;->p()I

    move-result v0

    iget-object p0, p0, Lg6/da;->h:Ljf/p;

    invoke-virtual {p0}, Ljf/p;->getName()Ljava/lang/String;

    move-result-object p0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "resume_segment"

    invoke-static {v1, p0, v0}, Ls7/a;->b4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public h0(J)V
    .locals 0
    .annotation build Lp5/c;
    .end annotation

    invoke-virtual {p0, p1, p2}, Lg6/da;->J4(J)V

    return-void
.end method

.method public final h4()V
    .locals 1

    iget-object v0, p0, Lg6/da;->l:Ld7/p3;

    if-nez v0, :cond_0

    invoke-static {}, Ld7/p3;->impl2()Ld7/p3;

    move-result-object v0

    iput-object v0, p0, Lg6/da;->l:Ld7/p3;

    :cond_0
    return-void
.end method

.method public j()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "VlogProConfigChangeImpl"

    const-string v2, "pauseRecording"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lg6/da;->w4()V

    iget-object v0, p0, Lg6/da;->e:Lg6/ia;

    invoke-virtual {v0}, Lg6/ia;->a()V

    iget-object v0, p0, Lg6/da;->e:Lg6/ia;

    invoke-virtual {v0}, Lg6/ia;->p()I

    move-result v0

    invoke-virtual {p0}, Lg6/da;->r()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lg6/da;->h:Ljf/p;

    invoke-virtual {p0}, Ljf/p;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "remake_reverse_segment"

    invoke-static {v0, p0}, Ls7/a;->a4(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lg6/da;->h:Ljf/p;

    invoke-virtual {p0}, Ljf/p;->getName()Ljava/lang/String;

    move-result-object p0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "pause_segment"

    invoke-static {v1, p0, v0}, Ls7/a;->b4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public j0(I)Ljava/lang/String;
    .locals 0
    .annotation build Lp5/c;
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public ka()Landroid/graphics/SurfaceTexture;
    .locals 0

    iget-object p0, p0, Lg6/da;->e:Lg6/ia;

    invoke-virtual {p0}, Lg6/ia;->r()Landroid/graphics/SurfaceTexture;

    move-result-object p0

    return-object p0
.end method

.method public l0(Ljava/lang/String;)V
    .locals 0
    .annotation build Lp5/c;
    .end annotation

    return-void
.end method

.method public l8(Ljava/util/List;)Lcom/android/camera/w2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/camera/w2;",
            ">;)",
            "Lcom/android/camera/w2;"
        }
    .end annotation

    .annotation build Lp5/c;
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public m0(I)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "VlogProConfigChangeImpl"

    const-string v2, "prepareRecord"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lg6/da;->g:Lg6/fa;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lg6/fa;->z()V

    :cond_0
    iget-object v0, p0, Lg6/da;->e:Lg6/ia;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lg6/ia;->z()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lg6/da;->e:Lg6/ia;

    invoke-virtual {p0, p1}, Lg6/ia;->d(I)V

    :cond_1
    return-void
.end method

.method public n0(Lw7/c;)V
    .locals 1

    iget-object v0, p0, Lg6/da;->g:Lg6/fa;

    if-eqz v0, :cond_0

    iget p0, p0, Lg6/da;->n:I

    invoke-virtual {v0, p1, p0}, Lg6/fa;->e(Lw7/c;I)V

    :cond_0
    return-void
.end method

.method public o0()V
    .locals 0

    iget-object p0, p0, Lg6/da;->g:Lg6/fa;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg6/fa;->z()V

    :cond_0
    return-void
.end method

.method public onBackPressed()Z
    .locals 0
    .annotation build Lp5/c;
    .end annotation

    const/4 p0, 0x0

    return p0
.end method

.method public p()Z
    .locals 4

    iget-object v0, p0, Lg6/da;->e:Lg6/ia;

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lg6/da;->e:Lg6/ia;

    invoke-virtual {v2}, Lg6/ia;->s()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x12c

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    iget-object p0, p0, Lg6/da;->e:Lg6/ia;

    invoke-virtual {p0}, Lg6/ia;->q()I

    move-result p0

    const/16 v0, 0x64

    if-ge p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public p4(Ljava/lang/String;)V
    .locals 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    iget-object v0, p0, Lg6/da;->i:Lcom/xiaomi/microfilm/vlogpro/vp/b;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onRecordingFinished videoPath: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "VlogProConfigChangeImpl"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lg6/da;->h4()V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lg6/da;->o:Z

    iget-object v0, p0, Lg6/da;->i:Lcom/xiaomi/microfilm/vlogpro/vp/b;

    invoke-virtual {v0}, Lcom/xiaomi/microfilm/vlogpro/vp/b;->p()I

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lg6/da;->i:Lcom/xiaomi/microfilm/vlogpro/vp/b;

    invoke-virtual {v3}, Lcom/xiaomi/microfilm/vlogpro/vp/b;->k()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "_thumb_"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ".jpg"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lg6/da;->i:Lcom/xiaomi/microfilm/vlogpro/vp/b;

    invoke-virtual {v3}, Lcom/xiaomi/microfilm/vlogpro/vp/b;->o()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lg6/da;->i:Lcom/xiaomi/microfilm/vlogpro/vp/b;

    invoke-virtual {v4}, Lcom/xiaomi/microfilm/vlogpro/vp/b;->w()Ljava/lang/String;

    move-result-object v4

    invoke-static {p1}, Lio/reactivex/Single;->just(Ljava/lang/Object;)Lio/reactivex/Single;

    move-result-object v5

    sget-object v6, Lxd/i;->c:Lio/reactivex/Scheduler;

    invoke-virtual {v5, v6}, Lio/reactivex/Single;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Single;

    move-result-object v5

    new-instance v6, Lg6/aa;

    invoke-direct {v6, p0}, Lg6/aa;-><init>(Lg6/da;)V

    invoke-virtual {v5, v6}, Lio/reactivex/Single;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Single;

    move-result-object v5

    new-instance v6, Lg6/ba;

    invoke-direct {v6, p0, v2, v3, v4}, Lg6/ba;-><init>(Lg6/da;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Lio/reactivex/Single;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Single;

    move-result-object v3

    sget-object v4, Lxd/i;->b:Lio/reactivex/Scheduler;

    invoke-virtual {v3, v4}, Lio/reactivex/Single;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Single;

    move-result-object v3

    new-instance v4, Lg6/ca;

    invoke-direct {v4, p0, p1, v0, v2}, Lg6/ca;-><init>(Lg6/da;Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v3, v4}, Lio/reactivex/Single;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    :cond_1
    iget-object p0, p0, Lg6/da;->b:Lcom/android/camera/ActivityBase;

    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->A2()Ly5/v4;

    move-result-object p0

    invoke-interface {p0}, Ly5/v4;->T()I

    move-result p1

    const/16 v0, 0xdb

    if-ne p1, v0, :cond_2

    check-cast p0, Lcom/xiaomi/microfilm/vlogpro/mode/VlogProModule;

    invoke-virtual {p0, v1}, Lcom/xiaomi/microfilm/vlogpro/mode/VlogProModule;->bm(Z)V

    :cond_2
    return-void
.end method

.method public prepare()V
    .locals 5

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "VlogProConfigChangeImpl"

    const-string v3, "prepare E"

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lg6/da;->c:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v3, "miffmpeg"

    invoke-static {v1, v3}, Lcom/google/android/play/core/splitinstall/SplitInstallHelper;->loadLibrary(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v1, p0, Lg6/da;->c:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v3, "MiVideoSDK"

    invoke-static {v1, v3}, Lcom/google/android/play/core/splitinstall/SplitInstallHelper;->loadLibrary(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v1, Lxd/i;->b:Lio/reactivex/Scheduler;

    new-instance v3, Lg6/z9;

    invoke-direct {v3, p0}, Lg6/z9;-><init>(Lg6/da;)V

    invoke-static {v1, v3}, Lxd/i;->r(Lio/reactivex/Scheduler;Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    invoke-static {}, Lo0/b;->i()Ls0/g;

    move-result-object v1

    invoke-virtual {v1}, Ls0/g;->A()Ljf/p;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iput-object v1, p0, Lg6/da;->h:Ljf/p;

    iget-object v1, p0, Lg6/da;->j:Lcom/android/camera/data/observeable/f;

    if-nez v1, :cond_1

    invoke-static {}, Lo0/b;->j()Ly0/a;

    move-result-object v1

    const-class v3, Lcom/android/camera/data/observeable/f;

    invoke-virtual {v1, v3}, Ly0/a;->c(Ljava/lang/Class;)Ly0/d;

    move-result-object v1

    check-cast v1, Lcom/android/camera/data/observeable/f;

    iput-object v1, p0, Lg6/da;->j:Lcom/android/camera/data/observeable/f;

    :cond_1
    invoke-virtual {p0}, Lg6/da;->h4()V

    iget-object v1, p0, Lg6/da;->j:Lcom/android/camera/data/observeable/f;

    sget-object v3, Lg6/da;->t:Ljava/lang/String;

    iget-object v4, p0, Lg6/da;->h:Ljf/p;

    iget-object v4, v4, Lcom/android/camera/resource/BaseResourceItem;->id:Ljava/lang/String;

    invoke-virtual {v1, v3, v4}, Lcom/android/camera/data/observeable/f;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/xiaomi/microfilm/vlogpro/vp/b;

    move-result-object v1

    iput-object v1, p0, Lg6/da;->i:Lcom/xiaomi/microfilm/vlogpro/vp/b;

    const-string p0, "prepare X"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public r()Z
    .locals 1

    iget-object v0, p0, Lg6/da;->i:Lcom/xiaomi/microfilm/vlogpro/vp/b;

    invoke-virtual {v0}, Lcom/xiaomi/microfilm/vlogpro/vp/b;->s()I

    move-result v0

    iget-object p0, p0, Lg6/da;->h:Ljf/p;

    invoke-virtual {p0}, Ljf/p;->l()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-lt v0, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public registerProtocol()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "VlogProConfigChangeImpl"

    const-string v2, "registerProtocol"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lc7/e;->i()Lc7/e;

    move-result-object v0

    const-class v1, Ld7/m3;

    invoke-virtual {v0, v1, p0}, Lc7/e;->d(Ljava/lang/Class;Lc7/a;)V

    invoke-static {}, Lc7/e;->i()Lc7/e;

    move-result-object v0

    const-class v1, Ld7/j1;

    invoke-virtual {v0, v1, p0}, Lc7/e;->d(Ljava/lang/Class;Lc7/a;)V

    invoke-static {}, Lc7/e;->i()Lc7/e;

    move-result-object v0

    const-class v1, Ld7/i1;

    invoke-virtual {v0, v1, p0}, Lc7/e;->d(Ljava/lang/Class;Lc7/a;)V

    return-void
.end method

.method public release()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "VlogProConfigChangeImpl"

    const-string v2, "release"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lo0/b;->i()Ls0/g;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ls0/g;->r0(Z)V

    iget-object v0, p0, Lg6/da;->b:Lcom/android/camera/ActivityBase;

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->xi()Lcom/android/camera/ui/a1;

    move-result-object v0

    new-instance v1, Lg6/u9;

    invoke-direct {v1, p0}, Lg6/u9;-><init>(Lg6/da;)V

    invoke-interface {v0, v1}, Lcom/android/camera/ui/a1;->V0(Ljava/lang/Runnable;)V

    iget-object p0, p0, Lg6/da;->d:Landroid/os/Handler;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public s0()V
    .locals 2
    .annotation build Lp5/c;
    .end annotation

    iget-object v0, p0, Lg6/da;->b:Lcom/android/camera/ActivityBase;

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->xi()Lcom/android/camera/ui/a1;

    move-result-object v0

    new-instance v1, Lg6/v9;

    invoke-direct {v1, p0}, Lg6/v9;-><init>(Lg6/da;)V

    invoke-interface {v0, v1}, Lcom/android/camera/ui/a1;->V0(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final s4(J)V
    .locals 11

    const-wide/16 v0, 0x64

    div-long v4, p1, v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "startCountDown: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v2, "VlogProConfigChangeImpl"

    invoke-static {v2, p1, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    mul-long p1, v4, v0

    sub-long/2addr p1, v0

    const-wide/16 v2, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x64

    sget-object v10, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static/range {v2 .. v10}, Lio/reactivex/Observable;->intervalRange(JJJJLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    move-result-object v0

    sget-object v1, Lxd/i;->b:Lio/reactivex/Scheduler;

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lg6/da$a;

    invoke-direct {v1, p0, p1, p2}, Lg6/da$a;-><init>(Lg6/da;J)V

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    return-void
.end method

.method public u()V
    .locals 0

    iget-object p0, p0, Lg6/da;->g:Lg6/fa;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg6/fa;->a()V

    :cond_0
    return-void
.end method

.method public unRegisterProtocol()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "VlogProConfigChangeImpl"

    const-string v2, "unRegisterProtocol"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lc7/e;->i()Lc7/e;

    move-result-object v0

    const-class v1, Ld7/i1;

    invoke-virtual {v0, v1, p0}, Lc7/e;->c(Ljava/lang/Class;Lc7/a;)V

    invoke-static {}, Lc7/e;->i()Lc7/e;

    move-result-object v0

    const-class v1, Ld7/j1;

    invoke-virtual {v0, v1, p0}, Lc7/e;->c(Ljava/lang/Class;Lc7/a;)V

    invoke-static {}, Lc7/e;->i()Lc7/e;

    move-result-object v0

    const-class v1, Ld7/m3;

    invoke-virtual {v0, v1, p0}, Lc7/e;->c(Ljava/lang/Class;Lc7/a;)V

    invoke-virtual {p0}, Lg6/da;->release()V

    return-void
.end method

.method public w0()Z
    .locals 0

    iget-object p0, p0, Lg6/da;->g:Lg6/fa;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final w4()V
    .locals 3

    iget-object v0, p0, Lg6/da;->p:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "VlogProConfigChangeImpl"

    const-string v2, "stopCountDown"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lg6/da;->p:Lio/reactivex/disposables/Disposable;

    invoke-interface {p0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_0
    return-void
.end method

.method public w7()V
    .locals 0
    .annotation build Lp5/c;
    .end annotation

    return-void
.end method

.method public x0(III)V
    .locals 0

    iget p1, p0, Lg6/da;->m:I

    rsub-int p3, p2, 0x168

    rem-int/lit16 p3, p3, 0x168

    if-ne p1, p3, :cond_0

    return-void

    :cond_0
    if-ne p1, p2, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lg6/da;->W2()Z

    move-result p1

    if-eqz p1, :cond_2

    return-void

    :cond_2
    iput p3, p0, Lg6/da;->m:I

    iget-object p1, p0, Lg6/da;->e:Lg6/ia;

    if-eqz p1, :cond_3

    invoke-static {}, Lg1/b;->M0()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lg6/da;->i:Lcom/xiaomi/microfilm/vlogpro/vp/b;

    invoke-virtual {p1}, Lcom/xiaomi/microfilm/vlogpro/vp/b;->s()I

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lg6/da;->e:Lg6/ia;

    iget-object p0, p0, Lg6/da;->b:Lcom/android/camera/ActivityBase;

    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->vi()I

    move-result p0

    invoke-virtual {p1, p0}, Lg6/ia;->E(I)V

    :cond_3
    return-void
.end method

.method public y0(IZZ)V
    .locals 0

    iget-object p0, p0, Lg6/da;->g:Lg6/fa;

    invoke-virtual {p0, p1, p2, p3}, Lg6/fa;->d(IZZ)V

    return-void
.end method
