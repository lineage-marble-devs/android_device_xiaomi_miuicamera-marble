.class public Lh9/c;
.super Lh9/d;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lg9/c4;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lh9/d;-><init>(Lg9/c4;)V

    return-void
.end method

.method public constructor <init>(Lg9/c4;Lk6/a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lh9/d;-><init>(Lg9/c4;Lk6/a;)V

    return-void
.end method

.method public constructor <init>(Lg9/c4;Lk6/a;Lg9/s5;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lh9/d;-><init>(Lg9/c4;Lk6/a;Lg9/s5;)V

    return-void
.end method


# virtual methods
.method public g1(Landroid/hardware/camera2/CaptureRequest$Builder;I)V
    .locals 0

    iget-object p0, p0, Lh9/a;->H:Lg9/s5;

    iget-object p0, p0, Lg9/s5;->g:Lg9/s5$b;

    iget-boolean p0, p0, Lg9/s5$b;->j:Z

    invoke-static {p1, p0}, Lcom/android/camera2/compat/MiCameraCompat;->applySwMfnrEnable(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    const/4 p0, 0x0

    invoke-static {p1, p0}, Lcom/android/camera2/compat/MiCameraCompat;->applyMfnrEnable(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    return-void
.end method
