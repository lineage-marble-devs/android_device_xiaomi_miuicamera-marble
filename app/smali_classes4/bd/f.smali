.class public final synthetic Lbd/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lbd/l;

.field public final synthetic b:Landroid/hardware/camera2/CameraDevice;


# direct methods
.method public synthetic constructor <init>(Lbd/l;Landroid/hardware/camera2/CameraDevice;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbd/f;->a:Lbd/l;

    iput-object p2, p0, Lbd/f;->b:Landroid/hardware/camera2/CameraDevice;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lbd/f;->a:Lbd/l;

    iget-object p0, p0, Lbd/f;->b:Landroid/hardware/camera2/CameraDevice;

    invoke-static {v0, p0}, Lbd/l;->f(Lbd/l;Landroid/hardware/camera2/CameraDevice;)V

    return-void
.end method
