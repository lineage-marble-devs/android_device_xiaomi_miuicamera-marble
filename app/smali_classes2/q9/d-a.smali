.class public Lq9/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq9/k$b;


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

    iput-object p1, p0, Lq9/d$a;->a:Lq9/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;J)V
    .locals 6
    .annotation build Lp5/c;
    .end annotation

    iget-object v0, p0, Lq9/d$a;->a:Lq9/d;

    invoke-static {v0}, Lq9/d;->f0(Lq9/d;)Lg9/c4;

    move-result-object v0

    invoke-virtual {v0}, Lg9/c4;->u()Lg9/c3;

    move-result-object v0

    invoke-virtual {v0}, Lg9/c3;->L2()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lq9/d$a;->a:Lq9/d;

    invoke-static {v0}, Lq9/d;->t0(Lq9/d;)Lg9/c4;

    move-result-object v0

    invoke-virtual {v0}, Lg9/c4;->t()Lg9/b3;

    move-result-object v0

    invoke-virtual {v0, v1}, Lg9/b3;->j3(Z)V

    :cond_0
    iget-object v0, p0, Lq9/d$a;->a:Lq9/d;

    iget-object v0, v0, Lq9/d;->H:Lad/w;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lq9/d$a;->a:Lq9/d;

    iget-object v0, v0, Lq9/d;->H:Lad/w;

    invoke-virtual {v0}, Lad/w;->N()J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long v0, v2, v4

    if-eqz v0, :cond_1

    iget-object v0, p0, Lq9/d$a;->a:Lq9/d;

    iget-object v0, v0, Lq9/d;->H:Lad/w;

    invoke-virtual {v0}, Lad/w;->N()J

    move-result-wide v2

    iget-object v0, p0, Lq9/d$a;->a:Lq9/d;

    invoke-static {v0, v2, v3}, Lq9/d;->E0(Lq9/d;J)V

    invoke-static {}, Lq9/n;->n()Lq9/n;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Lq9/n;->y(J)V

    iget-object v0, p0, Lq9/d$a;->a:Lq9/d;

    invoke-static {v0}, Lq9/d;->O0(Lq9/d;)Lg9/c4;

    move-result-object v4

    invoke-virtual {v4}, Lg9/c4;->F3()Ljava/util/concurrent/ConcurrentLinkedDeque;

    move-result-object v4

    invoke-virtual {v0, v4, v2, v3}, Lq9/d;->n1(Ljava/util/concurrent/ConcurrentLinkedDeque;J)V

    iget-object v0, p0, Lq9/d$a;->a:Lq9/d;

    invoke-static {v0}, Lq9/d;->P0(Lq9/d;)Lg9/c4;

    move-result-object v4

    invoke-virtual {v4}, Lg9/c4;->G3()Ljava/util/concurrent/ConcurrentLinkedDeque;

    move-result-object v4

    invoke-virtual {v0, v4, v2, v3}, Lq9/d;->n1(Ljava/util/concurrent/ConcurrentLinkedDeque;J)V

    iget-object v0, p0, Lq9/d$a;->a:Lq9/d;

    invoke-static {v0}, Lq9/d;->Q0(Lq9/d;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onCaptureFailed:mMiCamera2QuickViewShotQueue.size = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lq9/d$a;->a:Lq9/d;

    invoke-static {v3}, Lq9/d;->R0(Lq9/d;)Lg9/c4;

    move-result-object v3

    invoke-virtual {v3}, Lg9/c4;->F3()Ljava/util/concurrent/ConcurrentLinkedDeque;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentLinkedDeque;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lq9/d$a;->a:Lq9/d;

    invoke-static {v0}, Lq9/d;->S0(Lq9/d;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onCaptureFailed:mMiCamera2ShotQueue.size = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lq9/d$a;->a:Lq9/d;

    invoke-static {v3}, Lq9/d;->T0(Lq9/d;)Lg9/c4;

    move-result-object v3

    invoke-virtual {v3}, Lg9/c4;->G3()Ljava/util/concurrent/ConcurrentLinkedDeque;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentLinkedDeque;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, Lq9/d$a;->a:Lq9/d;

    invoke-virtual {v0}, Lq9/d;->p1()V

    iget-object v0, p0, Lq9/d$a;->a:Lq9/d;

    invoke-static {v0}, Lq9/d;->g0(Lq9/d;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onCaptureFailed: delete task with path: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lq9/d$a;->a:Lq9/d;

    invoke-static {v2}, Lq9/d;->h0(Lq9/d;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/camera/log/LogK;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lq9/d$a;->a:Lq9/d;

    invoke-virtual {v0}, Lq9/d;->V0()V

    invoke-static {}, Lb1/b;->b()Le1/c;

    move-result-object v0

    iget-object p0, p0, Lq9/d$a;->a:Lq9/d;

    invoke-static {p0}, Lq9/d;->i0(Lq9/d;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Le1/c;->t(Ljava/lang/String;)V

    invoke-static {}, Lq9/k;->h()Lq9/k;

    move-result-object p0

    invoke-virtual {p0, p1}, Lq9/k;->t(Ljava/lang/String;)V

    invoke-static {}, Lq9/k;->h()Lq9/k;

    move-result-object p0

    invoke-virtual {p0, p2, p3, p1}, Lq9/k;->s(JLjava/lang/String;)V

    return-void
.end method

.method public onCaptureCompleted(Ljava/lang/String;I)V
    .locals 3

    iget-object p1, p0, Lq9/d$a;->a:Lq9/d;

    invoke-static {p1}, Lq9/d;->e0(Lq9/d;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x2

    new-array p2, p2, [Ljava/lang/Object;

    iget-object v0, p0, Lq9/d$a;->a:Lq9/d;

    iget-object v1, v0, Lq9/d;->L:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, p2, v2

    invoke-virtual {v0}, Lq9/d;->c1()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x1

    aput-object v0, p2, v1

    const-string v0, "onCaptureCompleted: 1 mPictureName: %s, timestamp: %s"

    invoke-static {v0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/android/camera/log/LogK;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lq9/d$a;->a:Lq9/d;

    sget p2, Lq9/d;->a0:I

    invoke-virtual {p1, p2}, Lq9/d;->U0(I)V

    iget-object p1, p0, Lq9/d$a;->a:Lq9/d;

    invoke-virtual {p1}, Lg9/q4;->i()Lg9/a$m;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Lq9/d$a;->a:Lq9/d;

    iget-object p2, p2, Lq9/d;->H:Lad/w;

    if-eqz p2, :cond_0

    iget-object p2, p0, Lq9/d$a;->a:Lq9/d;

    iget-object p2, p2, Lq9/d;->H:Lad/w;

    invoke-virtual {p2}, Lad/w;->s()Lad/x;

    move-result-object p2

    invoke-virtual {p2}, Lad/x;->N0()Z

    move-result p2

    if-nez p2, :cond_0

    invoke-interface {p1}, Lg9/a$m;->a2()V

    :cond_0
    iget-object p0, p0, Lq9/d$a;->a:Lq9/d;

    invoke-virtual {p0}, Lq9/d;->d1()V

    return-void
.end method
