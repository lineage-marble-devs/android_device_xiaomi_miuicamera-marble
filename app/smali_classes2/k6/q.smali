.class public Lk6/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/CompletableOnSubscribe;


# static fields
.field public static final f:Ljava/lang/String; = "PreDataSetup"


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lcom/android/camera/ui/a1;

.field public c:Landroid/content/Intent;

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>(Landroid/content/Context;IILcom/android/camera/ui/a1;Landroid/content/Intent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk6/q;->a:Landroid/content/Context;

    iput p2, p0, Lk6/q;->d:I

    iput p3, p0, Lk6/q;->e:I

    iput-object p4, p0, Lk6/q;->b:Lcom/android/camera/ui/a1;

    iput-object p5, p0, Lk6/q;->c:Landroid/content/Intent;

    return-void
.end method

.method public static synthetic a(Lk6/q;Ld7/b1;)V
    .locals 0

    invoke-direct {p0, p1}, Lk6/q;->d(Ld7/b1;)V

    return-void
.end method

.method private synthetic d(Ld7/b1;)V
    .locals 0

    iget p0, p0, Lk6/q;->e:I

    invoke-interface {p1, p0}, Ld7/b1;->W1(I)V

    return-void
.end method


# virtual methods
.method public final b(I)Z
    .locals 0

    const/16 p0, 0xa2

    if-ne p1, p0, :cond_0

    invoke-static {p1}, Lcom/android/camera/v2;->A4(I)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c(I)Z
    .locals 0

    const/16 p0, 0xa2

    if-ne p1, p0, :cond_0

    invoke-static {p1}, Lcom/android/camera/v2;->P6(I)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final e(IIIILcom/android/camera/ui/a1;Landroid/content/Intent;)V
    .locals 13

    move-object v0, p0

    move v7, p1

    move/from16 v1, p4

    move-object/from16 v2, p5

    invoke-static {}, Lo0/b;->h()Lt0/g;

    move-result-object v8

    invoke-static {}, Lo0/b;->g()Lr0/b1;

    move-result-object v9

    invoke-static {}, Lo0/b;->k()Lu0/i1;

    move-result-object v10

    invoke-static {}, Lo0/b;->m()Lo0/b;

    move-result-object v3

    invoke-virtual {v3}, Lo0/b;->d()Lp0/b;

    move-result-object v3

    invoke-static {p1}, Lj4/d;->b(I)V

    const/4 v4, 0x4

    if-eq v1, v4, :cond_0

    const/16 v4, 0x20

    if-eq v1, v4, :cond_0

    invoke-virtual {v10}, Lu0/i1;->y()I

    move-result v2

    if-lez v2, :cond_2

    invoke-virtual {v10}, Lu0/i1;->y()I

    move-result v2

    invoke-interface {v3, v10, v2}, Lp0/b;->e(Lu0/i1;I)V

    goto :goto_0

    :cond_0
    if-eqz v2, :cond_1

    const/4 v4, 0x0

    invoke-interface {v2, v4}, Lcom/android/camera/ui/a1;->E0(Lcom/android/camera/g5$a;)V

    :cond_1
    invoke-static {}, Lo0/b;->i()Ls0/g;

    move-result-object v2

    invoke-virtual {v2}, Ls0/g;->p()V

    invoke-virtual {v10}, Lu0/i1;->i()V

    invoke-interface {v3}, Lp0/b;->f()V

    :cond_2
    :goto_0
    invoke-virtual {v8}, Lt0/g;->B()I

    move-result v2

    invoke-virtual {v8, p1, v2}, Lt0/g;->G(II)I

    move-result v2

    invoke-interface {v3, v10, v2}, Lp0/b;->d(Lu0/i1;I)V

    invoke-virtual {v9, p1}, Lr0/b1;->v0(I)V

    invoke-static {}, Lk6/g;->a0()Lk6/g;

    move-result-object v2

    move v3, p2

    invoke-virtual {v2, p2, p1}, Lk6/g;->r0(II)Lg9/f;

    move-result-object v11

    invoke-static/range {p6 .. p6}, Lcom/android/camera/s2;->m(Landroid/content/Intent;)Lcom/android/camera/s2;

    move-result-object v12

    if-eqz v11, :cond_f

    const/16 v2, 0x100

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_3

    goto/16 :goto_5

    :cond_3
    iget-object v1, v0, Lk6/q;->c:Landroid/content/Intent;

    const-string v2, "android.intent.extra.CAMERA_LENS_MODE"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static/range {p6 .. p6}, Lcom/android/camera2/compat/theme/custom/cv/widget/MiuiWidgetUtil;->setWidgetIntentInfo(Landroid/content/Intent;)V

    :cond_4
    invoke-static {}, Lo0/b;->n()Lz0/a;

    move-result-object v1

    iget v6, v0, Lk6/q;->e:I

    move v2, p1

    move v3, p2

    move-object v4, v11

    move/from16 v5, p3

    invoke-interface/range {v1 .. v6}, Lz0/a;->e(IILg9/f;II)V

    invoke-virtual {v9}, Lr0/b1;->B()Lr0/q;

    move-result-object v1

    invoke-virtual {v1, p1}, Lr0/q;->getComponentValue(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "2.39x1"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    invoke-static {p1, v2}, Lcom/android/camera/v2;->e8(IZ)V

    goto :goto_1

    :cond_5
    invoke-virtual {v9}, Lr0/b1;->B()Lr0/q;

    move-result-object v1

    invoke-virtual {v1}, Lr0/q;->j()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {p1, v3}, Lcom/android/camera/v2;->e8(IZ)V

    :cond_6
    :goto_1
    invoke-virtual {v9, p1}, Lr0/b1;->v0(I)V

    const/16 v1, 0xa7

    if-ne v7, v1, :cond_7

    invoke-static {v11}, Lg9/g;->o4(Lg9/f;)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-static {}, Lcom/android/camera/v2;->H6()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {v9}, Lr0/b1;->C()Lr0/r;

    move-result-object v4

    invoke-virtual {v4, v2, v1}, Lr0/r;->h(ZI)V

    :cond_7
    if-ne v7, v1, :cond_a

    invoke-static {p1}, Lcom/android/camera/v2;->r5(I)Z

    move-result v1

    if-nez v1, :cond_9

    invoke-static {}, Lcom/android/camera/v2;->H6()Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_2

    :cond_8
    invoke-virtual {v9}, Lr0/b1;->t()Lr0/e;

    move-result-object v1

    invoke-virtual {v1, v3, p1}, Lr0/e;->k(ZI)V

    goto :goto_3

    :cond_9
    :goto_2
    invoke-virtual {v9}, Lr0/b1;->t()Lr0/e;

    move-result-object v1

    invoke-virtual {v1, v2, p1}, Lr0/e;->k(ZI)V

    :cond_a
    :goto_3
    invoke-static {}, Ld7/b1;->impl()Ljava/util/Optional;

    move-result-object v1

    new-instance v4, Lk6/p;

    invoke-direct {v4, p0}, Lk6/p;-><init>(Lk6/q;)V

    invoke-virtual {v1, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget v1, v0, Lk6/q;->d:I

    invoke-virtual {p0, v1}, Lk6/q;->c(I)Z

    move-result v1

    if-nez v1, :cond_b

    iget v1, v0, Lk6/q;->d:I

    invoke-virtual {p0, v1}, Lk6/q;->b(I)Z

    move-result v1

    if-eqz v1, :cond_c

    :cond_b
    invoke-static {}, Lo0/b;->k()Lu0/i1;

    move-result-object v1

    invoke-virtual {v1}, Lu0/i1;->j0()Lu0/w0;

    move-result-object v1

    if-eqz v1, :cond_c

    iget v4, v0, Lk6/q;->d:I

    invoke-virtual {v1, v4, v3}, Lu0/w0;->e0(IZ)V

    iget v4, v0, Lk6/q;->d:I

    invoke-virtual {v1, v4, v3}, Lu0/w0;->f0(IZ)V

    :cond_c
    invoke-static {p1, v12}, Li8/p;->f(ILcom/android/camera/s2;)Li8/p;

    move-result-object v1

    invoke-virtual {v10, v1}, Lu0/i1;->D1(Li8/p;)V

    invoke-virtual {v9}, Lr0/b1;->w()Lm5/a;

    move-result-object v1

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v4

    invoke-virtual {v4}, Lmb/b;->C3()Z

    move-result v4

    if-eqz v4, :cond_d

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lm5/a;->j()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {}, Lcom/android/camera/v2;->D7()V

    :cond_d
    invoke-static {v3}, Lcom/android/camera/v2;->o9(Z)V

    invoke-virtual {v8}, Lt0/g;->w()I

    move-result v1

    const v4, 0x7f14010a

    packed-switch v1, :pswitch_data_0

    goto :goto_4

    :pswitch_0
    iget-object v0, v0, Lk6/q;->a:Landroid/content/Context;

    const v1, 0x7f140109

    invoke-static {v0, v1}, Lcom/android/camera/q5;->c(Landroid/content/Context;I)V

    goto :goto_4

    :pswitch_1
    iget-object v0, v0, Lk6/q;->a:Landroid/content/Context;

    const v1, 0x7f140108

    invoke-static {v0, v1}, Lcom/android/camera/q5;->c(Landroid/content/Context;I)V

    goto :goto_4

    :pswitch_2
    iget-object v0, v0, Lk6/q;->a:Landroid/content/Context;

    invoke-static {v0, v4}, Lcom/android/camera/q5;->c(Landroid/content/Context;I)V

    goto :goto_4

    :pswitch_3
    iget-object v0, v0, Lk6/q;->a:Landroid/content/Context;

    const v1, 0x7f140106

    invoke-static {v0, v1}, Lcom/android/camera/q5;->c(Landroid/content/Context;I)V

    goto :goto_4

    :pswitch_4
    iget-object v0, v0, Lk6/q;->a:Landroid/content/Context;

    invoke-static {v0, v4}, Lcom/android/camera/q5;->c(Landroid/content/Context;I)V

    goto :goto_4

    :pswitch_5
    iget-object v0, v0, Lk6/q;->a:Landroid/content/Context;

    invoke-static {v0, v4}, Lcom/android/camera/q5;->c(Landroid/content/Context;I)V

    goto :goto_4

    :pswitch_6
    iget-object v0, v0, Lk6/q;->a:Landroid/content/Context;

    const v1, 0x7f14010e

    invoke-static {v0, v1}, Lcom/android/camera/q5;->c(Landroid/content/Context;I)V

    goto :goto_4

    :pswitch_7
    iget-object v0, v0, Lk6/q;->a:Landroid/content/Context;

    const v1, 0x7f14010d

    invoke-static {v0, v1}, Lcom/android/camera/q5;->c(Landroid/content/Context;I)V

    goto :goto_4

    :pswitch_8
    invoke-static {}, Lo0/b;->k()Lu0/i1;

    move-result-object v1

    invoke-virtual {v1}, Lu0/i1;->w()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_e

    iget-object v4, v0, Lk6/q;->a:Landroid/content/Context;

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v1, v2, v3

    const v1, 0x7f14010c

    invoke-virtual {v4, v1, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lk6/q;->a:Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/android/camera/q5;->f(Landroid/content/Context;Ljava/lang/String;)V

    :cond_e
    :goto_4
    invoke-virtual {v8, v3}, Lt0/g;->D0(I)V

    return-void

    :cond_f
    :goto_5
    invoke-static {p1, v12}, Li8/p;->f(ILcom/android/camera/s2;)Li8/p;

    move-result-object v0

    invoke-virtual {v10, v0}, Lu0/i1;->D1(Li8/p;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Lm5/a;Lm5/b;Lm5/c;I)V
    .locals 0

    invoke-virtual {p1, p4}, Lm5/a;->w(I)V

    invoke-virtual {p2, p4}, Lm5/b;->n(I)V

    invoke-virtual {p3, p4}, Lm5/c;->n(I)V

    return-void
.end method

.method public subscribe(Lio/reactivex/CompletableEmitter;)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "reInit ,  resetType = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lk6/q;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "PreDataSetup"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v4, p0, Lk6/q;->d:I

    invoke-static {}, Lo0/b;->h()Lt0/g;

    move-result-object v0

    invoke-virtual {v0}, Lt0/g;->B()I

    move-result v5

    invoke-static {}, Lo0/b;->h()Lt0/g;

    move-result-object v0

    invoke-virtual {v0}, Lt0/g;->L()I

    move-result v6

    iget v7, p0, Lk6/q;->e:I

    iget-object v8, p0, Lk6/q;->b:Lcom/android/camera/ui/a1;

    iget-object v9, p0, Lk6/q;->c:Landroid/content/Intent;

    move-object v3, p0

    invoke-virtual/range {v3 .. v9}, Lk6/q;->e(IIIILcom/android/camera/ui/a1;Landroid/content/Intent;)V

    invoke-interface {p1}, Lio/reactivex/CompletableEmitter;->onComplete()V

    return-void
.end method
