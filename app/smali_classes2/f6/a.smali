.class public Lf6/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lc7/a;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lc7/a;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lc7/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lc7/a;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lf6/a;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    if-nez p1, :cond_1

    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc7/a;

    invoke-interface {v1}, Lc7/a;->unRegisterProtocol()V

    goto :goto_0

    :cond_2
    invoke-interface {p1}, Ljava/util/List;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public b()V
    .locals 1

    iget-object v0, p0, Lf6/a;->c:Ljava/util/List;

    invoke-virtual {p0, v0}, Lf6/a;->a(Ljava/util/List;)V

    return-void
.end method

.method public c()V
    .locals 1

    iget-object v0, p0, Lf6/a;->b:Ljava/util/List;

    invoke-virtual {p0, v0}, Lf6/a;->a(Ljava/util/List;)V

    return-void
.end method

.method public d()V
    .locals 1

    iget-object v0, p0, Lf6/a;->d:Ljava/util/List;

    invoke-virtual {p0, v0}, Lf6/a;->a(Ljava/util/List;)V

    return-void
.end method

.method public final varargs e(Lcom/android/camera/ActivityBase;[Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/camera/ActivityBase;",
            "[",
            "Ljava/lang/Class<",
            "+",
            "Lc7/a;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    iget-object v0, p0, Lf6/a;->c:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lf6/a;->c:Ljava/util/List;

    :cond_0
    iget-object v0, p0, Lf6/a;->c:Ljava/util/List;

    invoke-virtual {p0, p1, v0, p2}, Lf6/a;->h(Lcom/android/camera/ActivityBase;Ljava/util/List;[Ljava/lang/Class;)V

    return-void
.end method

.method public final varargs f(Lcom/android/camera/ActivityBase;[Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/camera/ActivityBase;",
            "[",
            "Ljava/lang/Class<",
            "+",
            "Lc7/a;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    iget-object v0, p0, Lf6/a;->b:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lf6/a;->b:Ljava/util/List;

    :cond_0
    iget-object v0, p0, Lf6/a;->b:Ljava/util/List;

    invoke-virtual {p0, p1, v0, p2}, Lf6/a;->h(Lcom/android/camera/ActivityBase;Ljava/util/List;[Ljava/lang/Class;)V

    return-void
.end method

.method public final varargs g(Lcom/android/camera/ActivityBase;[Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/camera/ActivityBase;",
            "[",
            "Ljava/lang/Class<",
            "+",
            "Lc7/a;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    iget-object v0, p0, Lf6/a;->d:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lf6/a;->d:Ljava/util/List;

    :cond_0
    iget-object v0, p0, Lf6/a;->d:Ljava/util/List;

    invoke-virtual {p0, p1, v0, p2}, Lf6/a;->h(Lcom/android/camera/ActivityBase;Ljava/util/List;[Ljava/lang/Class;)V

    return-void
.end method

.method public final h(Lcom/android/camera/ActivityBase;Ljava/util/List;[Ljava/lang/Class;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/camera/ActivityBase;",
            "Ljava/util/List<",
            "Lc7/a;",
            ">;[",
            "Ljava/lang/Class<",
            "+",
            "Lc7/a;",
            ">;)V"
        }
    .end annotation

    iget-boolean p0, p0, Lf6/a;->a:Z

    if-eqz p0, :cond_0

    return-void

    :cond_0
    array-length p0, p3

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p0, :cond_20

    aget-object v1, p3, v0

    const-class v2, Ld7/z;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {p1}, Lg6/k6;->Wj(Lcom/android/camera/ActivityBase;)Lg6/k6;

    move-result-object v1

    goto/16 :goto_1

    :cond_1
    const-class v2, Ld7/k;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {p1}, Lg6/b;->b(Lcom/android/camera/ActivityBase;)Lg6/b;

    move-result-object v1

    goto/16 :goto_1

    :cond_2
    const-class v2, Ld7/g0;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    new-instance v1, Lx1/o1;

    invoke-virtual {p1}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-direct {v1, v2}, Lx1/o1;-><init>(Landroid/content/res/Resources;)V

    goto/16 :goto_1

    :cond_3
    const-class v2, Ld7/l2;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {p1}, Lu1/d;->H(Lcom/android/camera/ActivityBase;)Lu1/d;

    move-result-object v1

    goto/16 :goto_1

    :cond_4
    const-class v2, Ld7/r2;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    new-instance v1, Lt1/p;

    invoke-direct {v1}, Lt1/p;-><init>()V

    goto/16 :goto_1

    :cond_5
    const-class v2, Ld7/a2;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {p1}, Lg6/z7;->b1(Lcom/android/camera/ActivityBase;)Lg6/z7;

    move-result-object v1

    goto/16 :goto_1

    :cond_6
    const-class v2, Ld7/b2;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {p1}, Lg6/n9;->W(Lcom/android/camera/ActivityBase;)Lg6/n9;

    move-result-object v1

    goto/16 :goto_1

    :cond_7
    const-class v2, Ld7/q1;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {p1}, Lg6/p7;->W(Lcom/android/camera/ActivityBase;)Lg6/p7;

    move-result-object v1

    goto/16 :goto_1

    :cond_8
    const-class v2, Lbf/c;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v1

    invoke-virtual {v1}, Lmb/b;->T6()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {p1}, Lcf/h;->M0(Lcom/android/camera/ActivityBase;)Lcf/h;

    move-result-object v1

    goto/16 :goto_1

    :cond_9
    invoke-static {p1}, Lcom/xiaomi/microfilm/milive/b;->G0(Lcom/android/camera/ActivityBase;)Lcom/xiaomi/microfilm/milive/b;

    move-result-object v1

    goto/16 :goto_1

    :cond_a
    const-class v2, Ld7/i2;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-static {p1}, Lg6/h9;->w2(Lcom/android/camera/ActivityBase;)Lg6/h9;

    move-result-object v1

    goto/16 :goto_1

    :cond_b
    const-class v2, Lsf/a$b;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v1

    invoke-virtual {v1}, Lmb/b;->Z6()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-static {p1}, Lsg/i0;->p5(Lcom/android/camera/ActivityBase;)Lsg/i0;

    move-result-object v1

    goto/16 :goto_1

    :cond_c
    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v1

    invoke-virtual {v1}, Lmb/b;->Y6()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {p1}, Lpg/v;->p4(Lcom/android/camera/ActivityBase;)Lpg/v;

    move-result-object v1

    goto/16 :goto_1

    :cond_d
    invoke-static {p1}, Lbg/l;->C0(Lcom/android/camera/ActivityBase;)Lbg/l;

    move-result-object v1

    goto/16 :goto_1

    :cond_e
    const-class v2, Lsf/a$h;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-static {p1}, Lpf/b;->h0(Lcom/android/camera/ActivityBase;)Lpf/b;

    move-result-object v1

    goto/16 :goto_1

    :cond_f
    const-class v2, Lsf/a$g;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-static {p1}, Ltf/h;->g(Lcom/android/camera/ActivityBase;)Ltf/h;

    move-result-object v1

    goto/16 :goto_1

    :cond_10
    const-class v2, Lh7/a;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-static {p1}, Lg6/j7;->L0(Lcom/android/camera/ActivityBase;)Lg6/j7;

    move-result-object v1

    goto/16 :goto_1

    :cond_11
    const-class v2, Ld7/m3;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-static {p1}, Lg6/da;->J2(Lcom/android/camera/ActivityBase;)Lg6/da;

    move-result-object v1

    goto/16 :goto_1

    :cond_12
    const-class v2, Ld7/t1;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-static {p1}, Lg6/g7;->m0(Lcom/android/camera/ActivityBase;)Ld7/t1;

    move-result-object v1

    goto/16 :goto_1

    :cond_13
    const-class v2, Ld7/s1;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-static {p1}, Lk0/g;->g(Lcom/android/camera/ActivityBase;)Ld7/s1;

    move-result-object v1

    goto/16 :goto_1

    :cond_14
    const-class v2, Ld7/b;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-static {}, Lg6/a;->b()Lc7/a;

    move-result-object v1

    goto/16 :goto_1

    :cond_15
    const-class v2, Ld7/q2;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-static {}, Lg6/o9;->b()Lc7/a;

    move-result-object v1

    goto/16 :goto_1

    :cond_16
    const-class v2, Ld7/n0;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-static {p1}, Lg6/s6;->G0(Lcom/android/camera/ActivityBase;)Lg6/s6;

    move-result-object v1

    goto/16 :goto_1

    :cond_17
    const-class v2, Ld7/q0;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-static {p1}, Lg6/u6;->f0(Lcom/android/camera/ActivityBase;)Lg6/u6;

    move-result-object v1

    goto :goto_1

    :cond_18
    const-class v2, Ld7/i3;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-static {}, Lg6/q9;->b()Lg6/q9;

    move-result-object v1

    goto :goto_1

    :cond_19
    const-class v2, Ld7/v0;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-static {p1}, Lg6/w6;->b(Lcom/android/camera/ActivityBase;)Lg6/w6;

    move-result-object v1

    goto :goto_1

    :cond_1a
    const-class v2, Ld7/e2;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-static {p1}, Lcom/android/camera/fragment/e4;->g(Lcom/android/camera/ActivityBase;)Lcom/android/camera/fragment/e4;

    move-result-object v1

    goto :goto_1

    :cond_1b
    const-class v2, Ld7/b0;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-static {p1}, Lg6/l6;->g(Lcom/android/camera/ActivityBase;)Lg6/l6;

    move-result-object v1

    goto :goto_1

    :cond_1c
    const-class v2, Ld7/f2;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-static {p1}, Lcom/android/camera/fragment/g4;->g(Lcom/android/camera/ActivityBase;)Lcom/android/camera/fragment/g4;

    move-result-object v1

    goto :goto_1

    :cond_1d
    const-class v2, Lc7/c;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-static {p1}, Lo6/y;->b(Lcom/android/camera/ActivityBase;)Lc7/c;

    move-result-object v1

    goto :goto_1

    :cond_1e
    const-class v2, Lf8/c;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    new-instance v1, Lf8/l;

    invoke-direct {v1}, Lf8/l;-><init>()V

    :goto_1
    invoke-interface {v1}, Lc7/a;->registerProtocol()V

    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    :cond_1f
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "unknown protocol type"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_20
    return-void
.end method

.method public i()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-boolean v0, p0, Lf6/a;->a:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lf6/a;->b()V

    invoke-virtual {p0}, Lf6/a;->d()V

    invoke-virtual {p0}, Lf6/a;->c()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lf6/a;->a:Z

    return-void
.end method
