.class public Li8/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public a:I

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:I

.field public g:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Li8/p;->a:I

    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, p1, v0}, Li8/p;->b(ILcom/android/camera/s2;)V

    return-void
.end method

.method public constructor <init>(ILcom/android/camera/s2;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput p1, p0, Li8/p;->a:I

    .line 7
    invoke-virtual {p0, p1, p2}, Li8/p;->b(ILcom/android/camera/s2;)V

    return-void
.end method

.method public static e(I)Li8/p;
    .locals 1

    new-instance v0, Li8/p;

    invoke-direct {v0, p0}, Li8/p;-><init>(I)V

    return-object v0
.end method

.method public static f(ILcom/android/camera/s2;)Li8/p;
    .locals 1

    new-instance v0, Li8/p;

    invoke-direct {v0, p0, p1}, Li8/p;-><init>(ILcom/android/camera/s2;)V

    return-object v0
.end method


# virtual methods
.method public A()Z
    .locals 0

    iget-boolean p0, p0, Li8/p;->g:Z

    return p0
.end method

.method public H()Z
    .locals 4

    invoke-static {}, Lg1/b;->l()Z

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    iget p0, p0, Li8/p;->f:I

    if-eq p0, v1, :cond_0

    if-nez p0, :cond_1

    :cond_0
    move v2, v3

    :cond_1
    return v2

    :cond_2
    invoke-static {}, Lg1/b;->k()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Lg1/b;->j()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v0

    invoke-virtual {v0}, Lmb/b;->m4()Z

    move-result v0

    if-eqz v0, :cond_4

    iget p0, p0, Li8/p;->f:I

    if-ne p0, v1, :cond_3

    invoke-static {}, Lg1/b;->F0()Z

    move-result p0

    if-nez p0, :cond_3

    invoke-static {}, Lg1/b;->O0()Z

    move-result p0

    if-eqz p0, :cond_3

    move v2, v3

    :cond_3
    return v2

    :cond_4
    iget p0, p0, Li8/p;->f:I

    const/4 v0, 0x5

    if-ne p0, v0, :cond_5

    invoke-static {}, Lg1/b;->F0()Z

    move-result p0

    if-eqz p0, :cond_5

    move v2, v3

    :cond_5
    return v2

    :cond_6
    invoke-static {}, Lg1/b;->G0()Z

    move-result v0

    if-eqz v0, :cond_7

    return v3

    :cond_7
    iget p0, p0, Li8/p;->f:I

    if-ne p0, v1, :cond_8

    move v2, v3

    :cond_8
    return v2
.end method

.method public W(Z)Li8/p;
    .locals 0

    iput-boolean p1, p0, Li8/p;->c:Z

    return-object p0
.end method

.method public X(Z)Li8/p;
    .locals 0

    iput-boolean p1, p0, Li8/p;->b:Z

    return-object p0
.end method

.method public Y(I)Li8/p;
    .locals 0

    iput p1, p0, Li8/p;->f:I

    return-object p0
.end method

.method public a()Li8/p;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Li8/p;

    invoke-direct {v0}, Li8/p;-><init>()V

    iget v1, p0, Li8/p;->a:I

    iput v1, v0, Li8/p;->a:I

    iget-boolean v1, p0, Li8/p;->b:Z

    iput-boolean v1, v0, Li8/p;->b:Z

    iget-boolean v1, p0, Li8/p;->c:Z

    iput-boolean v1, v0, Li8/p;->c:Z

    iget-boolean v1, p0, Li8/p;->d:Z

    iput-boolean v1, v0, Li8/p;->d:Z

    iget-boolean v1, p0, Li8/p;->e:Z

    iput-boolean v1, v0, Li8/p;->e:Z

    iget p0, p0, Li8/p;->f:I

    iput p0, v0, Li8/p;->f:I

    return-object v0
.end method

.method public b(ILcom/android/camera/s2;)V
    .locals 11

    const/4 v0, 0x0

    iput-boolean v0, p0, Li8/p;->g:Z

    const/16 v1, 0xa1

    const/4 v2, 0x5

    const/4 v3, 0x1

    if-eq p1, v1, :cond_14

    const/16 v1, 0xa2

    if-eq p1, v1, :cond_11

    const/16 p2, 0xa4

    if-eq p1, p2, :cond_14

    const/16 p2, 0xa9

    if-eq p1, p2, :cond_14

    const/16 p2, 0xac

    if-eq p1, p2, :cond_14

    const/16 p2, 0xbd

    if-eq p1, p2, :cond_14

    const/16 p2, 0xcc

    if-eq p1, p2, :cond_f

    const/16 p2, 0xd9

    if-eq p1, p2, :cond_14

    const/16 p2, 0xe2

    if-eq p1, p2, :cond_e

    const/16 p2, 0xfe

    const/4 v1, 0x4

    if-eq p1, p2, :cond_b

    const/16 p2, 0xb3

    if-eq p1, p2, :cond_14

    const/16 p2, 0xb4

    if-eq p1, p2, :cond_14

    const/16 p2, 0xdb

    if-eq p1, p2, :cond_14

    const/16 p2, 0xdc

    if-eq p1, p2, :cond_14

    const/4 p2, 0x3

    const v4, 0x4018f5c3    # 2.39f

    const/high16 v5, 0x3f800000    # 1.0f

    const v6, 0x3fe38e38

    const v7, 0x3faaaaaa

    packed-switch p1, :pswitch_data_0

    packed-switch p1, :pswitch_data_1

    invoke-static {p1}, Lcom/android/camera/v2;->q3(I)Z

    move-result v8

    if-eqz v8, :cond_0

    iput v2, p0, Li8/p;->f:I

    goto :goto_0

    :cond_0
    invoke-static {}, Lo0/b;->g()Lr0/b1;

    move-result-object v8

    invoke-virtual {v8}, Lr0/b1;->B()Lr0/q;

    move-result-object v8

    invoke-virtual {v8, p1}, Lr0/q;->f(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/android/camera/a6;->E1(Ljava/lang/String;)F

    move-result v8

    cmpl-float v7, v8, v7

    if-nez v7, :cond_1

    iput v0, p0, Li8/p;->f:I

    goto :goto_0

    :cond_1
    cmpl-float v0, v8, v6

    if-nez v0, :cond_2

    iput v3, p0, Li8/p;->f:I

    goto :goto_0

    :cond_2
    cmpl-float v0, v8, v5

    if-nez v0, :cond_3

    iput v1, p0, Li8/p;->f:I

    goto :goto_0

    :cond_3
    cmpl-float v0, v8, v4

    if-nez v0, :cond_4

    iput v2, p0, Li8/p;->f:I

    goto :goto_0

    :cond_4
    iput p2, p0, Li8/p;->f:I

    :goto_0
    const/16 p2, 0xa3

    if-ne p1, p2, :cond_16

    invoke-static {}, Lo0/b;->g()Lr0/b1;

    move-result-object p1

    invoke-virtual {p1}, Lr0/b1;->B()Lr0/q;

    move-result-object p1

    invoke-virtual {p1}, Lr0/q;->i()Z

    move-result p1

    if-eqz p1, :cond_16

    iput v1, p0, Li8/p;->f:I

    goto/16 :goto_2

    :pswitch_0
    invoke-static {}, Lo0/b;->j()Ly0/a;

    move-result-object v8

    const-class v9, Llf/x;

    invoke-virtual {v8, v9}, Ly0/a;->c(Ljava/lang/Class;)Ly0/d;

    move-result-object v8

    check-cast v8, Llf/x;

    invoke-virtual {v8}, Llf/x;->p()I

    move-result v9

    const/4 v10, 0x2

    if-ne v9, v10, :cond_5

    iput v1, p0, Li8/p;->f:I

    goto :goto_1

    :cond_5
    invoke-static {}, Lo0/b;->g()Lr0/b1;

    move-result-object v9

    invoke-virtual {v9}, Lr0/b1;->B()Lr0/q;

    move-result-object v9

    invoke-virtual {v9, p1}, Lr0/q;->f(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/android/camera/a6;->E1(Ljava/lang/String;)F

    move-result p1

    cmpl-float v7, p1, v7

    if-nez v7, :cond_6

    iput v0, p0, Li8/p;->f:I

    goto :goto_1

    :cond_6
    cmpl-float v6, p1, v6

    if-nez v6, :cond_7

    iput v3, p0, Li8/p;->f:I

    goto :goto_1

    :cond_7
    cmpl-float v5, p1, v5

    if-nez v5, :cond_8

    iput v1, p0, Li8/p;->f:I

    goto :goto_1

    :cond_8
    cmpl-float p1, p1, v4

    if-nez p1, :cond_9

    iput v2, p0, Li8/p;->f:I

    goto :goto_1

    :cond_9
    iput p2, p0, Li8/p;->f:I

    :goto_1
    invoke-virtual {v8}, Llf/x;->u()Z

    move-result p1

    if-nez p1, :cond_a

    invoke-virtual {v8}, Llf/x;->y()Z

    move-result p1

    if-nez p1, :cond_a

    move v0, v3

    :cond_a
    iput-boolean v0, p0, Li8/p;->e:Z

    goto/16 :goto_2

    :pswitch_1
    iput v0, p0, Li8/p;->f:I

    goto/16 :goto_2

    :cond_b
    invoke-static {}, Lo0/b;->k()Lu0/i1;

    move-result-object p1

    invoke-virtual {p1}, Lu0/i1;->G0()I

    move-result p1

    if-eq p1, v1, :cond_d

    if-eq p1, v2, :cond_c

    iput p1, p0, Li8/p;->f:I

    goto :goto_2

    :cond_c
    iput v3, p0, Li8/p;->f:I

    goto :goto_2

    :cond_d
    iput v0, p0, Li8/p;->f:I

    goto :goto_2

    :cond_e
    iput v3, p0, Li8/p;->f:I

    goto :goto_2

    :cond_f
    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object p1

    invoke-virtual {p1}, Lmb/b;->L5()Z

    move-result p1

    if-eqz p1, :cond_10

    invoke-static {}, Lcom/android/camera/v2;->f0()Lu0/z;

    move-result-object p1

    invoke-virtual {p1}, Lu0/z;->t()Z

    move-result p1

    if-eqz p1, :cond_10

    iput v0, p0, Li8/p;->f:I

    goto :goto_2

    :cond_10
    iput v3, p0, Li8/p;->f:I

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object p1

    invoke-virtual {p1}, Lmb/b;->L5()Z

    move-result p1

    if-eqz p1, :cond_16

    iput-boolean v3, p0, Li8/p;->g:Z

    goto :goto_2

    :cond_11
    invoke-static {p1}, Lcom/android/camera/v2;->q3(I)Z

    move-result p1

    if-eqz p1, :cond_12

    iput v2, p0, Li8/p;->f:I

    goto :goto_2

    :cond_12
    if-eqz p2, :cond_13

    invoke-virtual {p2}, Lcom/android/camera/s2;->t()I

    move-result p1

    const/4 v1, -0x1

    if-le p1, v1, :cond_13

    invoke-virtual {p2}, Lcom/android/camera/s2;->t()I

    move-result p1

    invoke-static {v0, p1}, Landroid/media/CamcorderProfile;->get(II)Landroid/media/CamcorderProfile;

    move-result-object p1

    iget p2, p1, Landroid/media/CamcorderProfile;->videoFrameWidth:I

    iget p1, p1, Landroid/media/CamcorderProfile;->videoFrameHeight:I

    invoke-static {p2, p1}, Lcom/android/camera/v2;->R1(II)I

    move-result p1

    iput p1, p0, Li8/p;->f:I

    goto :goto_2

    :cond_13
    iput v3, p0, Li8/p;->f:I

    goto :goto_2

    :cond_14
    :pswitch_2
    invoke-static {p1}, Lcom/android/camera/v2;->q3(I)Z

    move-result p1

    if-eqz p1, :cond_15

    iput v2, p0, Li8/p;->f:I

    goto :goto_2

    :cond_15
    iput v3, p0, Li8/p;->f:I

    :cond_16
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0xb6
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_2
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xcf
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    invoke-virtual {p0}, Li8/p;->a()Li8/p;

    move-result-object p0

    return-object p0
.end method

.method public e0()Z
    .locals 5

    invoke-static {}, Lg1/b;->k()Z

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    invoke-static {}, Lg1/b;->j()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v0

    invoke-virtual {v0}, Lmb/b;->m4()Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, p0, Li8/p;->f:I

    const/4 v4, 0x5

    if-eq v0, v4, :cond_2

    if-ne v0, v1, :cond_0

    invoke-static {}, Lg1/b;->F0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lg1/b;->O0()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    iget p0, p0, Li8/p;->f:I

    if-nez p0, :cond_1

    invoke-static {}, Lg1/b;->F0()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, Lg1/b;->O0()Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    move v2, v3

    :cond_2
    :goto_0
    return v2

    :cond_3
    const-string v0, "4:3"

    invoke-static {}, Lg1/b;->D()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Li8/p;->u()I

    move-result p0

    if-lez p0, :cond_4

    goto :goto_1

    :cond_4
    move v2, v3

    :goto_1
    return v2

    :cond_5
    iget p0, p0, Li8/p;->f:I

    if-ne p0, v2, :cond_6

    goto :goto_2

    :cond_6
    move v2, v3

    :goto_2
    return v2

    :cond_7
    invoke-static {}, Lg1/b;->l()Z

    move-result v0

    if-eqz v0, :cond_9

    iget p0, p0, Li8/p;->f:I

    const/4 v0, 0x3

    if-eq p0, v0, :cond_8

    goto :goto_3

    :cond_8
    move v2, v3

    :goto_3
    return v2

    :cond_9
    invoke-static {}, Lg1/b;->k()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Li8/p;->u()I

    move-result p0

    if-lez p0, :cond_a

    goto :goto_4

    :cond_a
    move v2, v3

    :goto_4
    return v2

    :cond_b
    invoke-static {}, Ln0/a;->e()Ln0/a;

    move-result-object v0

    invoke-virtual {v0}, Ln0/a;->c()Z

    move-result v0

    if-eqz v0, :cond_c

    return v3

    :cond_c
    iget p0, p0, Li8/p;->f:I

    if-eqz p0, :cond_e

    if-ne p0, v1, :cond_d

    goto :goto_5

    :cond_d
    move v2, v3

    :cond_e
    :goto_5
    return v2
.end method

.method public f0()Z
    .locals 4

    invoke-static {}, Lg1/b;->k()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    invoke-static {}, Lg1/b;->j()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v0

    invoke-virtual {v0}, Lmb/b;->m4()Z

    move-result v0

    if-eqz v0, :cond_2

    iget p0, p0, Li8/p;->f:I

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    invoke-static {}, Lg1/b;->F0()Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    move v1, v2

    :cond_1
    return v1

    :cond_2
    const-string v0, "4:3"

    invoke-static {}, Lg1/b;->D()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Li8/p;->y()I

    move-result p0

    if-nez p0, :cond_3

    move v1, v2

    :cond_3
    return v1

    :cond_4
    return v2

    :cond_5
    iget p0, p0, Li8/p;->f:I

    const/4 v0, 0x3

    if-ne p0, v0, :cond_6

    move v1, v2

    :cond_6
    return v1
.end method

.method public h()I
    .locals 1

    invoke-static {}, Lg1/b;->n()I

    move-result v0

    invoke-virtual {p0}, Li8/p;->v()Landroid/graphics/Rect;

    move-result-object p0

    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v0, p0

    return v0
.end method

.method public n()I
    .locals 0

    invoke-virtual {p0}, Li8/p;->v()Landroid/graphics/Rect;

    move-result-object p0

    iget p0, p0, Landroid/graphics/Rect;->left:I

    return p0
.end method

.method public u()I
    .locals 1

    invoke-static {}, Lg1/b;->q()I

    move-result v0

    invoke-virtual {p0}, Li8/p;->v()Landroid/graphics/Rect;

    move-result-object p0

    iget p0, p0, Landroid/graphics/Rect;->right:I

    sub-int/2addr v0, p0

    return v0
.end method

.method public v()Landroid/graphics/Rect;
    .locals 0

    iget p0, p0, Li8/p;->f:I

    invoke-static {p0}, Lcom/android/camera/a6;->R0(I)Landroid/graphics/Rect;

    move-result-object p0

    return-object p0
.end method

.method public y()I
    .locals 0

    invoke-virtual {p0}, Li8/p;->v()Landroid/graphics/Rect;

    move-result-object p0

    iget p0, p0, Landroid/graphics/Rect;->top:I

    return p0
.end method
