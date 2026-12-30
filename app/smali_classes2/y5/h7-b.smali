.class public Ly5/h7$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg9/a$m;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly5/h7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ly5/h7;


# direct methods
.method public constructor <init>(Ly5/h7;)V
    .locals 0

    iput-object p1, p0, Ly5/h7$b;->a:Ly5/h7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public R7(ZJI)V
    .locals 0

    iget-object p1, p0, Ly5/h7$b;->a:Ly5/h7;

    iget-object p1, p1, Ly5/i0;->q:Lcom/android/camera/Camera;

    invoke-virtual {p1}, Lcom/android/camera/ActivityBase;->xi()Lcom/android/camera/ui/a1;

    move-result-object p1

    sget-object p2, Lqj/a;->h:Lqj/a;

    const/4 p3, 0x0

    invoke-interface {p1, p2, p3}, Lcom/android/camera/ui/a1;->N0(Lqj/a;Ljava/lang/Object;)V

    iget-object p1, p0, Ly5/h7$b;->a:Ly5/h7;

    iget-object p1, p1, Ly5/i0;->q:Lcom/android/camera/Camera;

    invoke-virtual {p1}, Lcom/android/camera/ActivityBase;->xi()Lcom/android/camera/ui/a1;

    move-result-object p1

    invoke-interface {p1, p3}, Lcom/android/camera/ui/a1;->e1(Ll8/e;)V

    iget-object p0, p0, Ly5/h7$b;->a:Ly5/h7;

    iget-object p0, p0, Ly5/i0;->b:Lz5/m;

    const/4 p1, 0x1

    invoke-interface {p0, p1}, Lz5/m;->d(I)V

    invoke-static {}, Lx6/m;->x()Lx6/m;

    move-result-object p0

    const-string p1, "recording_capture"

    invoke-virtual {p0, p1}, Lx6/m;->s(Ljava/lang/String;)J

    return-void
.end method

.method public n3(Lg9/o5;)V
    .locals 5
    .annotation build Lp5/d;
        ignore = false
        key = "isFastShutterCallbackSupported"
        type = 0x0
    .end annotation

    iget-object p1, p0, Ly5/h7$b;->a:Ly5/h7;

    iget-object p1, p1, Ly5/i0;->b:Lz5/m;

    invoke-interface {p1}, Lz5/m;->S()Z

    move-result p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p1, :cond_1

    invoke-static {}, Lh1/f;->j()Lh1/f;

    move-result-object p1

    invoke-virtual {p1}, Lh1/f;->l()I

    move-result p1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    move p1, v1

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object p1

    invoke-virtual {p1}, Lmb/b;->f9()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/android/camera/v2;->d4()Z

    move-result p1

    if-nez p1, :cond_0

    :cond_2
    move p1, v0

    :goto_1
    if-eqz p1, :cond_3

    iget-object p1, p0, Ly5/h7$b;->a:Ly5/h7;

    iget-object p1, p1, Ly5/i0;->d:Lz5/b;

    invoke-interface {p1}, Lz5/b;->getOrientation()I

    move-result p1

    invoke-static {p1}, Lsj/i;->u(I)Lqj/c;

    move-result-object p1

    goto :goto_2

    :cond_3
    sget-object p1, Lqj/c;->a:Lqj/c;

    :goto_2
    iget-object v2, p0, Ly5/h7$b;->a:Ly5/h7;

    iget-object v2, v2, Ly5/i0;->q:Lcom/android/camera/Camera;

    invoke-virtual {v2}, Lcom/android/camera/ActivityBase;->xi()Lcom/android/camera/ui/a1;

    move-result-object v2

    sget-object v3, Lqj/d;->e:Lqj/d;

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    iget-object p0, p0, Ly5/h7$b;->a:Ly5/h7;

    iget p0, p0, Ly5/i0;->a:I

    invoke-static {p0}, Lcom/android/camera/v2;->q3(I)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    aput-object p0, v4, v1

    aput-object p1, v4, v0

    invoke-interface {v2, v3, v4}, Lcom/android/camera/ui/a1;->z0(Lqj/d;[Ljava/lang/Object;)V

    return-void
.end method
