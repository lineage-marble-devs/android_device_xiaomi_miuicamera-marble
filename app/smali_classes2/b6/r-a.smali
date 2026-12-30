.class public Lb6/r$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg9/a$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb6/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lb6/r;


# direct methods
.method public constructor <init>(Lb6/r;)V
    .locals 0

    iput-object p1, p0, Lb6/r$a;->b:Lb6/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ld7/n1;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0}, Lb6/r$a;->d(Ld7/n1;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lg9/a;)V
    .locals 0

    invoke-static {p0}, Lb6/r$a;->c(Lg9/a;)V

    return-void
.end method

.method public static synthetic c(Lg9/a;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lg9/a;->j0(Z)V

    return-void
.end method

.method public static synthetic d(Ld7/n1;)Ljava/lang/Boolean;
    .locals 0

    invoke-interface {p0}, Ld7/d1;->isFaceExists()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public X6(Lk6/x;)V
    .locals 8

    iget-object v0, p0, Lb6/r$a;->b:Lb6/r;

    invoke-virtual {v0}, Lz5/f;->L()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, p0, Lb6/r$a;->b:Lb6/r;

    invoke-static {v0}, Lb6/r;->O1(Lb6/r;)Ly5/v4;

    move-result-object v0

    invoke-interface {v0}, Ly5/v4;->O9()Lz5/h;

    move-result-object v0

    invoke-interface {v0}, Lz5/h;->isDeparted()Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, p0, Lb6/r$a;->b:Lb6/r;

    invoke-virtual {v0}, Lz5/f;->q()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p1}, Lk6/x;->e()I

    move-result v0

    const/4 v1, 0x2

    const-string v2, "ImageModuleCameraManager"

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v0, v5, :cond_d

    if-eq v0, v1, :cond_1

    if-eq v0, v3, :cond_5

    goto/16 :goto_2

    :cond_1
    invoke-virtual {p1}, Lk6/x;->i()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p1}, Lk6/x;->c()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    aput-object v6, v1, v4

    invoke-virtual {p1}, Lk6/x;->i()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    aput-object v6, v1, v5

    const-string v6, "AutoFocusTime=%1$dms focused=%2$b"

    invoke-static {v0, v6, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {}, Ld7/n1;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lb6/q;

    invoke-direct {v1}, Lb6/q;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, p0, Lb6/r$a;->b:Lb6/r;

    invoke-virtual {v1}, Lz5/f;->W()Lk6/u;

    move-result-object v1

    invoke-virtual {v1}, Lk6/u;->s0()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {p1}, Lk6/x;->h()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lb6/r$a;->b:Lb6/r;

    iget-boolean v1, v1, Lb6/r;->R:Z

    if-eqz v1, :cond_3

    if-nez v0, :cond_4

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, Lb6/r$a;->b:Lb6/r;

    invoke-static {v0}, Lb6/r;->R1(Lb6/r;)Ly5/v4;

    move-result-object v0

    invoke-interface {v0}, Ly5/v4;->O9()Lz5/h;

    move-result-object v0

    invoke-interface {v0}, Lz5/h;->v()Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    :cond_5
    invoke-virtual {p1}, Lk6/x;->g()Z

    move-result v0

    if-eqz v0, :cond_6

    iput v4, p0, Lb6/r$a;->a:I

    const-string v0, "onAutoFocusMoving start"

    goto :goto_0

    :cond_6
    iget v0, p0, Lb6/r$a;->a:I

    if-nez v0, :cond_7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onAutoFocusMoving end. result="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lk6/x;->i()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lb6/r$a;->a:I

    add-int/2addr v1, v5

    iput v1, p0, Lb6/r$a;->a:I

    iget-object v1, p0, Lb6/r$a;->b:Lb6/r;

    iget-boolean v5, v1, Lb6/r;->R:Z

    if-eqz v5, :cond_8

    iput-boolean v4, v1, Lb6/r;->R:Z

    goto :goto_0

    :cond_7
    const/4 v0, 0x0

    :cond_8
    :goto_0
    sget-object v1, Lcom/android/camera/a6;->b1:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_9

    if-eqz v0, :cond_9

    invoke-static {v2, v0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v0, p0, Lb6/r$a;->b:Lb6/r;

    invoke-virtual {v0}, Lz5/f;->q()I

    move-result v0

    if-ne v0, v3, :cond_b

    invoke-virtual {p1}, Lk6/x;->e()I

    move-result v0

    if-ne v0, v3, :cond_a

    goto :goto_1

    :cond_a
    invoke-virtual {p1}, Lk6/x;->i()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object p0, p0, Lb6/r$a;->b:Lb6/r;

    invoke-virtual {p0}, Lz5/f;->W()Lk6/u;

    move-result-object p0

    invoke-virtual {p0, p1}, Lk6/u;->F0(Lk6/x;)V

    goto/16 :goto_2

    :cond_b
    :goto_1
    iget-object v0, p0, Lb6/r$a;->b:Lb6/r;

    invoke-virtual {v0}, Lz5/f;->O()Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, p0, Lb6/r$a;->b:Lb6/r;

    invoke-virtual {v0}, Lz5/f;->t0()Lg9/a;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Lb6/r$a;->b:Lb6/r;

    invoke-virtual {v0}, Lz5/f;->W()Lk6/u;

    move-result-object v0

    iget-object v1, p0, Lb6/r$a;->b:Lb6/r;

    invoke-virtual {v1}, Lz5/f;->t0()Lg9/a;

    move-result-object v1

    invoke-virtual {v1}, Lg9/a;->d0()Z

    move-result v1

    invoke-virtual {v0, v1}, Lk6/u;->e1(Z)V

    :cond_c
    iget-object p0, p0, Lb6/r$a;->b:Lb6/r;

    invoke-virtual {p0}, Lz5/f;->W()Lk6/u;

    move-result-object p0

    invoke-virtual {p0, p1}, Lk6/u;->F0(Lk6/x;)V

    goto/16 :goto_2

    :cond_d
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p1}, Lk6/x;->c()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    aput-object v6, v1, v4

    invoke-virtual {p1}, Lk6/x;->i()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    aput-object v6, v1, v5

    const-string v6, "FocusTime=%1$dms focused=%2$b"

    invoke-static {v0, v6, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lb6/r$a;->b:Lb6/r;

    invoke-virtual {v0}, Lz5/f;->W()Lk6/u;

    move-result-object v0

    invoke-virtual {v0}, Lk6/u;->t0()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, p0, Lb6/r$a;->b:Lb6/r;

    invoke-virtual {v0}, Lz5/f;->q()I

    move-result v0

    if-eq v0, v3, :cond_e

    iget-object v0, p0, Lb6/r$a;->b:Lb6/r;

    invoke-virtual {v0, v5}, Lz5/f;->d(I)V

    :cond_e
    iget-object v0, p0, Lb6/r$a;->b:Lb6/r;

    invoke-virtual {v0}, Lz5/f;->W()Lk6/u;

    move-result-object v0

    invoke-virtual {v0, p1}, Lk6/u;->F0(Lk6/x;)V

    iget-object v0, p0, Lb6/r$a;->b:Lb6/r;

    invoke-static {v0}, Lb6/r;->P1(Lb6/r;)Ly5/v4;

    move-result-object v0

    invoke-interface {v0}, Ly5/v4;->w0()Lcom/android/camera/Camera;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/android/camera/Camera;->Dl()Lcom/android/camera/z4;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/camera/z4;->V()V

    :cond_f
    invoke-virtual {p1}, Lk6/x;->i()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, p0, Lb6/r$a;->b:Lb6/r;

    invoke-virtual {v0}, Lz5/f;->O()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, Lk6/g;->a0()Lk6/g;

    move-result-object p1

    invoke-virtual {p1}, Lk6/g;->f0()Lg9/f;

    move-result-object p1

    iget-object v0, p0, Lb6/r$a;->b:Lb6/r;

    invoke-virtual {v0}, Lz5/f;->k0()Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz p1, :cond_10

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onFocusStateChanged: isUltraFocusAreaSupported = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lg9/g;->Z1(Lg9/f;)Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lb6/r$a;->b:Lb6/r;

    invoke-static {v0, p1}, Lb6/r;->Q1(Lb6/r;Lg9/f;)V

    :cond_10
    iget-object p0, p0, Lb6/r$a;->b:Lb6/r;

    invoke-virtual {p0}, Lz5/f;->Z0()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Lb6/p;

    invoke-direct {p1}, Lb6/p;-><init>()V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_2

    :cond_11
    invoke-virtual {p1}, Lk6/x;->i()Z

    move-result p1

    if-nez p1, :cond_12

    iget-object p1, p0, Lb6/r$a;->b:Lb6/r;

    invoke-virtual {p1}, Lz5/f;->O()Z

    move-result p1

    if-eqz p1, :cond_12

    iget-object p0, p0, Lb6/r$a;->b:Lb6/r;

    invoke-virtual {p0}, Lz5/f;->P0()V

    :cond_12
    :goto_2
    return-void
.end method
