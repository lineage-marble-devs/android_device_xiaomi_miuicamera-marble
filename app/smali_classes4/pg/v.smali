.class public Lpg/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsf/a$b;
.implements Leg/d$j;


# static fields
.field public static final p5:I = -0x1

.field public static final p6:[F

.field public static final p7:Lio/reactivex/disposables/CompositeDisposable;

.field public static final q4:Ljava/lang/String; = "MIMOJI_MimojiFuControlImpl"

.field public static final q5:I = 0xa

.field public static final q6:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field public A:Z

.field public C:Z

.field public C1:I

.field public C2:Lmg/b;

.field public D:Lpg/y;

.field public F:Z

.field public G:J

.field public final H:Lb2/d;

.field public final I:Lb2/j;

.field public J:Llf/y;

.field public K:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lmf/c;",
            ">;"
        }
    .end annotation
.end field

.field public final K0:Leg/i;

.field public K1:I

.field public K2:Lcom/google/gson/Gson;

.field public V1:I

.field public V2:Ljava/util/concurrent/atomic/AtomicInteger;

.field public Y:I

.field public final Z:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final a:Llf/x;

.field public final b:Landroid/content/Context;

.field public c:I

.field public d:Z

.field public e:I

.field public f:I

.field public final g:[F

.field public final h:Lcom/android/camera/ui/a1;

.field public i:Lcom/android/camera/ActivityBase;

.field public final j:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final k:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final k0:[Ljava/lang/String;

.field public final k1:Leg/i;

.field public final l:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public m:Ld7/g1;

.field public n:Lsf/a$c;

.field public o:Landroid/os/HandlerThread;

.field public final p:Landroid/os/Handler;

.field public final p1:Leg/i;

.field public p2:[F

.field public p3:Lsf/a$g;

.field public p4:Lpg/y$a;

.field public final q:Landroid/os/Handler;

.field public q1:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public q2:[F

.field public q3:Lcom/faceunity/pta_helper/gif/GifHardEncoderWrapper$OnRecordListener;

.field public r:Lrg/a;

.field public s:Lrg/a$b;

.field public t:Lb2/p;

.field public u:I

.field public v:I

.field public v1:I

.field public volatile v2:[B

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x10

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, Lpg/v;->p6:[F

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lpg/v;->q6:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {v0}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    sput-object v0, Lpg/v;->p7:Lio/reactivex/disposables/CompositeDisposable;

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        -0x40800000    # -1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(Lcom/android/camera/ActivityBase;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lpg/v;->c:I

    const/16 v1, 0x10

    new-array v2, v1, [F

    iput-object v2, p0, Lpg/v;->g:[F

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v2, p0, Lpg/v;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v2, p0, Lpg/v;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v2, p0, Lpg/v;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v2, Landroid/os/HandlerThread;

    const-string v3, "LoadConfig"

    invoke-direct {v2, v3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v2, p0, Lpg/v;->o:Landroid/os/HandlerThread;

    new-instance v2, Lb2/d;

    invoke-direct {v2}, Lb2/d;-><init>()V

    iput-object v2, p0, Lpg/v;->H:Lb2/d;

    new-instance v2, Lb2/j;

    invoke-direct {v2}, Lb2/j;-><init>()V

    iput-object v2, p0, Lpg/v;->I:Lb2/j;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v2, p0, Lpg/v;->Z:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/String;

    iput-object v2, p0, Lpg/v;->k0:[Ljava/lang/String;

    new-instance v2, Leg/i;

    invoke-direct {v2}, Leg/i;-><init>()V

    iput-object v2, p0, Lpg/v;->K0:Leg/i;

    new-instance v2, Leg/i;

    invoke-direct {v2}, Leg/i;-><init>()V

    iput-object v2, p0, Lpg/v;->k1:Leg/i;

    new-instance v2, Leg/i;

    invoke-direct {v2}, Leg/i;-><init>()V

    iput-object v2, p0, Lpg/v;->p1:Leg/i;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v2, p0, Lpg/v;->q1:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput v0, p0, Lpg/v;->v1:I

    new-array v0, v1, [F

    iput-object v0, p0, Lpg/v;->p2:[F

    new-array v0, v1, [F

    iput-object v0, p0, Lpg/v;->q2:[F

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    iput-object v0, p0, Lpg/v;->K2:Lcom/google/gson/Gson;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, -0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lpg/v;->V2:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Lpg/v$a;

    invoke-direct {v0, p0}, Lpg/v$a;-><init>(Lpg/v;)V

    iput-object v0, p0, Lpg/v;->q3:Lcom/faceunity/pta_helper/gif/GifHardEncoderWrapper$OnRecordListener;

    new-instance v0, Lpg/v$b;

    invoke-direct {v0, p0}, Lpg/v$b;-><init>(Lpg/v;)V

    iput-object v0, p0, Lpg/v;->p4:Lpg/y$a;

    iput-object p1, p0, Lpg/v;->i:Lcom/android/camera/ActivityBase;

    invoke-virtual {p1}, Lcom/android/camera/ActivityBase;->xi()Lcom/android/camera/ui/a1;

    move-result-object v0

    iput-object v0, p0, Lpg/v;->h:Lcom/android/camera/ui/a1;

    invoke-virtual {p1}, Lcom/android/camera/ActivityBase;->ti()Lcom/android/camera/CameraAppImpl;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lpg/v;->b:Landroid/content/Context;

    invoke-static {}, Ld7/g1;->impl2()Ld7/g1;

    move-result-object v0

    iput-object v0, p0, Lpg/v;->m:Ld7/g1;

    invoke-static {}, Lsf/a$c;->impl2()Lsf/a$c;

    move-result-object v0

    iput-object v0, p0, Lpg/v;->n:Lsf/a$c;

    iget-object v0, p0, Lpg/v;->o:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    new-instance v0, Landroid/os/Handler;

    iget-object v1, p0, Lpg/v;->o:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lpg/v;->p:Landroid/os/Handler;

    new-instance v0, Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/app/Activity;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {v0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lpg/v;->q:Landroid/os/Handler;

    invoke-static {}, Lo0/b;->j()Ly0/a;

    move-result-object p1

    const-class v0, Llf/x;

    invoke-virtual {p1, v0}, Ly0/a;->c(Ljava/lang/Class;)Ly0/d;

    move-result-object p1

    check-cast p1, Llf/x;

    iput-object p1, p0, Lpg/v;->a:Llf/x;

    return-void
.end method

.method public static synthetic A2(Lpg/v;)Z
    .locals 0

    iget-boolean p0, p0, Lpg/v;->y:Z

    return p0
.end method

.method public static synthetic B3(Lpg/v;Lsf/a$c;)Lsf/a$c;
    .locals 0

    iput-object p1, p0, Lpg/v;->n:Lsf/a$c;

    return-object p1
.end method

.method public static synthetic C0(Lpg/v;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1}, Lpg/v;->k6(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic C2(Lpg/v;Z)Z
    .locals 0

    iput-boolean p1, p0, Lpg/v;->y:Z

    return p1
.end method

.method public static synthetic E0(Lpg/v;)V
    .locals 0

    invoke-direct {p0}, Lpg/v;->m6()V

    return-void
.end method

.method public static synthetic F2(Lpg/v;)V
    .locals 0

    invoke-virtual {p0}, Lpg/v;->s8()V

    return-void
.end method

.method private synthetic F6(ZI)V
    .locals 6

    invoke-virtual {p0}, Lpg/v;->p5()V

    new-instance v0, Ljava/io/File;

    sget-object v1, Llf/w;->F:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    const-string v1, "MIMOJI_MimojiFuControlImpl"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string v0, " check shader null"

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v3}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string v0, " check shader exist"

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    iget-object v0, p0, Lpg/v;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, Lpg/v;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lpg/v;->a:Llf/x;

    invoke-virtual {v0, v2}, Llf/x;->M(Z)V

    invoke-virtual {p0, v3}, Lpg/v;->G8(Z)V

    invoke-virtual {p0}, Lpg/v;->Eb()V

    :cond_1
    invoke-virtual {p0}, Lpg/v;->Le()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/android/camera/v2;->K0()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {}, Llf/w;->i()Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    move v4, v2

    goto :goto_2

    :cond_3
    :goto_1
    move v4, v3

    :goto_2
    if-eqz v4, :cond_6

    iget-object v4, p0, Lpg/v;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    if-nez v4, :cond_6

    const-string v4, "update version: "

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v1, v4, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, p0, Lpg/v;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p0}, Lpg/v;->e4()V

    iget-object v4, p0, Lpg/v;->a:Llf/x;

    invoke-virtual {v4, v2}, Llf/x;->M(Z)V

    invoke-virtual {p0, v3}, Lpg/v;->G8(Z)V

    const-wide/16 v4, 0x0

    invoke-static {v4, v5}, Lcom/android/camera/v2;->O8(J)V

    iget-object v4, p0, Lpg/v;->a:Llf/x;

    invoke-virtual {v4}, Llf/x;->g()Lcom/xiaomi/mimoji/mimojifu/bean/c;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/android/camera/resource/BaseResourceList;->setDeparted()V

    :cond_4
    new-instance v4, Ljava/io/File;

    sget-object v5, Llf/w;->u:Ljava/lang/String;

    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Lg6/m6;->q(Ljava/io/File;)Z

    invoke-virtual {p0}, Lpg/v;->j9()V

    invoke-static {}, Lsf/a$a;->impl2()Lsf/a$a;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-interface {v4}, Lsf/a$a;->v9()V

    :cond_5
    invoke-static {v0}, Lcom/android/camera/v2;->P8(Ljava/lang/String;)V

    :cond_6
    iget-object v0, p0, Lpg/v;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {}, Lpg/y;->u()Lpg/y;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {}, Lpg/y;->u()Lpg/y;

    move-result-object v0

    iput-object v0, p0, Lpg/v;->D:Lpg/y;

    invoke-virtual {v0}, Lpg/y;->H()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lpg/v;->e0()V

    goto :goto_3

    :cond_7
    invoke-static {}, Lpg/y;->s()Lpg/y;

    move-result-object v0

    iput-object v0, p0, Lpg/v;->D:Lpg/y;

    :cond_8
    :goto_3
    iget-object v0, p0, Lpg/v;->p1:Leg/i;

    const-string v4, "camera/ar_cam/ar_cam.bundle"

    invoke-virtual {v0, v4}, Leg/i;->x(Ljava/lang/String;)V

    iget-object v0, p0, Lpg/v;->k1:Leg/i;

    const-string v4, "default_bg.bundle"

    invoke-virtual {v0, v4}, Leg/i;->x(Ljava/lang/String;)V

    iget-object v0, p0, Lpg/v;->K0:Leg/i;

    const-string v4, "camera/xiaomi_bg_cam.bundle"

    invoke-virtual {v0, v4}, Leg/i;->x(Ljava/lang/String;)V

    iget-object v0, p0, Lpg/v;->D:Lpg/y;

    iget-boolean v4, p0, Lpg/v;->d:Z

    if-eqz p1, :cond_9

    const/16 p1, 0x10e

    goto :goto_4

    :cond_9
    const/16 p1, 0x5a

    :goto_4
    invoke-virtual {v0, v4, p1}, Lpg/y;->I(ZI)V

    invoke-virtual {p0, p2}, Lpg/v;->t9(I)V

    iget-object p1, p0, Lpg/v;->D:Lpg/y;

    iget p2, p0, Lpg/v;->c:I

    invoke-virtual {p1, p2}, Lpg/y;->p0(I)V

    iget-object p1, p0, Lpg/v;->D:Lpg/y;

    iget-object p2, p0, Lpg/v;->p4:Lpg/y$a;

    invoke-virtual {p1, p2}, Lpg/y;->h0(Lpg/y$a;)V

    iget-object p1, p0, Lpg/v;->D:Lpg/y;

    invoke-virtual {p1}, Lpg/y;->t()Z

    move-result p1

    const/16 p2, 0xa

    if-eqz p1, :cond_b

    iget-object p1, p0, Lpg/v;->D:Lpg/y;

    invoke-virtual {p1}, Lpg/y;->G()Z

    move-result p1

    if-nez p1, :cond_a

    goto :goto_5

    :cond_a
    iput-boolean v3, p0, Lpg/v;->F:Z

    goto :goto_6

    :cond_b
    :goto_5
    iget-object p1, p0, Lpg/v;->r:Lrg/a;

    if-nez p1, :cond_c

    new-instance p1, Lrg/a;

    const-string v0, "mimojifu"

    iget-object v4, p0, Lpg/v;->s:Lrg/a$b;

    invoke-direct {p1, v0, p2, p2, v4}, Lrg/a;-><init>(Ljava/lang/String;IILrg/a$b;)V

    iput-object p1, p0, Lpg/v;->r:Lrg/a;

    :cond_c
    iget-object p1, p0, Lpg/v;->r:Lrg/a;

    invoke-virtual {p1}, Lrg/a;->l()Z

    move-result p1

    xor-int/2addr p1, v3

    if-eqz p1, :cond_d

    :try_start_0
    iget-object p1, p0, Lpg/v;->r:Lrg/a;

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    iget-object p1, p0, Lpg/v;->r:Lrg/a;

    invoke-virtual {p1}, Lrg/a;->q()V

    iget-object p1, p0, Lpg/v;->r:Lrg/a;

    iget-object v0, p0, Lpg/v;->D:Lpg/y;

    invoke-virtual {p1, v0}, Lrg/a;->k(Lpg/y;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " cache fail "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v1, p1, v0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_d
    :goto_6
    sget-object p1, Lpg/v;->q6:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p1, p0, Lpg/v;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p0}, Lpg/v;->j8()V

    iput p2, p0, Lpg/v;->u:I

    return-void
.end method

.method public static synthetic F7(ZLsf/a$a;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "mimojifu showLoadProgress : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "MIMOJI_MimojiFuControlImpl"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p1, p0}, Lsf/a$a;->e3(Z)V

    return-void
.end method

.method public static synthetic G0(Lpg/v;)V
    .locals 0

    invoke-direct {p0}, Lpg/v;->z6()V

    return-void
.end method

.method public static synthetic H(Ld7/n1;)V
    .locals 0

    invoke-static {p0}, Lpg/v;->T6(Ld7/n1;)V

    return-void
.end method

.method public static synthetic I0(Ljava/lang/String;[BLio/reactivex/ObservableEmitter;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lpg/v;->a6(Ljava/lang/String;[BLio/reactivex/ObservableEmitter;)V

    return-void
.end method

.method private synthetic I7()V
    .locals 3

    iget-object v0, p0, Lpg/v;->K:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    iget v1, p0, Lpg/v;->Y:I

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget-boolean v0, p0, Lpg/v;->C:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lpg/v;->D:Lpg/y;

    iget-object v1, p0, Lpg/v;->K:Ljava/util/ArrayList;

    iget v2, p0, Lpg/v;->Y:I

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmf/c;

    invoke-virtual {v1}, Lmf/c;->d()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v2, v1, p0}, Lpg/y;->v0(Lfg/b$d;Lfg/b$c;ILeg/d$j;)V

    :cond_0
    return-void
.end method

.method public static synthetic J2(Lpg/v;)V
    .locals 0

    invoke-virtual {p0}, Lpg/v;->d8()V

    return-void
.end method

.method public static synthetic L0(Lpg/v;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    invoke-direct {p0, p1}, Lpg/v;->m7(Ljava/util/concurrent/CountDownLatch;)V

    return-void
.end method

.method public static synthetic L3(Lpg/v;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lpg/v;->q:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic M0(Lpg/v;)V
    .locals 0

    invoke-direct {p0}, Lpg/v;->I7()V

    return-void
.end method

.method public static synthetic N0(Ld7/b1;)V
    .locals 0

    invoke-static {p0}, Lpg/v;->c7(Ld7/b1;)V

    return-void
.end method

.method private synthetic Q7(Ljava/util/concurrent/CountDownLatch;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "MIMOJI_MimojiFuControlImpl"

    const-string v2, " unInitEngine: X"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "unInitEngine start"

    invoke-static {v1, v0}, Le2/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lpg/v;->q6:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v0, 0x0

    iput-object v0, p0, Lpg/v;->v2:[B

    iget-object v0, p0, Lpg/v;->D:Lpg/y;

    invoke-virtual {v0}, Lpg/y;->G()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lpg/v;->D:Lpg/y;

    invoke-virtual {v0}, Lpg/y;->j()V

    iget-object p0, p0, Lpg/v;->q1:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    const-string p0, "unInitEngine end"

    invoke-static {v1, p0}, Le2/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic R(Lpg/v;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lpg/v;->X6(Z)V

    return-void
.end method

.method public static synthetic S3(Lpg/v;)Z
    .locals 0

    iget-boolean p0, p0, Lpg/v;->z:Z

    return p0
.end method

.method public static synthetic T6(Ld7/n1;)V
    .locals 1

    const/4 v0, 0x7

    invoke-interface {p0, v0}, Ld7/d1;->clearFocusView(I)V

    return-void
.end method

.method public static synthetic U3(Lpg/v;Z)Z
    .locals 0

    iput-boolean p1, p0, Lpg/v;->z:Z

    return p1
.end method

.method public static synthetic V(Lpg/v;)V
    .locals 0

    invoke-direct {p0}, Lpg/v;->s6()V

    return-void
.end method

.method public static synthetic V2(Lpg/v;)Z
    .locals 0

    iget-boolean p0, p0, Lpg/v;->A:Z

    return p0
.end method

.method public static synthetic W(Lpg/v;ZI)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lpg/v;->F6(ZI)V

    return-void
.end method

.method public static synthetic W2(Lpg/v;Z)Z
    .locals 0

    iput-boolean p1, p0, Lpg/v;->A:Z

    return p1
.end method

.method public static synthetic X()V
    .locals 0

    invoke-static {}, Lpg/v;->z7()V

    return-void
.end method

.method private synthetic X6(Z)V
    .locals 1

    invoke-static {}, Lpg/y;->s()Lpg/y;

    move-result-object v0

    invoke-virtual {v0}, Lpg/y;->g()V

    iget-object v0, p0, Lpg/v;->n:Lsf/a$c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lsf/a$c;->x()V

    :cond_0
    if-nez p1, :cond_1

    iget-object p1, p0, Lpg/v;->p3:Lsf/a$g;

    if-eqz p1, :cond_1

    iget-object p0, p0, Lpg/v;->a:Llf/x;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Llf/x;->l(I)I

    move-result p0

    invoke-interface {p1, p0}, Lsf/a$g;->i1(I)V

    :cond_1
    return-void
.end method

.method public static synthetic Y1(Lpg/v;)Z
    .locals 0

    iget-boolean p0, p0, Lpg/v;->C:Z

    return p0
.end method

.method private synthetic Z5(Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    iget-object p0, p0, Lpg/v;->D:Lpg/y;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lpg/y;->c()V

    :cond_0
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public static synthetic a2(Lpg/v;)Z
    .locals 0

    iget-boolean p0, p0, Lpg/v;->x:Z

    return p0
.end method

.method public static synthetic a6(Ljava/lang/String;[BLio/reactivex/ObservableEmitter;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-static {p0}, Lg6/m6;->F(Ljava/lang/String;)Z

    invoke-static {}, Llg/a;->j()Llg/a;

    move-result-object v0

    invoke-static {p0, p1, v0}, Leg/c;->k(Ljava/lang/String;[BLeg/b;)Leg/c;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p2, p0}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "CREATE ERROR"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic b1(Lpg/v;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    iget-object p0, p0, Lpg/v;->Z:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object p0
.end method

.method private synthetic b7()V
    .locals 2

    iget-object v0, p0, Lpg/v;->a:Llf/x;

    invoke-virtual {v0}, Llf/x;->r()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lpg/v;->a:Llf/x;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Llf/x;->G(Z)V

    invoke-virtual {p0}, Lpg/v;->e4()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lpg/v;->a:Llf/x;

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Llf/x;->k(Ljava/lang/Integer;)Lmf/e;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lpg/v;->Bb(Lmf/b;Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic c7(Ld7/b1;)V
    .locals 4

    new-instance v0, Lu4/x;

    invoke-direct {v0}, Lu4/x;-><init>()V

    const v1, 0xfff1

    const/4 v2, 0x7

    const/16 v3, 0x16

    invoke-virtual {v0, v3, v1, v2}, Lu4/x;->d(III)Lu4/u;

    invoke-static {}, Lu4/i0;->h()Lu4/i0;

    move-result-object v1

    invoke-virtual {v0, v1}, Lu4/x;->j(Lu4/y;)V

    invoke-interface {p0, v0}, Ld7/b1;->Bf(Lu4/x;)V

    return-void
.end method

.method public static synthetic d0(Ld7/d;)V
    .locals 0

    invoke-static {p0}, Lpg/v;->u7(Ld7/d;)V

    return-void
.end method

.method public static synthetic f0(Lpg/v;Ljava/lang/String;Leg/c;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lpg/v;->h6(Ljava/lang/String;Leg/c;)V

    return-void
.end method

.method public static synthetic h0(Lpg/v;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    invoke-direct {p0, p1}, Lpg/v;->Q7(Ljava/util/concurrent/CountDownLatch;)V

    return-void
.end method

.method private synthetic h6(Ljava/lang/String;Leg/c;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 p2, 0x0

    new-array v0, p2, [Ljava/lang/Object;

    const-string v1, "MIMOJI_MimojiFuControlImpl"

    const-string v2, "create avatar onSuccess: "

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lpg/v;->q1:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "createSuccess isExitBackstage"

    new-array p2, p2, [Ljava/lang/Object;

    invoke-static {v1, p1, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lpg/v;->s8()V

    return-void

    :cond_0
    const/4 p2, 0x1

    iput-boolean p2, p0, Lpg/v;->y:Z

    iget-object v0, p0, Lpg/v;->D:Lpg/y;

    iget-object v1, p0, Lpg/v;->b:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f060311

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lpg/y;->m0(I)V

    iget-object p0, p0, Lpg/v;->D:Lpg/y;

    invoke-virtual {p0, p1}, Lpg/y;->D(Ljava/lang/String;)V

    invoke-static {}, Luf/c;->j()Luf/c;

    move-result-object p0

    invoke-virtual {p0, p2}, Luf/c;->d(I)V

    return-void
.end method

.method public static synthetic i3(Lpg/v;)Llf/x;
    .locals 0

    iget-object p0, p0, Lpg/v;->a:Llf/x;

    return-object p0
.end method

.method private synthetic k6(Ljava/lang/Throwable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "create avatar error: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "MIMOJI_MimojiFuControlImpl"

    invoke-static {v1, p1, v0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lpg/v;->s8()V

    return-void
.end method

.method public static synthetic l2(Lpg/v;Z)Z
    .locals 0

    iput-boolean p1, p0, Lpg/v;->C:Z

    return p1
.end method

.method public static synthetic m0(Lpg/v;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    invoke-direct {p0, p1}, Lpg/v;->Z5(Ljava/util/concurrent/CountDownLatch;)V

    return-void
.end method

.method public static synthetic m3(Lpg/v;)Lcom/android/camera/ui/a1;
    .locals 0

    iget-object p0, p0, Lpg/v;->h:Lcom/android/camera/ui/a1;

    return-object p0
.end method

.method private synthetic m6()V
    .locals 2

    iget-object v0, p0, Lpg/v;->h:Lcom/android/camera/ui/a1;

    iget-object p0, p0, Lpg/v;->D:Lpg/y;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lpg/o;

    invoke-direct {v1, p0}, Lpg/o;-><init>(Lpg/y;)V

    invoke-interface {v0, v1}, Lcom/android/camera/ui/a1;->V0(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic m7(Ljava/util/concurrent/CountDownLatch;)V
    .locals 3

    const-string v0, "release start"

    const-string v1, "MIMOJI_MimojiFuControlImpl"

    invoke-static {v1, v0}, Le2/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "avatar release X"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lpg/v;->D:Lpg/y;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lpg/y;->G()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lpg/v;->D:Lpg/y;

    invoke-virtual {v0}, Lpg/y;->c()V

    iget-object v0, p0, Lpg/v;->D:Lpg/y;

    invoke-virtual {v0}, Lpg/y;->j()V

    iget-object v0, p0, Lpg/v;->D:Lpg/y;

    invoke-virtual {v0}, Lpg/y;->K()V

    :cond_0
    iget-object v0, p0, Lpg/v;->a:Llf/x;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Llf/x;->F()V

    :cond_1
    iget-object p0, p0, Lpg/v;->D:Lpg/y;

    if-eqz p0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lpg/y;->h0(Lpg/y$a;)V

    :cond_2
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    const-string p0, "release end"

    invoke-static {v1, p0}, Le2/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic n3()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1

    sget-object v0, Lpg/v;->q6:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object v0
.end method

.method public static synthetic p2(Lpg/v;)Z
    .locals 0

    iget-boolean p0, p0, Lpg/v;->d:Z

    return p0
.end method

.method public static p4(Lcom/android/camera/ActivityBase;)Lpg/v;
    .locals 1

    new-instance v0, Lpg/v;

    invoke-direct {v0, p0}, Lpg/v;-><init>(Lcom/android/camera/ActivityBase;)V

    return-object v0
.end method

.method public static synthetic r3(Lpg/v;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, Lpg/v;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static synthetic s0(Lpg/v;Lcom/android/gallery3d/ui/f;)V
    .locals 0

    invoke-direct {p0, p1}, Lpg/v;->x6(Lcom/android/gallery3d/ui/f;)V

    return-void
.end method

.method private synthetic s6()V
    .locals 3

    const-string v0, "MIMOJI_MimojiFuControlImpl"

    const-string v1, "[WTP]dealCaptureIconData: E"

    invoke-static {v0, v1}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lpg/v;->D:Lpg/y;

    invoke-virtual {v0}, Lpg/y;->x0()[B

    move-result-object v0

    if-eqz v0, :cond_2

    array-length v1, v0

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/16 v2, 0x12c

    invoke-static {v2, v2, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lpg/v;->J:Llf/y;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Llf/y;->a(Landroid/graphics/Bitmap;)V

    :cond_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string p0, "MIMOJI_MimojiFuControlImpl"

    const-string v0, "[WTP]dealCaptureIconData: X"

    invoke-static {p0, v0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2
    :goto_0
    const-string p0, "MIMOJI_MimojiFuControlImpl"

    const-string v0, "[WTP]dealCaptureIconData: X"

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic u7(Ld7/d;)V
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ld7/d;->h1(Z)V

    return-void
.end method

.method public static synthetic w0(Lpg/v;)V
    .locals 0

    invoke-direct {p0}, Lpg/v;->b7()V

    return-void
.end method

.method public static synthetic w2(Lpg/v;)Lpg/y;
    .locals 0

    iget-object p0, p0, Lpg/v;->D:Lpg/y;

    return-object p0
.end method

.method private synthetic x6(Lcom/android/gallery3d/ui/f;)V
    .locals 6

    iget-object v0, p0, Lpg/v;->D:Lpg/y;

    iget-object v1, p0, Lpg/v;->v2:[B

    invoke-virtual {p1}, Lcom/android/gallery3d/ui/b;->getId()I

    move-result v2

    iget v3, p0, Lpg/v;->e:I

    iget v4, p0, Lpg/v;->f:I

    iget v5, p0, Lpg/v;->v1:I

    invoke-virtual/range {v0 .. v5}, Lpg/y;->b([BIIII)I

    iget-object p1, p0, Lpg/v;->a:Llf/x;

    invoke-virtual {p1}, Llf/x;->t()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lpg/v;->V2:Ljava/util/concurrent/atomic/AtomicInteger;

    iget v0, p0, Lpg/v;->e:I

    iget v1, p0, Lpg/v;->f:I

    iget-object v2, p0, Lpg/v;->D:Lpg/y;

    invoke-virtual {v2}, Lpg/y;->m()I

    move-result v2

    iget-object v3, p0, Lpg/v;->D:Lpg/y;

    invoke-virtual {v3}, Lpg/y;->B()[F

    move-result-object v3

    iget-object v4, p0, Lpg/v;->D:Lpg/y;

    invoke-virtual {v4}, Lpg/y;->n()I

    move-result v4

    iget-object v5, p0, Lpg/v;->D:Lpg/y;

    invoke-virtual {v5}, Lpg/y;->v()[F

    move-result-object v5

    invoke-static/range {v0 .. v5}, Lhg/a;->a(III[FI[F)I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, " fd fu result :  "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lpg/v;->V2:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "faceDetected"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public static synthetic y0(ZLsf/a$a;)V
    .locals 0

    invoke-static {p0, p1}, Lpg/v;->F7(ZLsf/a$a;)V

    return-void
.end method

.method public static synthetic z3(Lpg/v;)Lsf/a$c;
    .locals 0

    iget-object p0, p0, Lpg/v;->n:Lsf/a$c;

    return-object p0
.end method

.method private synthetic z6()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lpg/v;->F:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lpg/v;->r:Lrg/a;

    return-void
.end method

.method public static synthetic z7()V
    .locals 2

    invoke-static {}, Ld7/d;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lpg/t;

    invoke-direct {v1}, Lpg/t;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method


# virtual methods
.method public B8(Z)V
    .locals 4

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x3

    :goto_0
    iput v0, p0, Lpg/v;->C1:I

    iput p1, p0, Lpg/v;->K1:I

    const/4 v1, 0x0

    iput v1, p0, Lpg/v;->V1:I

    invoke-static {p1, v1, v0}, Lcom/faceunity/wrapper/faceunity;->fuSetInputCameraMatrix(III)V

    iget p1, p0, Lpg/v;->f:I

    int-to-double v0, p1

    const-wide/high16 v2, 0x3ff8000000000000L    # 1.5

    div-double/2addr v0, v2

    double-to-int p1, v0

    sput p1, Leg/a;->b0:I

    iget p0, p0, Lpg/v;->e:I

    int-to-double p0, p0

    div-double/2addr p0, v2

    double-to-int p0, p0

    sput p0, Leg/a;->c0:I

    sget p0, Leg/a;->b0:I

    sget p1, Leg/a;->c0:I

    invoke-static {p0, p1}, Lcom/faceunity/wrapper/faceunity;->fuSetOutputResolution(II)V

    return-void
.end method

.method public Bb(Lmf/b;Z)V
    .locals 6

    iget-object v0, p0, Lpg/v;->D:Lpg/y;

    const-string v1, "MIMOJI_MimojiFuControlImpl"

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lpg/y;->r()Leg/j;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lpg/v;->a:Llf/x;

    invoke-virtual {v0}, Llf/x;->t()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "change mimojiBgItem : "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "  , boolean force "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v3, 0x1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lmf/b;->i()Leg/i;

    move-result-object v4

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {}, Ld7/n1;->impl()Ljava/util/Optional;

    move-result-object v4

    new-instance v5, Lpg/u;

    invoke-direct {v5}, Lpg/u;-><init>()V

    invoke-virtual {v4, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object v4, p0, Lpg/v;->k0:[Ljava/lang/String;

    aget-object v5, v4, v2

    if-eqz v5, :cond_2

    aget-object v4, v4, v3

    if-eqz v4, :cond_2

    if-nez p2, :cond_2

    invoke-virtual {p1}, Lmf/b;->i()Leg/i;

    move-result-object v4

    invoke-virtual {v4}, Leg/i;->n()Ljava/lang/String;

    move-result-object v4

    if-ne v5, v4, :cond_2

    iget-object v4, p0, Lpg/v;->k0:[Ljava/lang/String;

    aget-object v4, v4, v3

    iget-object v5, p0, Lpg/v;->p1:Leg/i;

    invoke-virtual {v5}, Leg/i;->n()Ljava/lang/String;

    move-result-object v5

    if-ne v4, v5, :cond_2

    return-void

    :cond_2
    iget-boolean v4, p0, Lpg/v;->x:Z

    if-nez v4, :cond_4

    invoke-static {}, Lcom/android/camera/v2;->Y3()Z

    move-result v4

    if-nez v4, :cond_3

    goto :goto_0

    :cond_3
    iget-object v4, p0, Lpg/v;->k0:[Ljava/lang/String;

    invoke-virtual {p1}, Lmf/b;->i()Leg/i;

    move-result-object v5

    invoke-virtual {v5}, Leg/i;->n()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v2

    iget-object v2, p0, Lpg/v;->k0:[Ljava/lang/String;

    iget-object v4, p0, Lpg/v;->p1:Leg/i;

    invoke-virtual {v4}, Leg/i;->n()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    iget-object v2, p0, Lpg/v;->D:Lpg/y;

    invoke-virtual {p1}, Lmf/b;->i()Leg/i;

    move-result-object v4

    iget-object v5, p0, Lpg/v;->p1:Leg/i;

    invoke-virtual {v2, v4, v5, v3}, Lpg/y;->c0(Leg/i;Leg/i;Z)V

    iget-object p0, p0, Lpg/v;->a:Llf/x;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, p1, v1}, Llf/x;->R(Lmf/e;Ljava/lang/Integer;)V

    goto :goto_2

    :cond_4
    :goto_0
    return-void

    :cond_5
    :goto_1
    iget-object p1, p0, Lpg/v;->a:Llf/x;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p1, v4}, Llf/x;->k(Ljava/lang/Integer;)Lmf/e;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lpg/v;->D:Lpg/y;

    iget-object v4, p0, Lpg/v;->k1:Leg/i;

    iget-object v5, p0, Lpg/v;->K0:Leg/i;

    invoke-virtual {p1, v4, v5, v2}, Lpg/y;->c0(Leg/i;Leg/i;Z)V

    iget-object p1, p0, Lpg/v;->D:Lpg/y;

    invoke-virtual {p1}, Lpg/y;->Q()V

    :cond_6
    iget-object p1, p0, Lpg/v;->k0:[Ljava/lang/String;

    iget-object v4, p0, Lpg/v;->k1:Leg/i;

    invoke-virtual {v4}, Leg/i;->o()Ljava/lang/String;

    move-result-object v4

    aput-object v4, p1, v2

    iget-object p1, p0, Lpg/v;->k0:[Ljava/lang/String;

    iget-object v2, p0, Lpg/v;->K0:Leg/i;

    invoke-virtual {v2}, Leg/i;->n()Ljava/lang/String;

    move-result-object v2

    aput-object v2, p1, v3

    if-eqz p2, :cond_7

    iget-object p0, p0, Lpg/v;->a:Llf/x;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Llf/x;->R(Lmf/e;Ljava/lang/Integer;)V

    :cond_7
    :goto_2
    if-eqz p2, :cond_8

    const-string p0, "mimoji_change_background"

    invoke-static {v0, p0}, Ls7/a;->Z1(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    return-void

    :cond_9
    :goto_3
    const-string p0, "onBgSelect: error "

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v1, p0, p1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public Dc()V
    .locals 2

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "MIMOJI_MimojiFuControlImpl"

    const-string v1, "toggleRender: "

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public Eb()V
    .locals 6

    const/4 p0, 0x0

    new-array v0, p0, [Ljava/lang/Object;

    const-string v1, "MIMOJI_MimojiFuControlImpl"

    const-string v2, "initMimojiResource: "

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/faceunity/fuauth_helper/FUAuth;->getExAuth()[B

    move-result-object v0

    invoke-static {}, Lcom/faceunity/fuauth_helper/FUAuth;->fuAuth()[B

    move-result-object v2

    invoke-static {}, Lcom/android/camera/CameraAppImpl;->o()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v2, v0}, Leg/h;->h1(Landroid/content/Context;[B[B)Z

    invoke-static {}, Llf/w;->h()Z

    move-result v3

    if-eqz v3, :cond_0

    :try_start_0
    const-string v3, "initialize offline sdk data: "

    new-array v4, p0, [Ljava/lang/Object;

    invoke-static {v1, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/android/camera/CameraAppImpl;->o()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Leg/h;->i1(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "initialize offline error: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, p0, [Ljava/lang/Object;

    invoke-static {v1, v3, v4}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-static {v2, v0}, Lcom/faceunity/pta_helper/FUAuthCheck;->fuP2ASetAuthInternalCheckEx([B[B)Z

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "helper sdk Auth:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array p0, p0, [Ljava/lang/Object;

    invoke-static {v1, v0, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Llg/a;->j()Llg/a;

    return-void
.end method

.method public F()V
    .locals 4

    iget-object v0, p0, Lpg/v;->a:Llf/x;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Llf/x;->k(Ljava/lang/Integer;)Lmf/e;

    move-result-object v0

    check-cast v0, Lmf/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmf/a;->k()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lmf/a;->k()Ljava/lang/String;

    move-result-object v2

    const-string v3, "add_state"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lmf/a;->k()Ljava/lang/String;

    move-result-object v2

    const-string v3, "close_state"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lpg/v;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    if-nez v0, :cond_1

    iget-object v0, p0, Lpg/v;->D:Lpg/y;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lpg/y;->o()Leg/c;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lpg/v;->a:Llf/x;

    invoke-virtual {v0}, Llf/x;->v()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lpg/v;->a:Llf/x;

    invoke-virtual {v0}, Llf/x;->w()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lpg/v;->e4()V

    :cond_1
    const-string v0, " releaseRender() "

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "MIMOJI_MimojiFuControlImpl"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lpg/v;->k0:[Ljava/lang/String;

    const/4 v0, 0x0

    aput-object v0, p0, v1

    return-void
.end method

.method public final G8(Z)V
    .locals 2

    invoke-static {}, Lsf/a$a;->impl2()Lsf/a$a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lpg/v;->q:Landroid/os/Handler;

    new-instance v1, Lpg/l;

    invoke-direct {v1, p1, v0}, Lpg/l;-><init>(ZLsf/a$a;)V

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public Gg()V
    .locals 5

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "MIMOJI_MimojiFuControlImpl"

    const-string v3, "unInitEngine: E"

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lpg/v;->h:Lcom/android/camera/ui/a1;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lpg/v;->D:Lpg/y;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lpg/v;->i:Lcom/android/camera/ActivityBase;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lpg/v;->a:Llf/x;

    invoke-virtual {v1}, Llf/x;->z()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lpg/v;->i:Lcom/android/camera/ActivityBase;

    invoke-interface {v1}, Lcom/android/camera/l;->l2()I

    move-result v1

    const/16 v3, 0xb8

    if-ne v1, v3, :cond_0

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iget-object v1, p0, Lpg/v;->h:Lcom/android/camera/ui/a1;

    new-instance v3, Lpg/n;

    invoke-direct {v3, p0, v0}, Lpg/n;-><init>(Lpg/v;Ljava/util/concurrent/CountDownLatch;)V

    invoke-interface {v1, v3}, Lcom/android/camera/ui/a1;->V0(Ljava/lang/Runnable;)V

    :try_start_0
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x1

    invoke-virtual {v0, v3, v4, v1}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-static {v2, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iget-object p0, p0, Lpg/v;->n:Lsf/a$c;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lsf/a$c;->Q0()V

    goto :goto_1

    :cond_0
    const-string p0, "unInitEngine: "

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_1
    return-void
.end method

.method public declared-synchronized Ig(Llf/y;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lpg/v;->J:Llf/y;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final J4(Lcom/android/camera/t2;Lcom/android/gallery3d/ui/h;Landroid/graphics/Rect;)I
    .locals 17

    move-object/from16 v0, p0

    invoke-virtual/range {p3 .. p3}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual/range {p3 .. p3}, Landroid/graphics/Rect;->height()I

    move-result v2

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    invoke-static {}, Lg1/b;->n()I

    move-result v1

    move-object/from16 v2, p3

    iget v4, v2, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v1, v4

    invoke-virtual/range {p3 .. p3}, Landroid/graphics/Rect;->width()I

    move-result v4

    invoke-virtual/range {p3 .. p3}, Landroid/graphics/Rect;->height()I

    move-result v5

    invoke-static {v3, v1, v4, v5}, Landroid/opengl/GLES20;->glViewport(IIII)V

    goto :goto_0

    :cond_0
    move-object/from16 v2, p3

    :goto_0
    iget-object v1, v0, Lpg/v;->h:Lcom/android/camera/ui/a1;

    invoke-interface {v1}, Lcom/android/camera/ui/a1;->x1()Lcom/android/gallery3d/ui/f;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/gallery3d/ui/b;->getId()I

    move-result v6

    iget-boolean v1, v0, Lpg/v;->d:Z

    invoke-virtual {v0, v1}, Lpg/v;->B8(Z)V

    invoke-virtual/range {p1 .. p1}, Lcom/android/camera/t2;->X()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual/range {p1 .. p1}, Lcom/android/camera/t2;->X()Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v10

    iget-object v4, v0, Lpg/v;->D:Lpg/y;

    iget-object v5, v0, Lpg/v;->v2:[B

    iget v7, v0, Lpg/v;->e:I

    iget v8, v0, Lpg/v;->f:I

    iget v9, v0, Lpg/v;->v1:I

    invoke-virtual/range {v4 .. v9}, Lpg/y;->b([BIIII)I

    move-result v4

    if-lez v4, :cond_1

    iget-object v5, v0, Lpg/v;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual/range {p3 .. p3}, Landroid/graphics/Rect;->width()I

    move-result v5

    invoke-virtual/range {p3 .. p3}, Landroid/graphics/Rect;->height()I

    move-result v6

    invoke-static {v5, v6, v1, v10, v3}, Luf/b;->e(IIIII)[F

    move-result-object v13

    invoke-virtual/range {p3 .. p3}, Landroid/graphics/Rect;->width()I

    move-result v3

    invoke-virtual/range {p3 .. p3}, Landroid/graphics/Rect;->height()I

    move-result v5

    invoke-static {v3, v5, v1, v10}, Luf/b;->d(IIII)[F

    move-result-object v14

    iget-object v11, v0, Lpg/v;->I:Lb2/j;

    invoke-virtual/range {p3 .. p3}, Landroid/graphics/Rect;->width()I

    move-result v15

    invoke-virtual/range {p3 .. p3}, Landroid/graphics/Rect;->height()I

    move-result v16

    move v12, v4

    invoke-virtual/range {v11 .. v16}, Lb2/j;->b(I[F[FII)Lb2/j;

    iget-object v0, v0, Lpg/v;->I:Lb2/j;

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, Lcom/android/gallery3d/ui/h;->q(Lb2/a;)V

    :cond_1
    return v4
.end method

.method public J8(Landroid/graphics/Rect;IIZ[IZZ)Z
    .locals 12

    move-object v0, p0

    move-object v3, p1

    const/4 v6, 0x0

    const/4 v1, -0x1

    aput v1, p5, v6

    const/4 v7, 0x1

    aput v1, p5, v7

    move/from16 v2, p6

    iput-boolean v2, v0, Lpg/v;->w:Z

    iget-object v2, v0, Lpg/v;->i:Lcom/android/camera/ActivityBase;

    if-nez v2, :cond_0

    return v6

    :cond_0
    iget-object v2, v0, Lpg/v;->h:Lcom/android/camera/ui/a1;

    invoke-interface {v2}, Lcom/android/camera/ui/a1;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v2

    const-string v4, "MIMOJI_MimojiFuControlImpl"

    if-nez v2, :cond_1

    const-string v0, "drawPreview:screen.getSurfaceTexture() is null  "

    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {v4, v0, v1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v6

    :cond_1
    iget-object v5, v0, Lpg/v;->i:Lcom/android/camera/ActivityBase;

    invoke-virtual {v5}, Lcom/android/camera/ActivityBase;->V()Lcom/android/camera/t2;

    move-result-object v5

    iget-object v8, v0, Lpg/v;->h:Lcom/android/camera/ui/a1;

    invoke-interface {v8}, Lcom/android/camera/ui/a1;->E1()Lcom/android/gallery3d/ui/h;

    move-result-object v8

    invoke-interface {v8}, Lcom/android/gallery3d/ui/h;->d()V

    if-eqz p4, :cond_3

    move-object v0, p0

    move-object v1, v5

    move-object v2, v8

    move-object v3, p1

    move v4, p2

    move v5, p3

    invoke-virtual/range {v0 .. v5}, Lpg/v;->h4(Lcom/android/camera/t2;Lcom/android/gallery3d/ui/h;Landroid/graphics/Rect;II)I

    move-result v0

    if-lez v0, :cond_2

    move v6, v7

    :cond_2
    return v6

    :cond_3
    const-string v9, "onDrawFrame start"

    invoke-static {v4, v9}, Le2/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lg1/b;->n()I

    move-result v9

    invoke-virtual {v5}, Lcom/android/camera/t2;->X()Landroid/graphics/Rect;

    move-result-object v10

    iget v10, v10, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v9, v10

    invoke-virtual {v5}, Lcom/android/camera/t2;->X()Landroid/graphics/Rect;

    move-result-object v10

    invoke-virtual {v10}, Landroid/graphics/Rect;->width()I

    move-result v10

    invoke-virtual {v5}, Lcom/android/camera/t2;->X()Landroid/graphics/Rect;

    move-result-object v11

    invoke-virtual {v11}, Landroid/graphics/Rect;->height()I

    move-result v11

    invoke-static {v6, v9, v10, v11}, Landroid/opengl/GLES20;->glViewport(IIII)V

    iget-object v9, v0, Lpg/v;->g:[F

    invoke-virtual {v2, v9}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    invoke-static {v9, v9, v9, v2}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/16 v2, 0x4000

    invoke-static {v2}, Landroid/opengl/GLES20;->glClear(I)V

    invoke-interface {v8}, Lcom/android/gallery3d/ui/h;->getState()Lcom/android/camera/effect/d;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/camera/effect/d;->k()V

    invoke-virtual {p0}, Lpg/v;->K5()Z

    move-result v2

    iget-object v9, v0, Lpg/v;->D:Lpg/y;

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Lpg/y;->t()Z

    move-result v9

    if-eqz v9, :cond_4

    iget-object v9, v0, Lpg/v;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v9

    if-nez v9, :cond_4

    iget-object v9, v0, Lpg/v;->a:Llf/x;

    invoke-virtual {v9}, Llf/x;->t()Z

    move-result v9

    if-nez v9, :cond_4

    iget-boolean v9, v0, Lpg/v;->F:Z

    if-eqz v9, :cond_4

    invoke-virtual {p0}, Lpg/v;->R7()V

    :cond_4
    iget-object v9, v0, Lpg/v;->h:Lcom/android/camera/ui/a1;

    invoke-interface {v9}, Lcom/android/camera/ui/a1;->x1()Lcom/android/gallery3d/ui/f;

    move-result-object v9

    iget-object v10, v0, Lpg/v;->a:Llf/x;

    invoke-virtual {v10}, Llf/x;->v()Z

    move-result v10

    if-nez v10, :cond_6

    iget-object v10, v0, Lpg/v;->a:Llf/x;

    invoke-virtual {v10}, Llf/x;->w()Z

    move-result v10

    if-eqz v10, :cond_5

    goto :goto_0

    :cond_5
    if-eqz v2, :cond_8

    invoke-virtual {p0, v5, v8, p1}, Lpg/v;->J4(Lcom/android/camera/t2;Lcom/android/gallery3d/ui/h;Landroid/graphics/Rect;)I

    move-result v1

    if-lez v1, :cond_7

    goto :goto_1

    :cond_6
    :goto_0
    invoke-virtual {p0, v5, v8, p1}, Lpg/v;->w4(Lcom/android/camera/t2;Lcom/android/gallery3d/ui/h;Landroid/graphics/Rect;)I

    move-result v1

    if-lez v1, :cond_7

    goto :goto_1

    :cond_7
    move v7, v6

    :goto_1
    move v2, v7

    :cond_8
    if-nez v2, :cond_a

    iget-object v3, v0, Lpg/v;->a:Llf/x;

    invoke-virtual {v3}, Llf/x;->v()Z

    move-result v3

    if-nez v3, :cond_a

    if-eqz v9, :cond_a

    iget-object v3, v0, Lpg/v;->a:Llf/x;

    invoke-virtual {v3}, Llf/x;->u()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-virtual {p0}, Lpg/v;->U4()V

    :cond_9
    iget-object v3, v0, Lpg/v;->H:Lb2/d;

    iget-object v7, v0, Lpg/v;->g:[F

    invoke-virtual {v5}, Lcom/android/camera/t2;->X()Landroid/graphics/Rect;

    move-result-object v5

    invoke-virtual {v3, v9, v7, v5}, Lb2/d;->e(Lcom/android/gallery3d/ui/f;[FLandroid/graphics/Rect;)Lb2/d;

    iget-object v0, v0, Lpg/v;->H:Lb2/d;

    invoke-interface {v8, v0}, Lcom/android/gallery3d/ui/h;->q(Lb2/a;)V

    :cond_a
    aput v1, p5, v6

    const-string v0, "onDrawFrame end"

    invoke-static {v4, v0}, Le2/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method

.method public J9(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public K5()Z
    .locals 4

    iget-object v0, p0, Lpg/v;->a:Llf/x;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Llf/x;->k(Ljava/lang/Integer;)Lmf/e;

    move-result-object v0

    invoke-static {}, Lo0/b;->j()Ly0/a;

    move-result-object v2

    const-class v3, Llf/x;

    invoke-virtual {v2, v3}, Ly0/a;->c(Ljava/lang/Class;)Ly0/d;

    move-result-object v2

    check-cast v2, Llf/x;

    invoke-virtual {v2}, Llf/x;->u()Z

    move-result v2

    if-nez v2, :cond_0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lpg/v;->a:Llf/x;

    invoke-virtual {v0}, Llf/x;->t()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lpg/v;->w:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lpg/v;->F:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lpg/v;->v2:[B

    if-eqz v0, :cond_0

    iget-object v0, p0, Lpg/v;->v2:[B

    array-length v0, v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lpg/v;->D:Lpg/y;

    invoke-virtual {p0}, Lpg/y;->p()Leg/a$e;

    move-result-object p0

    sget-object v0, Leg/a$e;->d:Leg/a$e;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public Le()Ljava/lang/String;
    .locals 0

    const-string p0, "v28"

    return-object p0
.end method

.method public M6(Z)V
    .locals 3

    iget-object v0, p0, Lpg/v;->h:Lcom/android/camera/ui/a1;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lpg/v;->D:Lpg/y;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "MIMOJI_MimojiFuControlImpl"

    const-string v2, "updateConfig"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lpg/v;->h:Lcom/android/camera/ui/a1;

    iget-object p0, p0, Lpg/v;->D:Lpg/y;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lpg/a;

    invoke-direct {v1, p0}, Lpg/a;-><init>(Lpg/y;)V

    invoke-interface {v0, v1}, Lcom/android/camera/ui/a1;->V0(Ljava/lang/Runnable;)V

    :cond_0
    if-eqz p1, :cond_1

    invoke-static {}, Llg/a;->j()Llg/a;

    move-result-object p0

    invoke-virtual {p0}, Llg/a;->n()V

    :cond_1
    return-void
.end method

.method public Nb()Z
    .locals 1

    iget-object v0, p0, Lpg/v;->a:Llf/x;

    invoke-virtual {v0}, Llf/x;->t()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lpg/v;->w:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lpg/v;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public Ne(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public P1()Ljava/util/Map;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lpg/v;->a:Llf/x;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Llf/x;->k(Ljava/lang/Integer;)Lmf/e;

    move-result-object v0

    check-cast v0, Lmf/a;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const/4 v3, 0x2

    const-string v4, "attr_mimoji_category"

    const-string v5, "null"

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lmf/a;->k()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_7

    iget-object v6, p0, Lpg/v;->D:Lpg/y;

    iget-object v6, v6, Lpg/y;->f:Leg/c;

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Leg/c;->m()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_0

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, p0, Lpg/v;->D:Lpg/y;

    iget-object v7, v7, Lpg/y;->f:Leg/c;

    invoke-virtual {v7}, Leg/c;->getDir()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "info.json"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lkg/b;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_0
    iget-object v7, p0, Lpg/v;->K2:Lcom/google/gson/Gson;

    const-class v8, Lcom/xiaomi/mimoji/mimojifu/bean/MimojiFuAvatarInfo;

    invoke-virtual {v7, v6, v8}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/xiaomi/mimoji/mimojifu/bean/MimojiFuAvatarInfo;

    invoke-static {v2, v7}, Llf/w;->f(Ljava/util/Map;Lcom/xiaomi/mimoji/mimojifu/bean/MimojiFuAvatarInfo;)Ljava/util/Map;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, " avatarinfo : "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    new-array v8, v8, [Ljava/lang/Object;

    const-string v9, "MIMOJI_MimojiFuControlImpl"

    invoke-static {v9, v6, v8}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Lmf/a;->k()Ljava/lang/String;

    move-result-object v0

    sget-object v6, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    array-length v6, v0

    if-gt v6, v1, :cond_1

    goto :goto_0

    :cond_1
    array-length v6, v0

    sub-int/2addr v6, v1

    aget-object v6, v0, v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_2

    array-length v1, v0

    sub-int/2addr v1, v3

    aget-object v0, v0, v1

    goto :goto_1

    :cond_2
    array-length v6, v0

    sub-int/2addr v6, v1

    aget-object v0, v0, v6

    goto :goto_1

    :cond_3
    :goto_0
    const-string v0, " "

    :goto_1
    const-string v1, "cartoon"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_2

    :cond_4
    const-string v1, "human"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v1, "person"

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Lcom/xiaomi/mimoji/mimojifu/bean/MimojiFuAvatarInfo;->isEidted()Z

    move-result v6

    if-eqz v6, :cond_6

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_edited"

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_5
    const-string v1, "custom"

    :cond_6
    :goto_2
    const-string v6, "attr_mimoji_cartoon"

    invoke-static {v0}, Llf/w;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    invoke-interface {v2, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    iget-object v0, p0, Lpg/v;->a:Llf/x;

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Llf/x;->k(Ljava/lang/Integer;)Lmf/e;

    move-result-object v0

    check-cast v0, Lmf/f;

    const-string v1, ""

    if-nez v0, :cond_8

    move-object v0, v5

    goto :goto_4

    :cond_8
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Lmf/f;->d()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_4
    const-string v4, "attr_mimoji_change_timbre"

    invoke-interface {v2, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lpg/v;->a:Llf/x;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Llf/x;->k(Ljava/lang/Integer;)Lmf/e;

    move-result-object p0

    check-cast p0, Lmf/b;

    if-nez p0, :cond_9

    goto :goto_5

    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lmf/b;->c()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_5
    const-string p0, "attr_mimoji_change_background"

    invoke-interface {v2, p0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public Q(I)V
    .locals 1

    invoke-virtual {p0, p1}, Lpg/v;->t9(I)V

    iget-object p1, p0, Lpg/v;->D:Lpg/y;

    if-eqz p1, :cond_0

    iget v0, p0, Lpg/v;->c:I

    invoke-virtual {p1, v0}, Lpg/y;->p0(I)V

    :cond_0
    iget-object p1, p0, Lpg/v;->n:Lsf/a$c;

    if-eqz p1, :cond_1

    iget p0, p0, Lpg/v;->c:I

    invoke-interface {p1, p0}, Lsf/a$c;->Q(I)V

    :cond_1
    return-void
.end method

.method public final R7()V
    .locals 2

    iget-object v0, p0, Lpg/v;->a:Llf/x;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Llf/x;->M(Z)V

    iget-object v0, p0, Lpg/v;->p:Landroid/os/Handler;

    new-instance v1, Lpg/s;

    invoke-direct {v1, p0}, Lpg/s;-><init>(Lpg/v;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lpg/v;->G8(Z)V

    return-void
.end method

.method public U4()V
    .locals 3

    iget-object v0, p0, Lpg/v;->i:Lcom/android/camera/ActivityBase;

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->xi()Lcom/android/camera/ui/a1;

    move-result-object v0

    invoke-interface {v0}, Lcom/android/camera/ui/a1;->x1()Lcom/android/gallery3d/ui/f;

    move-result-object v0

    iget-object v1, p0, Lpg/v;->D:Lpg/y;

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    iget-object v1, p0, Lpg/v;->h:Lcom/android/camera/ui/a1;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Lpg/d;

    invoke-direct {v2, p0, v0}, Lpg/d;-><init>(Lpg/v;Lcom/android/gallery3d/ui/f;)V

    invoke-interface {v1, v2}, Lcom/android/camera/ui/a1;->V0(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public V5()Z
    .locals 5

    iget v0, p0, Lpg/v;->u:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-lez v0, :cond_0

    sub-int/2addr v0, v2

    iput v0, p0, Lpg/v;->u:I

    return v1

    :cond_0
    iget-object v0, p0, Lpg/v;->D:Lpg/y;

    if-nez v0, :cond_1

    return v1

    :cond_1
    invoke-virtual {v0}, Lpg/y;->m()I

    move-result v0

    if-ge v0, v2, :cond_2

    move v0, v2

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, " fd fu preview result :  "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "faceDetected"

    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v3, p0, Lpg/v;->a:Llf/x;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Llf/x;->k(Ljava/lang/Integer;)Lmf/e;

    move-result-object v3

    check-cast v3, Lmf/a;

    iget-object p0, p0, Lpg/v;->a:Llf/x;

    const/4 v4, 0x2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p0, v4}, Llf/x;->k(Ljava/lang/Integer;)Lmf/e;

    move-result-object p0

    check-cast p0, Lmf/b;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lmf/b;->c()I

    move-result p0

    if-lez p0, :cond_3

    invoke-static {}, Lcom/android/camera/v2;->Y3()Z

    move-result p0

    if-eqz p0, :cond_3

    move p0, v2

    goto :goto_1

    :cond_3
    move p0, v1

    :goto_1
    if-eqz v0, :cond_4

    if-nez p0, :cond_4

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/android/camera/resource/BaseResourceItem;->getCurrentState()I

    move-result p0

    const/4 v0, 0x7

    if-ne p0, v0, :cond_4

    const-string p0, "close_state"

    invoke-virtual {v3}, Lmf/a;->k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    move v1, v2

    :cond_4
    return v1
.end method

.method public Xa(Landroid/graphics/Bitmap;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/android/camera/v2;->g0(Z)Lcom/android/camera/f3;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/android/camera/f3;->b(Z)I

    move-result v0

    invoke-static {p1, v0}, Lv9/c;->g(Landroid/graphics/Bitmap;I)[B

    move-result-object p1

    sget-object v0, Llf/w;->O:Ljava/lang/String;

    new-instance v1, Lpg/e;

    invoke-direct {v1, v0, p1}, Lpg/e;-><init>(Ljava/lang/String;[B)V

    invoke-static {v1}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    sget-object v1, Lxd/i;->b:Lio/reactivex/Scheduler;

    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance v1, Lpg/f;

    invoke-direct {v1, p0, v0}, Lpg/f;-><init>(Lpg/v;Ljava/lang/String;)V

    new-instance v0, Lpg/g;

    invoke-direct {v0, p0}, Lpg/g;-><init>(Lpg/v;)V

    invoke-virtual {p1, v1, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p0

    sget-object p1, Lpg/v;->p7:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {p1, p0}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    return-void
.end method

.method public Y4()I
    .locals 0
    .annotation build Lp5/c;
    .end annotation

    const p0, 0x800b

    return p0
.end method

.method public Y5()Z
    .locals 1

    iget-object v0, p0, Lpg/v;->D:Lpg/y;

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lpg/v;->F:Z

    if-eqz p0, :cond_0

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object p0

    invoke-virtual {p0}, Lmb/b;->Z2()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public aa(Z)V
    .locals 4

    iget-object v0, p0, Lpg/v;->h:Lcom/android/camera/ui/a1;

    const-string v1, "MIMOJI_MimojiFuControlImpl"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string p0, "onMimojiEmoticonBack: mRenderEngine is null"

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v1, p0, p1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-boolean v3, p0, Lpg/v;->C:Z

    if-eqz v3, :cond_2

    iget-object p1, p0, Lpg/v;->C2:Lmg/b;

    invoke-virtual {p1}, Lmg/b;->b()V

    invoke-static {}, Lsf/a$c$a;->impl2()Lsf/a$c$a;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lsf/a$c$a;->Re()V

    :cond_1
    const-string p1, "onMimojiEmoticonBack: "

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v1, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v2, p0, Lpg/v;->C:Z

    iget-object p0, p0, Lpg/v;->C2:Lmg/b;

    invoke-virtual {p0}, Lmg/b;->e()V

    goto :goto_0

    :cond_2
    new-instance v1, Lpg/j;

    invoke-direct {v1, p0, p1}, Lpg/j;-><init>(Lpg/v;Z)V

    invoke-interface {v0, v1}, Lcom/android/camera/ui/a1;->V0(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public b(IF)V
    .locals 3

    iget-object p2, p0, Lpg/v;->q2:[F

    const/4 v0, 0x0

    invoke-static {p2, v0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    iget-object p2, p0, Lpg/v;->q2:[F

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v2, -0x40800000    # -1.0f

    invoke-static {p2, v0, v1, v2, v1}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    iget-object p2, p0, Lpg/v;->C2:Lmg/b;

    iget-object p0, p0, Lpg/v;->q2:[F

    invoke-virtual {p2, p1, p0}, Lmg/b;->c(I[F)V

    return-void
.end method

.method public final d4()V
    .locals 1

    iget-object v0, p0, Lpg/v;->n:Lsf/a$c;

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    invoke-interface {v0, p0}, Lsf/a$c;->Pf(Z)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lsf/a$c;->impl2()Lsf/a$c;

    move-result-object v0

    iput-object v0, p0, Lpg/v;->n:Lsf/a$c;

    :goto_0
    return-void
.end method

.method public final d8()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "MIMOJI_MimojiFuControlImpl"

    const-string v3, "onProfileFinish"

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ld7/i2;->impl2()Ld7/i2;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ld7/i2;->V7()V

    :cond_0
    invoke-static {}, Ld7/y2;->impl2()Ld7/y2;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v2, -0x1

    invoke-interface {v1, v0, v2}, Ld7/y2;->alertFaceDetect(ZI)V

    :cond_1
    iget-object v0, p0, Lpg/v;->m:Ld7/g1;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ld7/g1;->S8()V

    :cond_2
    iget-object v0, p0, Lpg/v;->a:Llf/x;

    const/16 v1, 0xcb

    invoke-virtual {v0, v1}, Llf/x;->I(I)V

    invoke-static {}, Ld7/b1;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lpg/q;

    invoke-direct {v1}, Lpg/q;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lsf/a$c;->impl2()Lsf/a$c;

    move-result-object v0

    iput-object v0, p0, Lpg/v;->n:Lsf/a$c;

    iget-object p0, p0, Lpg/v;->i:Lcom/android/camera/ActivityBase;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->A2()Ly5/v4;

    move-result-object p0

    check-cast p0, Lqf/f0;

    invoke-virtual {p0}, Lqf/f0;->jm()V

    :cond_3
    const-string p0, "mimoji_click_create_capture"

    const-string v0, "create"

    invoke-static {p0, v0}, Ls7/a;->b2(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public e0()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "MIMOJI_MimojiFuControlImpl"

    const-string v3, " EE onSurfaceViewResume "

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lpg/v;->D:Lpg/y;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lpg/v;->i:Lcom/android/camera/ActivityBase;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/android/camera/l;->l2()I

    move-result v1

    const/16 v3, 0xb8

    if-ne v1, v3, :cond_1

    const-string v1, " XX onSurfaceViewResume "

    new-array v3, v0, [Ljava/lang/Object;

    invoke-static {v2, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lpg/v;->D:Lpg/y;

    invoke-virtual {v1}, Lpg/y;->i()V

    iget-object v1, p0, Lpg/v;->n:Lsf/a$c;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lsf/a$c;->e0()V

    :cond_0
    sget-object v1, Lpg/v;->q6:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_1
    iget-object v1, p0, Lpg/v;->q1:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p0, p0, Lpg/v;->q1:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_2
    return-void
.end method

.method public e4()V
    .locals 6

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "MIMOJI_MimojiFuControlImpl"

    const-string v3, "ee clearAvatar view"

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lpg/v;->a:Llf/x;

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v1, v5, v4}, Llf/x;->R(Lmf/e;Ljava/lang/Integer;)V

    iget-object v1, p0, Lpg/v;->a:Llf/x;

    const/4 v4, 0x2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v5, v4}, Llf/x;->R(Lmf/e;Ljava/lang/Integer;)V

    iget-object v1, p0, Lpg/v;->D:Lpg/y;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lpg/v;->a:Llf/x;

    invoke-virtual {v1}, Llf/x;->t()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v1, v3}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    const-string v3, "x1 clearAvatar view"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, v3, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lpg/v;->h:Lcom/android/camera/ui/a1;

    if-eqz v0, :cond_1

    new-instance v3, Lpg/p;

    invoke-direct {v3, p0, v1}, Lpg/p;-><init>(Lpg/v;Ljava/util/concurrent/CountDownLatch;)V

    invoke-interface {v0, v3}, Lcom/android/camera/ui/a1;->V0(Ljava/lang/Runnable;)V

    :cond_1
    :try_start_0
    sget-object p0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x1

    invoke-virtual {v1, v3, v4, p0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-static {v2, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void

    :cond_2
    :goto_1
    const-string p0, "xx clearAvatar view"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public g()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "generateGif currentNum: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lpg/v;->Y:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "MIMOJI_MimojiFuControlImpl"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v0, p0, Lpg/v;->Y:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lpg/v;->Y:I

    iget-object v0, p0, Lpg/v;->C2:Lmg/b;

    invoke-virtual {v0}, Lmg/b;->e()V

    iget v0, p0, Lpg/v;->Y:I

    iget-object v1, p0, Lpg/v;->K:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-boolean v0, p0, Lpg/v;->C:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lpg/v;->i9()V

    :cond_0
    return-void
.end method

.method public g5(Lmf/a;Z)Z
    .locals 9

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move-object v1, v0

    goto :goto_0

    :cond_0
    iget-object v1, p1, Lcom/android/camera/resource/BaseResourceItem;->id:Ljava/lang/String;

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "avatarItemSelect  itemId :"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " isFromBack "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "MIMOJI_MimojiFuControlImpl"

    invoke-static {v4, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, Lpg/v;->q6:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-nez v3, :cond_e

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Lmf/a;->k()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_e

    iget-object v3, p0, Lpg/v;->D:Lpg/y;

    if-nez v3, :cond_1

    goto/16 :goto_4

    :cond_1
    invoke-virtual {p1}, Lmf/a;->k()Ljava/lang/String;

    move-result-object v3

    const-string v5, "close_state"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    const-string p1, " avatarItemSelect close_item, clearAvatar"

    new-array p2, v2, [Ljava/lang/Object;

    invoke-static {v4, p1, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lpg/v;->e4()V

    return v5

    :cond_2
    iget-object v3, p1, Lcom/android/camera/resource/BaseResourceItem;->id:Ljava/lang/String;

    const-string v6, "add_state"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, p0, Lpg/v;->D:Lpg/y;

    invoke-virtual {v3}, Lpg/y;->p()Leg/a$e;

    move-result-object v3

    sget-object v6, Leg/a$e;->b:Leg/a$e;

    if-eq v3, v6, :cond_3

    iget-object p1, p0, Lpg/v;->D:Lpg/y;

    invoke-virtual {p1, v6}, Lpg/y;->l0(Leg/a$e;)V

    iget-object p0, p0, Lpg/v;->k0:[Ljava/lang/String;

    aput-object v0, p0, v2

    return v2

    :cond_3
    const/4 v3, 0x2

    if-nez p2, :cond_8

    invoke-virtual {p1}, Lmf/a;->k()Ljava/lang/String;

    move-result-object v6

    sget-object v7, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    array-length v7, v6

    if-gt v7, v5, :cond_4

    const-string v6, " "

    goto :goto_1

    :cond_4
    array-length v7, v6

    sub-int/2addr v7, v5

    aget-object v7, v6, v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_5

    array-length v7, v6

    sub-int/2addr v7, v3

    aget-object v6, v6, v7

    goto :goto_1

    :cond_5
    array-length v7, v6

    sub-int/2addr v7, v5

    aget-object v6, v6, v7

    :goto_1
    const-string v7, "cartoon"

    invoke-virtual {v6, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_6

    goto :goto_2

    :cond_6
    const-string v7, "human"

    invoke-virtual {v6, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_7

    const-string v7, "person"

    goto :goto_2

    :cond_7
    const-string v7, "custom"

    :goto_2
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " - "

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, Llf/w;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v0}, Ls7/a;->Z1(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v0, p0, Lpg/v;->a:Llf/x;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, p1, v6}, Llf/x;->R(Lmf/e;Ljava/lang/Integer;)V

    iget-object v0, p0, Lpg/v;->D:Lpg/y;

    iget-object v0, v0, Lpg/y;->f:Leg/c;

    if-eqz v0, :cond_9

    if-nez p2, :cond_9

    invoke-virtual {v0}, Leg/c;->getDir()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lmf/a;->k()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string p0, "avatarItemSelect repeat selection"

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v4, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v5

    :cond_9
    iget-object v0, p0, Lpg/v;->D:Lpg/y;

    invoke-virtual {v0}, Lpg/y;->p()Leg/a$e;

    move-result-object v0

    sget-object v6, Leg/a$e;->d:Leg/a$e;

    if-eq v0, v6, :cond_a

    iput-boolean v5, p0, Lpg/v;->z:Z

    iget-object p2, p0, Lpg/v;->D:Lpg/y;

    invoke-virtual {p2, v6}, Lpg/y;->l0(Leg/a$e;)V

    const-string p2, "RenderMode dif, set AR RenderMode"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v4, p2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :cond_a
    const-string v0, "avatarItemSelect, just show"

    new-array v6, v2, [Ljava/lang/Object;

    invoke-static {v4, v0, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lpg/v;->a:Llf/x;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Llf/x;->k(Ljava/lang/Integer;)Lmf/e;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-boolean v0, p0, Lpg/v;->x:Z

    if-nez v0, :cond_b

    iget-boolean v0, p0, Lpg/v;->d:Z

    if-eqz v0, :cond_b

    iget-object v0, p0, Lpg/v;->a:Llf/x;

    invoke-virtual {v0, v2}, Llf/x;->l(I)I

    move-result v0

    if-gt v0, v3, :cond_b

    move v2, v5

    :cond_b
    iget-object v0, p0, Lpg/v;->D:Lpg/y;

    invoke-virtual {p1}, Lmf/a;->k()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p2, v2}, Lpg/y;->t0(Ljava/lang/String;ZZ)V

    :goto_3
    iget-object p2, p0, Lpg/v;->a:Llf/x;

    invoke-virtual {p2}, Llf/x;->v()Z

    move-result p2

    if-nez p2, :cond_c

    iget-object p2, p0, Lpg/v;->a:Llf/x;

    invoke-virtual {p2}, Llf/x;->w()Z

    move-result p2

    if-eqz p2, :cond_d

    :cond_c
    iget-object p2, p0, Lpg/v;->D:Lpg/y;

    invoke-virtual {p2}, Lpg/y;->p()Leg/a$e;

    move-result-object p2

    sget-object v0, Leg/a$e;->c:Leg/a$e;

    if-eq p2, v0, :cond_d

    iget-object p0, p0, Lpg/v;->D:Lpg/y;

    invoke-virtual {p1}, Lmf/a;->k()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, v5}, Lpg/y;->s0(Ljava/lang/String;Z)V

    :cond_d
    return v5

    :cond_e
    :goto_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "avatarItemSelect ,mIsShowAvatarLoading "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v2, [Ljava/lang/Object;

    invoke-static {v4, p1, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lpg/v;->D:Lpg/y;

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Lpg/y;->p()Leg/a$e;

    move-result-object p1

    sget-object p2, Leg/a$e;->d:Leg/a$e;

    if-eq p1, p2, :cond_f

    iget-object p1, p0, Lpg/v;->a:Llf/x;

    invoke-virtual {p1}, Llf/x;->u()Z

    move-result p1

    if-nez p1, :cond_f

    iget-object p0, p0, Lpg/v;->D:Lpg/y;

    invoke-virtual {p0, p2}, Lpg/y;->l0(Leg/a$e;)V

    const-string p0, " avatarItemSelect RenderMode dif, set AR RenderMode"

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v4, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_f
    return v2
.end method

.method public gh(IIIIZ)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "initAvatarEngine with parameters : cameraOrientation = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", deviceOrientation = "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", width = "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", height = "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", isFrontCamera = "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "MIMOJI_MimojiFuControlImpl"

    invoke-static {v2, p1, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput p3, p0, Lpg/v;->e:I

    iput p4, p0, Lpg/v;->f:I

    iput-boolean p5, p0, Lpg/v;->d:Z

    invoke-static {}, Lo0/b;->k()Lu0/i1;

    move-result-object p1

    invoke-virtual {p1}, Lu0/i1;->G0()I

    move-result p1

    iput p1, p0, Lpg/v;->v:I

    invoke-static {}, Lsf/a$g;->impl2()Lsf/a$g;

    move-result-object p1

    iput-object p1, p0, Lpg/v;->p3:Lsf/a$g;

    iget-object p1, p0, Lpg/v;->a:Llf/x;

    invoke-virtual {p1}, Llf/x;->x()Z

    move-result p1

    iput-boolean p1, p0, Lpg/v;->x:Z

    iput-boolean v0, p0, Lpg/v;->F:Z

    iget-object p1, p0, Lpg/v;->s:Lrg/a$b;

    if-nez p1, :cond_0

    new-instance p1, Lpg/b;

    invoke-direct {p1, p0}, Lpg/b;-><init>(Lpg/v;)V

    iput-object p1, p0, Lpg/v;->s:Lrg/a$b;

    :cond_0
    iget-object p1, p0, Lpg/v;->p:Landroid/os/Handler;

    new-instance p3, Lpg/c;

    invoke-direct {p3, p0, p5, p2}, Lpg/c;-><init>(Lpg/v;ZI)V

    invoke-virtual {p1, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final h4(Lcom/android/camera/t2;Lcom/android/gallery3d/ui/h;Landroid/graphics/Rect;II)I
    .locals 15

    move-object v0, p0

    move-object/from16 v1, p2

    move/from16 v6, p4

    move/from16 v7, p5

    iget-object v2, v0, Lpg/v;->t:Lb2/p;

    if-nez v2, :cond_0

    new-instance v2, Lb2/p;

    invoke-direct {v2}, Lb2/p;-><init>()V

    iput-object v2, v0, Lpg/v;->t:Lb2/p;

    :cond_0
    const/4 v2, 0x0

    invoke-static {v2, v2, v6, v7}, Landroid/opengl/GLES20;->glViewport(IIII)V

    iget-object v3, v0, Lpg/v;->h:Lcom/android/camera/ui/a1;

    invoke-interface {v3}, Lcom/android/camera/ui/a1;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v3

    iget-object v4, v0, Lpg/v;->i:Lcom/android/camera/ActivityBase;

    const/4 v5, -0x1

    if-eqz v4, :cond_4

    if-eqz v3, :cond_4

    iget-object v4, v0, Lpg/v;->g:[F

    invoke-virtual {v3, v4}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    iget-object v3, v0, Lpg/v;->h:Lcom/android/camera/ui/a1;

    invoke-interface {v3}, Lcom/android/camera/ui/a1;->x1()Lcom/android/gallery3d/ui/f;

    move-result-object v3

    invoke-virtual {v3}, Lcom/android/gallery3d/ui/b;->getId()I

    move-result v10

    iget-object v3, v0, Lpg/v;->a:Llf/x;

    invoke-virtual {v3}, Llf/x;->u()Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, v0, Lpg/v;->a:Llf/x;

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Llf/x;->k(Ljava/lang/Integer;)Lmf/e;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v3, v0, Lpg/v;->a:Llf/x;

    invoke-virtual {v3}, Llf/x;->t()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Lpg/v;->Y5()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, v0, Lpg/v;->v2:[B

    if-eqz v3, :cond_1

    iget-object v3, v0, Lpg/v;->v2:[B

    array-length v3, v3

    if-eqz v3, :cond_1

    move v5, v2

    :cond_1
    if-ltz v5, :cond_2

    iget-boolean v3, v0, Lpg/v;->d:Z

    invoke-virtual {p0, v3}, Lpg/v;->B8(Z)V

    iget-object v8, v0, Lpg/v;->D:Lpg/y;

    iget-object v9, v0, Lpg/v;->v2:[B

    iget v11, v0, Lpg/v;->e:I

    iget v12, v0, Lpg/v;->f:I

    iget v13, v0, Lpg/v;->v1:I

    invoke-virtual/range {v8 .. v13}, Lpg/y;->b([BIIII)I

    move-result v5

    :cond_2
    move v14, v5

    if-lez v14, :cond_3

    invoke-virtual/range {p3 .. p3}, Landroid/graphics/Rect;->width()I

    move-result v3

    invoke-virtual/range {p3 .. p3}, Landroid/graphics/Rect;->height()I

    move-result v4

    invoke-static {v3, v4, v6, v7, v2}, Luf/b;->e(IIIII)[F

    move-result-object v10

    invoke-virtual/range {p3 .. p3}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-virtual/range {p3 .. p3}, Landroid/graphics/Rect;->height()I

    move-result v3

    invoke-static {v2, v3, v6, v7}, Luf/b;->d(IIII)[F

    move-result-object v11

    iget-object v8, v0, Lpg/v;->I:Lb2/j;

    invoke-virtual/range {p3 .. p3}, Landroid/graphics/Rect;->width()I

    move-result v12

    invoke-virtual/range {p3 .. p3}, Landroid/graphics/Rect;->height()I

    move-result v13

    move v9, v14

    invoke-virtual/range {v8 .. v13}, Lb2/j;->b(I[F[FII)Lb2/j;

    iget-object v2, v0, Lpg/v;->I:Lb2/j;

    invoke-interface {v1, v2}, Lcom/android/gallery3d/ui/h;->q(Lb2/a;)V

    invoke-interface/range {p2 .. p2}, Lcom/android/gallery3d/ui/h;->k()V

    iget-object v2, v0, Lpg/v;->t:Lb2/p;

    const/4 v4, 0x0

    const/4 v5, 0x0

    sget-object v8, Lpg/v;->p6:[F

    sget-object v9, Ljg/b;->b:[F

    const/4 v10, 0x0

    move v3, v14

    move/from16 v6, p4

    move/from16 v7, p5

    invoke-virtual/range {v2 .. v10}, Lb2/p;->b(IIIII[F[FZ)Lb2/p;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/android/gallery3d/ui/h;->q(Lb2/a;)V

    goto :goto_0

    :cond_3
    iget-object v3, v0, Lpg/v;->H:Lb2/d;

    iget-object v4, v0, Lpg/v;->h:Lcom/android/camera/ui/a1;

    invoke-interface {v4}, Lcom/android/camera/ui/a1;->x1()Lcom/android/gallery3d/ui/f;

    move-result-object v4

    iget-object v5, v0, Lpg/v;->g:[F

    new-instance v8, Landroid/graphics/Rect;

    invoke-direct {v8, v2, v2, v6, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v3, v4, v5, v8}, Lb2/d;->e(Lcom/android/gallery3d/ui/f;[FLandroid/graphics/Rect;)Lb2/d;

    iget-object v0, v0, Lpg/v;->H:Lb2/d;

    invoke-interface {v1, v0}, Lcom/android/gallery3d/ui/h;->q(Lb2/a;)V

    :goto_0
    return v14

    :cond_4
    return v5
.end method

.method public i5(Landroid/media/Image;)I
    .locals 3

    invoke-static {}, Lo0/b;->j()Ly0/a;

    move-result-object v0

    const-class v1, Llf/x;

    invoke-virtual {v0, v1}, Ly0/a;->c(Ljava/lang/Class;)Ly0/d;

    move-result-object v0

    check-cast v0, Llf/x;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Llf/x;->l(I)I

    move-result v0

    iget-object v2, p0, Lpg/v;->a:Llf/x;

    invoke-virtual {v2}, Llf/x;->t()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {p1}, Lmg/c;->b(Landroid/media/Image;)[B

    move-result-object p1

    iput-object p1, p0, Lpg/v;->v2:[B

    :cond_0
    if-eqz v0, :cond_1

    const/4 p1, 0x1

    if-eq v0, p1, :cond_1

    const/4 p1, 0x2

    if-eq v0, p1, :cond_1

    iget-object p0, p0, Lpg/v;->V2:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    return p0

    :cond_1
    invoke-virtual {p0}, Lpg/v;->V5()Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 v1, -0x1

    :cond_2
    return v1
.end method

.method public i6()V
    .locals 0
    .annotation build Lp5/c;
    .end annotation

    return-void
.end method

.method public final i9()V
    .locals 4

    iget-object v0, p0, Lpg/v;->C2:Lmg/b;

    if-nez v0, :cond_0

    new-instance v0, Lmg/b;

    invoke-direct {v0}, Lmg/b;-><init>()V

    iput-object v0, p0, Lpg/v;->C2:Lmg/b;

    :cond_0
    iget-object v0, p0, Lpg/v;->C2:Lmg/b;

    const-wide/high16 v1, 0x4039000000000000L    # 25.0

    iget-object v3, p0, Lpg/v;->q3:Lcom/faceunity/pta_helper/gif/GifHardEncoderWrapper$OnRecordListener;

    invoke-virtual {v0, v1, v2, v3}, Lmg/b;->d(DLcom/faceunity/pta_helper/gif/GifHardEncoderWrapper$OnRecordListener;)V

    iget-object v0, p0, Lpg/v;->K:Ljava/util/ArrayList;

    iget v1, p0, Lpg/v;->Y:I

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmf/c;

    iget-object v1, p0, Lpg/v;->C2:Lmg/b;

    invoke-virtual {v1}, Lmg/b;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmf/c;->j(Ljava/lang/String;)V

    iget-object v0, p0, Lpg/v;->h:Lcom/android/camera/ui/a1;

    if-eqz v0, :cond_1

    new-instance v1, Lpg/h;

    invoke-direct {v1, p0}, Lpg/h;-><init>(Lpg/v;)V

    invoke-interface {v0, v1}, Lcom/android/camera/ui/a1;->V0(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "MIMOJI_MimojiFuControlImpl"

    const-string v1, "startConvertGif: gl thread unavailable"

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public if()V
    .locals 2

    :try_start_0
    iget-object p0, p0, Lpg/v;->b:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Leg/h;->i1(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "initializeOffline: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "MIMOJI_MimojiFuControlImpl"

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public j8()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "MIMOJI_MimojiFuControlImpl"

    const-string v3, "reloadConfig"

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v0, p0, Lpg/v;->y:Z

    iget-object v1, p0, Lpg/v;->a:Llf/x;

    invoke-virtual {v1}, Llf/x;->z()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lpg/v;->p2:[F

    invoke-static {v1, v0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    iget-object v1, p0, Lpg/v;->q2:[F

    invoke-static {v1, v0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    iget-boolean v1, p0, Lpg/v;->x:Z

    if-nez v1, :cond_2

    invoke-static {}, Lcom/android/camera/v2;->Y3()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lpg/v;->a:Llf/x;

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Llf/x;->k(Ljava/lang/Integer;)Lmf/e;

    move-result-object v1

    check-cast v1, Lmf/b;

    invoke-virtual {p0, v1, v0}, Lpg/v;->Bb(Lmf/b;Z)V

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lpg/v;->Bb(Lmf/b;Z)V

    :goto_1
    iget-object v0, p0, Lpg/v;->a:Llf/x;

    invoke-virtual {v0}, Llf/x;->u()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lpg/v;->D:Lpg/y;

    invoke-virtual {v0}, Lpg/y;->p()Leg/a$e;

    move-result-object v0

    sget-object v1, Leg/a$e;->b:Leg/a$e;

    if-eq v0, v1, :cond_3

    iget-object p0, p0, Lpg/v;->D:Lpg/y;

    invoke-virtual {p0, v1}, Lpg/y;->l0(Leg/a$e;)V

    :cond_3
    return-void
.end method

.method public final j9()V
    .locals 3

    sget-object v0, Llf/w;->u:Ljava/lang/String;

    invoke-static {v0}, Lg6/m6;->r(Ljava/lang/String;)Z

    :try_start_0
    iget-object p0, p0, Lpg/v;->b:Landroid/content/Context;

    const-string v1, "model.zip"

    const v2, 0x8000

    invoke-static {p0, v1, v0, v2}, Lcom/android/camera/a6;->a5(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "MIMOJI_MimojiFuControlImpl"

    const-string v1, "unzipResource model error: "

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Llf/w;->u:Ljava/lang/String;

    invoke-static {p0}, Lg6/m6;->r(Ljava/lang/String;)Z

    :goto_0
    return-void
.end method

.method public nh(Lmf/a;I)V
    .locals 0

    invoke-virtual {p1}, Lmf/a;->k()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lg6/m6;->r(Ljava/lang/String;)Z

    invoke-virtual {p0, p1}, Lpg/v;->r9(Lmf/a;)V

    return-void
.end method

.method public final p5()V
    .locals 7

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "MIMOJI_MimojiFuControlImpl"

    const-string v3, " init gif resource begin"

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lpg/v;->b:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "/.fccache/"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-gtz v3, :cond_1

    :cond_0
    iget-object v3, p0, Lpg/v;->b:Landroid/content/Context;

    const-string v4, "gif_subtitle/3336a65c52528c9c368e942d3dd307f8-le64.cache-3"

    const-string v5, "3336a65c52528c9c368e942d3dd307f8-le64.cache-3"

    invoke-static {v3, v1, v4, v5}, Lg6/m6;->l(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    :cond_1
    new-instance v1, Ljava/io/File;

    sget-object v3, Llf/w;->w:Ljava/lang/String;

    invoke-direct {v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, " init gif null"

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {v2, v1, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    iget-object p0, p0, Lpg/v;->b:Landroid/content/Context;

    const-string v1, "gifmodel.zip"

    const v4, 0x8000

    invoke-static {p0, v1, v3, v4}, Lcom/android/camera/a6;->a5(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "MIMOJIFU GIF UNZIP ERROR"

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {v2, p0, v1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    :goto_0
    const-string p0, " init gif resource end"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final r9(Lmf/a;)V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Llf/w;->u:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "human.json"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_0

    iget-object v4, p0, Lpg/v;->b:Landroid/content/Context;

    invoke-static {v4, v1, v2, v2}, Lg6/m6;->l(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Lcom/android/camera/v2;->O8(J)V

    :cond_0
    invoke-static {v3}, Lg6/m6;->I(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "data"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    iget-object p0, p0, Lpg/v;->a:Llf/x;

    invoke-virtual {p0}, Llf/x;->g()Lcom/xiaomi/mimoji/mimojifu/bean/c;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/android/camera/resource/BaseResourceList;->getIndex(Lcom/android/camera/resource/BaseResourceItem;)I

    move-result p1

    const/4 v3, -0x1

    if-eq p1, v3, :cond_1

    invoke-virtual {v1, p1}, Lorg/json/JSONArray;->remove(I)Ljava/lang/Object;

    new-instance p1, Ljava/io/FileOutputStream;

    invoke-direct {p1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/FileOutputStream;->write([B)V

    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V

    invoke-virtual {p0}, Lcom/android/camera/resource/BaseResourceList;->setDeparted()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onMimojiDeleted error : "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "MIMOJI_MimojiFuControlImpl"

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public registerProtocol()V
    .locals 2

    invoke-static {}, Lc7/e;->i()Lc7/e;

    move-result-object v0

    const-class v1, Lsf/a$b;

    invoke-virtual {v0, v1, p0}, Lc7/e;->d(Ljava/lang/Class;Lc7/a;)V

    return-void
.end method

.method public release()V
    .locals 6

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "MIMOJI_MimojiFuControlImpl"

    const-string v3, "avatar release E"

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    const/4 v3, 0x1

    invoke-direct {v1, v3}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iget-object v3, p0, Lpg/v;->h:Lcom/android/camera/ui/a1;

    if-eqz v3, :cond_0

    new-instance v4, Lpg/m;

    invoke-direct {v4, p0, v1}, Lpg/m;-><init>(Lpg/v;Ljava/util/concurrent/CountDownLatch;)V

    invoke-interface {v3, v4}, Lcom/android/camera/ui/a1;->V0(Ljava/lang/Runnable;)V

    :cond_0
    :try_start_0
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0x1

    invoke-virtual {v1, v4, v5, v3}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "release: error"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lpg/v;->i:Lcom/android/camera/ActivityBase;

    return-void
.end method

.method public final s4()V
    .locals 2

    iget-object v0, p0, Lpg/v;->D:Lpg/y;

    invoke-virtual {v0}, Lpg/y;->M()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lxd/i;->h:Lio/reactivex/Scheduler;

    new-instance v1, Lpg/k;

    invoke-direct {v1, p0}, Lpg/k;-><init>(Lpg/v;)V

    invoke-static {v0, v1}, Lxd/i;->r(Lio/reactivex/Scheduler;Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public s7()V
    .locals 4

    iget-object v0, p0, Lpg/v;->D:Lpg/y;

    invoke-virtual {v0}, Lpg/y;->p()Leg/a$e;

    move-result-object v0

    sget-object v1, Leg/a$e;->c:Leg/a$e;

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lpg/v;->D:Lpg/y;

    iget-object v1, p0, Lpg/v;->b:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f060311

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lpg/y;->n0(IZ)V

    :cond_0
    iget-object v0, p0, Lpg/v;->D:Lpg/y;

    iget-object v1, p0, Lpg/v;->p4:Lpg/y$a;

    invoke-virtual {v0, v1}, Lpg/y;->h0(Lpg/y$a;)V

    iget-object v0, p0, Lpg/v;->D:Lpg/y;

    invoke-virtual {v0}, Lpg/y;->b0()V

    new-instance v0, Leg/i;

    invoke-direct {v0}, Leg/i;-><init>()V

    const-string v1, "camera/xiaomi_cam_bq1.6.bundle"

    invoke-virtual {v0, v1}, Leg/i;->x(Ljava/lang/String;)V

    iget-object v1, p0, Lpg/v;->D:Lpg/y;

    invoke-static {}, Llg/a;->j()Llg/a;

    move-result-object v2

    invoke-virtual {v2}, Llg/a;->d()Ljava/util/List;

    move-result-object v2

    new-instance v3, Lpg/i;

    invoke-direct {v3, p0}, Lpg/i;-><init>(Lpg/v;)V

    invoke-virtual {v1, v2, v0, v3}, Lpg/y;->a(Ljava/util/List;Leg/i;Leg/d$i;)Z

    move-result v0

    iput-boolean v0, p0, Lpg/v;->A:Z

    return-void
.end method

.method public final s8()V
    .locals 2
    .annotation build Lp5/c;
    .end annotation

    const/4 v0, 0x0

    iput-boolean v0, p0, Lpg/v;->y:Z

    iget-object v1, p0, Lpg/v;->m:Ld7/g1;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ld7/g1;->Y9()V

    :cond_0
    iget-object v1, p0, Lpg/v;->a:Llf/x;

    invoke-virtual {v1, v0}, Llf/x;->Q(I)V

    iget-object v0, p0, Lpg/v;->i:Lcom/android/camera/ActivityBase;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->A2()Ly5/v4;

    move-result-object v0

    check-cast v0, Lqf/f0;

    invoke-virtual {v0}, Lqf/f0;->jm()V

    :cond_1
    iget-object p0, p0, Lpg/v;->q:Landroid/os/Handler;

    new-instance v0, Lpg/r;

    invoke-direct {v0}, Lpg/r;-><init>()V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final t9(I)V
    .locals 3

    const/16 v0, 0x13b

    if-le p1, v0, :cond_0

    const/16 v1, 0x168

    if-le p1, v1, :cond_1

    :cond_0
    const/16 v1, 0x2d

    if-ltz p1, :cond_2

    if-gt p1, v1, :cond_2

    :cond_1
    const/16 p1, 0x5a

    iput p1, p0, Lpg/v;->c:I

    goto :goto_0

    :cond_2
    const/16 v2, 0xe1

    if-le p1, v2, :cond_3

    if-gt p1, v0, :cond_3

    const/4 p1, 0x0

    iput p1, p0, Lpg/v;->c:I

    goto :goto_0

    :cond_3
    const/16 v0, 0x87

    if-le p1, v0, :cond_4

    if-gt p1, v2, :cond_4

    const/16 p1, 0x10e

    iput p1, p0, Lpg/v;->c:I

    goto :goto_0

    :cond_4
    if-le p1, v1, :cond_5

    if-gt p1, v0, :cond_5

    const/16 p1, 0xb4

    iput p1, p0, Lpg/v;->c:I

    :cond_5
    :goto_0
    return-void
.end method

.method public unRegisterProtocol()V
    .locals 2

    invoke-static {}, Lc7/e;->i()Lc7/e;

    move-result-object v0

    const-class v1, Lsf/a$b;

    invoke-virtual {v0, v1, p0}, Lc7/e;->c(Ljava/lang/Class;Lc7/a;)V

    invoke-virtual {p0}, Lpg/v;->release()V

    return-void
.end method

.method public v5(Ljava/util/ArrayList;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lmf/c;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lpg/v;->Z:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "saveEmoticon mCountEmotGif: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lpg/v;->Z:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "MIMOJI_MimojiFuControlImpl"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object p1, p0, Lpg/v;->K:Ljava/util/ArrayList;

    iput v1, p0, Lpg/v;->Y:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lpg/v;->C:Z

    invoke-virtual {p0}, Lpg/v;->i9()V

    return-void
.end method

.method public va(Lmf/d;)V
    .locals 0

    return-void
.end method

.method public final w4(Lcom/android/camera/t2;Lcom/android/gallery3d/ui/h;Landroid/graphics/Rect;)I
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lpg/v;->h:Lcom/android/camera/ui/a1;

    invoke-interface {v1}, Lcom/android/camera/ui/a1;->x1()Lcom/android/gallery3d/ui/f;

    move-result-object v1

    iget-object v2, v0, Lpg/v;->D:Lpg/y;

    if-eqz v2, :cond_3

    if-nez v1, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {v1}, Lcom/android/gallery3d/ui/b;->getId()I

    move-result v5

    invoke-virtual/range {p3 .. p3}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual/range {p3 .. p3}, Landroid/graphics/Rect;->height()I

    iget-object v2, v0, Lpg/v;->b:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070783

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    float-to-int v2, v2

    iget-object v3, v0, Lpg/v;->b:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f070776

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    float-to-int v3, v3

    iget-object v4, v0, Lpg/v;->b:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v6, 0x7f070777

    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    float-to-int v4, v4

    add-int/2addr v3, v4

    invoke-static {}, Lsf/a$c;->impl2()Lsf/a$c;

    move-result-object v4

    iput-object v4, v0, Lpg/v;->n:Lsf/a$c;

    invoke-virtual/range {p1 .. p1}, Lcom/android/camera/t2;->X()Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v9

    invoke-virtual/range {p1 .. p1}, Lcom/android/camera/t2;->X()Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v10

    iget-object v4, v0, Lpg/v;->n:Lsf/a$c;

    if-eqz v4, :cond_1

    invoke-interface {v4}, Lsf/a$c;->G5()I

    move-result v4

    if-lez v4, :cond_1

    iget-object v1, v0, Lpg/v;->n:Lsf/a$c;

    invoke-interface {v1}, Lsf/a$c;->G5()I

    move-result v1

    add-int/2addr v3, v1

    iget-object v1, v0, Lpg/v;->n:Lsf/a$c;

    invoke-interface {v1}, Lsf/a$c;->G5()I

    move-result v1

    add-int/2addr v2, v1

    move v15, v9

    goto :goto_0

    :cond_1
    move v15, v1

    :goto_0
    add-int/2addr v3, v2

    invoke-static {}, Lg1/b;->n()I

    move-result v1

    sub-int/2addr v1, v3

    const/4 v11, 0x0

    invoke-static {v11, v1, v15, v2}, Landroid/opengl/GLES20;->glViewport(IIII)V

    const/high16 v1, 0x3f800000    # 1.0f

    const v3, 0x3da88ce7    # 0.0823f

    invoke-static {v3, v3, v3, v1}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/16 v1, 0x4000

    invoke-static {v1}, Landroid/opengl/GLES20;->glClear(I)V

    invoke-interface/range {p2 .. p2}, Lcom/android/gallery3d/ui/h;->getState()Lcom/android/camera/effect/d;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/camera/effect/d;->k()V

    iget-object v1, v0, Lpg/v;->i:Lcom/android/camera/ActivityBase;

    invoke-virtual {v1}, Lcom/android/camera/ActivityBase;->Ai()Landroid/graphics/SurfaceTexture;

    move-result-object v1

    iget-object v3, v0, Lpg/v;->g:[F

    invoke-virtual {v1, v3}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    iget-boolean v1, v0, Lpg/v;->d:Z

    invoke-virtual {v0, v1}, Lpg/v;->B8(Z)V

    iget-object v3, v0, Lpg/v;->D:Lpg/y;

    iget-object v4, v0, Lpg/v;->v2:[B

    iget v6, v0, Lpg/v;->e:I

    iget v7, v0, Lpg/v;->f:I

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v8}, Lpg/y;->b([BIIII)I

    move-result v1

    invoke-static {v15, v2, v9, v10, v11}, Luf/b;->e(IIIII)[F

    move-result-object v13

    invoke-static {v15, v2, v9, v10}, Luf/b;->d(IIII)[F

    move-result-object v14

    iget-object v11, v0, Lpg/v;->I:Lb2/j;

    move v12, v1

    move/from16 v16, v2

    invoke-virtual/range {v11 .. v16}, Lb2/j;->b(I[F[FII)Lb2/j;

    iget-object v2, v0, Lpg/v;->a:Llf/x;

    invoke-virtual {v2}, Llf/x;->w()Z

    move-result v2

    if-nez v2, :cond_2

    if-lez v1, :cond_2

    iget-object v2, v0, Lpg/v;->n:Lsf/a$c;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Lsf/a$c;->Ff()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, v0, Lpg/v;->I:Lb2/j;

    move-object/from16 v3, p2

    invoke-interface {v3, v2}, Lcom/android/gallery3d/ui/h;->q(Lb2/a;)V

    goto :goto_1

    :cond_2
    move-object/from16 v3, p2

    :goto_1
    invoke-virtual/range {p0 .. p0}, Lpg/v;->d4()V

    invoke-virtual/range {p0 .. p0}, Lpg/v;->s4()V

    invoke-interface/range {p2 .. p2}, Lcom/android/gallery3d/ui/h;->getState()Lcom/android/camera/effect/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/camera/effect/d;->i()V

    invoke-interface/range {p2 .. p2}, Lcom/android/gallery3d/ui/h;->m()V

    return v1

    :cond_3
    :goto_2
    const/4 v0, -0x1

    return v0
.end method
