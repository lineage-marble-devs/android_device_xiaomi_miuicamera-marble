.class public final Lye/o3$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg9/a$m;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lye/o3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final a:Landroid/location/Location;

.field public final synthetic b:Lye/o3;


# direct methods
.method public constructor <init>(Lye/o3;Landroid/location/Location;)V
    .locals 0

    iput-object p1, p0, Lye/o3$b;->b:Lye/o3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lye/o3$b;->a:Landroid/location/Location;

    return-void
.end method


# virtual methods
.method public final a([BLandroid/location/Location;)V
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {p1}, Lqb/d;->u([B)I

    move-result v2

    new-instance v3, Lt7/g$a;

    invoke-direct {v3}, Lt7/g$a;-><init>()V

    invoke-virtual {v3, p1}, Lt7/a$a;->p([B)Lt7/a$a;

    invoke-static {v0, v1}, Lcom/android/camera/a6;->W(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Lt7/g$a;->Y(Ljava/lang/String;)Lt7/g$a;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lt7/a$a;->q(J)Lt7/a$a;

    invoke-virtual {v3, p2}, Lt7/a$a;->v(Landroid/location/Location;)Lt7/a$a;

    iget-object p1, p0, Lye/o3$b;->b:Lye/o3;

    iget-object p1, p1, Ly5/b6;->v1:Lo6/u0;

    iget-object p1, p1, Lo6/u0;->c:Lcom/android/camera/w2;

    iget p1, p1, Lcom/android/camera/w2;->a:I

    invoke-virtual {v3, p1}, Lt7/a$a;->A(I)Lt7/a$a;

    iget-object p1, p0, Lye/o3$b;->b:Lye/o3;

    iget-object p1, p1, Ly5/b6;->v1:Lo6/u0;

    iget-object p1, p1, Lo6/u0;->c:Lcom/android/camera/w2;

    iget p1, p1, Lcom/android/camera/w2;->b:I

    invoke-virtual {v3, p1}, Lt7/a$a;->s(I)Lt7/a$a;

    invoke-virtual {v3, v2}, Lt7/a$a;->x(I)Lt7/a$a;

    const/4 p1, 0x1

    invoke-virtual {v3, p1}, Lt7/g$a;->T(Z)Lt7/g$a;

    const/4 p1, -0x1

    invoke-virtual {v3, p1}, Lt7/g$a;->X(I)Lt7/g$a;

    iget-object p0, p0, Lye/o3$b;->b:Lye/o3;

    iget-object p0, p0, Ly5/i0;->q:Lcom/android/camera/Camera;

    invoke-virtual {p0}, Lcom/android/camera/Camera;->F2()Lt7/h;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, v3, p1}, Lt7/h;->t(Lt7/g$a;Landroid/hardware/camera2/CaptureResult;)V

    return-void
.end method

.method public k6([BLandroid/hardware/camera2/CaptureResult;)V
    .locals 1

    sget-object p2, Ly5/b6;->p7:Ljava/lang/String;

    const-string v0, "onPictureTaken"

    invoke-static {p2, v0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lye/o3$b;->b:Lye/o3;

    iget-object p2, p2, Ly5/i0;->c:Lz5/h;

    invoke-interface {p2}, Lz5/h;->Q()Z

    move-result p2

    if-nez p2, :cond_2

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    iget-object p2, p0, Lye/o3$b;->b:Lye/o3;

    iget-object p2, p2, Ly5/i0;->q:Lcom/android/camera/Camera;

    invoke-virtual {p2}, Lcom/android/camera/ActivityBase;->m3()Lcom/android/camera/s2;

    move-result-object p2

    iget-object v0, p0, Lye/o3$b;->b:Lye/o3;

    iget-object v0, v0, Ly5/i0;->q:Lcom/android/camera/Camera;

    invoke-virtual {p2, v0}, Lcom/android/camera/s2;->c(Landroid/app/Activity;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lye/o3$b;->a:Landroid/location/Location;

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    iget-object v0, p0, Lye/o3$b;->b:Lye/o3;

    iget-object v0, v0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->S()Z

    move-result v0

    invoke-static {v0}, Ls7/a;->Y3(Z)V

    invoke-virtual {p0, p1, p2}, Lye/o3$b;->a([BLandroid/location/Location;)V

    :cond_2
    :goto_1
    return-void
.end method
