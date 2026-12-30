.class public Lq9/d$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq9/k$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq9/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lq9/d;


# direct methods
.method public constructor <init>(Lq9/d;)V
    .locals 0

    iput-object p1, p0, Lq9/d$b;->a:Lq9/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic c(Lq9/d$b;[BLjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lq9/d$b;->e([BLjava/lang/String;)V

    return-void
.end method

.method public static synthetic d(Lq9/d$b;)V
    .locals 0

    invoke-direct {p0}, Lq9/d$b;->f()V

    return-void
.end method

.method private synthetic e([BLjava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lq9/d$b;->a:Lq9/d;

    invoke-static {p0, p1, p2}, Lq9/d;->o0(Lq9/d;[BLjava/lang/String;)V

    return-void
.end method

.method private synthetic f()V
    .locals 4

    invoke-static {}, Lq9/n;->n()Lq9/n;

    move-result-object v0

    iget-object v1, p0, Lq9/d$b;->a:Lq9/d;

    invoke-static {v1}, Lq9/d;->j0(Lq9/d;)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lq9/n;->y(J)V

    iget-object v0, p0, Lq9/d$b;->a:Lq9/d;

    invoke-static {v0}, Lq9/d;->A0(Lq9/d;)Lg9/c4;

    move-result-object v1

    invoke-virtual {v1}, Lg9/c4;->G3()Ljava/util/concurrent/ConcurrentLinkedDeque;

    move-result-object v1

    iget-object p0, p0, Lq9/d$b;->a:Lq9/d;

    invoke-static {p0}, Lq9/d;->j0(Lq9/d;)J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Lq9/d;->n1(Ljava/util/concurrent/ConcurrentLinkedDeque;J)V

    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 2

    iget-object v0, p0, Lq9/d$b;->a:Lq9/d;

    invoke-static {v0, p1, p2}, Lq9/d;->E0(Lq9/d;J)V

    iget-object p1, p0, Lq9/d$b;->a:Lq9/d;

    iget-object p1, p1, Lq9/d;->H:Lad/w;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lq9/d$b;->a:Lq9/d;

    invoke-static {p1}, Lq9/d;->v0(Lq9/d;)Lg9/c4;

    move-result-object p2

    invoke-virtual {p2}, Lg9/c4;->G3()Ljava/util/concurrent/ConcurrentLinkedDeque;

    move-result-object p2

    iget-object v0, p0, Lq9/d$b;->a:Lq9/d;

    iget-object v0, v0, Lq9/d;->H:Lad/w;

    invoke-virtual {v0}, Lad/w;->N()J

    move-result-wide v0

    invoke-virtual {p1, p2, v0, v1}, Lq9/d;->n1(Ljava/util/concurrent/ConcurrentLinkedDeque;J)V

    iget-object p1, p0, Lq9/d$b;->a:Lq9/d;

    invoke-static {p1}, Lq9/d;->w0(Lq9/d;)Lg9/c4;

    move-result-object p2

    invoke-virtual {p2}, Lg9/c4;->F3()Ljava/util/concurrent/ConcurrentLinkedDeque;

    move-result-object p2

    iget-object v0, p0, Lq9/d$b;->a:Lq9/d;

    iget-object v0, v0, Lq9/d;->H:Lad/w;

    invoke-virtual {v0}, Lad/w;->N()J

    move-result-wide v0

    invoke-virtual {p1, p2, v0, v1}, Lq9/d;->n1(Ljava/util/concurrent/ConcurrentLinkedDeque;J)V

    iget-object p1, p0, Lq9/d$b;->a:Lq9/d;

    invoke-static {p1}, Lq9/d;->x0(Lq9/d;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onFinalImageReceived:mMiCamera2QuickViewQueue.size = "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lq9/d$b;->a:Lq9/d;

    invoke-static {v0}, Lq9/d;->y0(Lq9/d;)Lg9/c4;

    move-result-object v0

    invoke-virtual {v0}, Lg9/c4;->F3()Ljava/util/concurrent/ConcurrentLinkedDeque;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->size()I

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " ,mMiCamera2ShotQueue.size = "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lq9/d$b;->a:Lq9/d;

    invoke-static {p0}, Lq9/d;->z0(Lq9/d;)Lg9/c4;

    move-result-object p0

    invoke-virtual {p0}, Lg9/c4;->G3()Ljava/util/concurrent/ConcurrentLinkedDeque;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->size()I

    move-result p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    invoke-static {p1, p0, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public b(Lad/w;[BLjava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lq9/d$b;->a:Lq9/d;

    invoke-virtual {p1}, Lad/w;->N()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lq9/d;->k0(Lq9/d;J)J

    iget-object v0, p0, Lq9/d$b;->a:Lq9/d;

    invoke-static {v0}, Lq9/d;->l0(Lq9/d;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, p0, Lq9/d$b;->a:Lq9/d;

    invoke-static {v2}, Lq9/d;->j0(Lq9/d;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    aput-object p3, v1, v2

    const-string v2, "Final picture onImageReceived: timestamp: %s,type:%s"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/camera/log/LogK;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "JPEG"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lq9/k;->h()Lq9/k;

    move-result-object v0

    invoke-virtual {p1}, Lad/w;->v()J

    move-result-wide v1

    invoke-virtual {p1}, Lad/w;->w()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v1, v2, v4}, Lq9/k;->s(JLjava/lang/String;)V

    invoke-static {}, Lq9/k;->h()Lq9/k;

    move-result-object v0

    invoke-virtual {p1}, Lad/w;->w()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lq9/k;->t(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lq9/d$b;->a:Lq9/d;

    invoke-static {v0}, Lq9/d;->m0(Lq9/d;)Lk6/a;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-eq v0, v1, :cond_1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v0}, Lio/reactivex/android/schedulers/AndroidSchedulers;->from(Landroid/os/Looper;)Lio/reactivex/Scheduler;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lq9/d$b;->a:Lq9/d;

    invoke-static {v1}, Lq9/d;->n0(Lq9/d;)Lk6/a;

    move-result-object v1

    new-instance v2, Lq9/e;

    invoke-direct {v2, p0, p2, p3}, Lq9/e;-><init>(Lq9/d$b;[BLjava/lang/String;)V

    new-instance p2, Lq9/f;

    invoke-direct {p2, p0}, Lq9/f;-><init>(Lq9/d$b;)V

    invoke-virtual {v1, v2, p2, v0}, Lk6/a;->b(Ljava/lang/Runnable;Ljava/lang/Runnable;Lio/reactivex/Scheduler;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lq9/d$b;->a:Lq9/d;

    invoke-static {v0, p2, p3}, Lq9/d;->o0(Lq9/d;[BLjava/lang/String;)V

    :goto_1
    iget-object p2, p0, Lq9/d$b;->a:Lq9/d;

    invoke-static {p2}, Lq9/d;->r0(Lq9/d;)I

    iget-object p2, p0, Lq9/d$b;->a:Lq9/d;

    invoke-static {p2}, Lq9/d;->p0(Lq9/d;)I

    move-result p3

    invoke-static {p2, p1, p3}, Lq9/d;->s0(Lq9/d;Lad/w;I)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lq9/d$b;->a:Lq9/d;

    invoke-static {p1}, Lq9/d;->u0(Lq9/d;)V

    iget-object p0, p0, Lq9/d$b;->a:Lq9/d;

    invoke-static {p0, v3}, Lq9/d;->q0(Lq9/d;I)I

    :cond_3
    return-void
.end method
