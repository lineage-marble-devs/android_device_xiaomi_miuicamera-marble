.class public Lh9/m$a;
.super Lh9/a$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh9/m;->o1()Lh9/a$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lh9/m;


# direct methods
.method public constructor <init>(Lh9/m;)V
    .locals 0

    iput-object p1, p0, Lh9/m$a;->a:Lh9/m;

    invoke-direct {p0}, Lh9/a$b;-><init>()V

    return-void
.end method


# virtual methods
.method public g(Landroid/hardware/camera2/CameraCaptureSession;Lad/w;Landroid/hardware/camera2/CaptureRequest;JJ)V
    .locals 0
    .param p1    # Landroid/hardware/camera2/CameraCaptureSession;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/hardware/camera2/CaptureRequest;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p2}, Lad/w;->s()Lad/x;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Lad/w;->X()Z

    move-result p3

    if-eqz p3, :cond_0

    iget-object p3, p0, Lh9/m$a;->a:Lh9/m;

    iget-object p3, p3, Lh9/a;->H:Lg9/s5;

    iget-object p3, p3, Lg9/s5;->g:Lg9/s5$b;

    iget p3, p3, Lg9/s5$b;->t:I

    invoke-virtual {p2, p3}, Lad/w;->A0(I)V

    invoke-virtual {p1}, Lad/x;->q0()Lad/z;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lad/z;->K(Z)V

    iget-object p0, p0, Lh9/m$a;->a:Lh9/m;

    iget-object p0, p0, Lh9/a;->H:Lg9/s5;

    iget-object p0, p0, Lg9/s5;->g:Lg9/s5$b;

    iget-object p0, p0, Lg9/s5$b;->o:[I

    invoke-virtual {p1, p0}, Lad/z;->L([I)V

    :cond_0
    return-void
.end method
