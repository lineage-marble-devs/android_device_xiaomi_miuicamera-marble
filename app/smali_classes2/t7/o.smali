.class public Lt7/o;
.super Lt7/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lt7/o$b;
    }
.end annotation


# static fields
.field public static final m:Ljava/lang/String; = "RawImageSaveRequest"


# instance fields
.field public c:[B

.field public d:J

.field public e:Ljava/lang/String;

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:Landroid/hardware/camera2/CameraCharacteristics;

.field public k:Landroid/hardware/camera2/CaptureResult;

.field public l:J


# direct methods
.method public constructor <init>(Lt7/o$b;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Lt7/b;-><init>()V

    .line 3
    invoke-static {p1}, Lt7/o$b;->a(Lt7/o$b;)[B

    move-result-object v0

    iput-object v0, p0, Lt7/o;->c:[B

    .line 4
    invoke-static {p1}, Lt7/o$b;->b(Lt7/o$b;)Landroid/hardware/camera2/CaptureResult;

    move-result-object v0

    iput-object v0, p0, Lt7/o;->k:Landroid/hardware/camera2/CaptureResult;

    .line 5
    invoke-static {p1}, Lt7/o$b;->c(Lt7/o$b;)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object v0

    iput-object v0, p0, Lt7/o;->j:Landroid/hardware/camera2/CameraCharacteristics;

    .line 6
    invoke-static {p1}, Lt7/o$b;->d(Lt7/o$b;)J

    move-result-wide v0

    iput-wide v0, p0, Lt7/o;->d:J

    .line 7
    invoke-static {p1}, Lt7/o$b;->e(Lt7/o$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lt7/o;->e:Ljava/lang/String;

    .line 8
    invoke-static {p1}, Lt7/o$b;->f(Lt7/o$b;)I

    move-result v0

    iput v0, p0, Lt7/o;->f:I

    .line 9
    invoke-static {p1}, Lt7/o$b;->g(Lt7/o$b;)I

    move-result v0

    iput v0, p0, Lt7/o;->g:I

    .line 10
    invoke-static {p1}, Lt7/o$b;->h(Lt7/o$b;)I

    move-result v0

    iput v0, p0, Lt7/o;->i:I

    .line 11
    iget-object v0, p0, Lt7/o;->c:[B

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    array-length v0, v0

    :goto_0
    iput v0, p0, Lt7/o;->h:I

    .line 12
    invoke-static {p1}, Lt7/o$b;->i(Lt7/o$b;)J

    move-result-wide v0

    iput-wide v0, p0, Lt7/o;->l:J

    return-void
.end method

.method public synthetic constructor <init>(Lt7/o$b;Lt7/o$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lt7/o;-><init>(Lt7/o$b;)V

    return-void
.end method


# virtual methods
.method public H()V
    .locals 10

    iget-object v0, p0, Lt7/b;->a:Landroid/content/Context;

    iget-object v1, p0, Lt7/o;->e:Ljava/lang/String;

    iget-object v2, p0, Lt7/o;->j:Landroid/hardware/camera2/CameraCharacteristics;

    iget-object v3, p0, Lt7/o;->k:Landroid/hardware/camera2/CaptureResult;

    iget-object v4, p0, Lt7/o;->c:[B

    iget-wide v5, p0, Lt7/o;->d:J

    iget v7, p0, Lt7/o;->f:I

    iget v8, p0, Lt7/o;->g:I

    iget v9, p0, Lt7/o;->i:I

    invoke-static/range {v0 .. v9}, Lt7/y;->g(Landroid/content/Context;Ljava/lang/String;Landroid/hardware/camera2/CameraCharacteristics;Landroid/hardware/camera2/CaptureResult;[BJIII)Landroid/net/Uri;

    invoke-static {}, Lt7/y;->w()J

    return-void
.end method

.method public getSize()I
    .locals 0

    iget p0, p0, Lt7/o;->h:I

    return p0
.end method

.method public isFinal()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public onFinish()V
    .locals 5

    const-string v0, "RawImageSaveRequest"

    const-string v1, "image save onFinish"

    invoke-static {v0, v1}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lx6/m;->x()Lx6/m;

    move-result-object v0

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "algo_capture_total_"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lt7/o;->l:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "algo_image_save_"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lt7/o;->d:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "shot_2_view_"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lt7/o;->l:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v1, v3

    invoke-virtual {v0, v1}, Lx6/m;->t([Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lt7/o;->c:[B

    iget-object v0, p0, Lt7/b;->b:Lt7/q;

    invoke-virtual {p0}, Lt7/o;->getSize()I

    move-result p0

    invoke-interface {v0, p0}, Lt7/q;->m(I)V

    return-void
.end method

.method public bridge synthetic q0(Landroid/content/Context;Lt7/q;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lt7/b;->q0(Landroid/content/Context;Lt7/q;)V

    return-void
.end method

.method public run()V
    .locals 2

    invoke-virtual {p0}, Lt7/o;->H()V

    iget-object v0, p0, Lt7/o;->c:[B

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lvc/e;->c(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Lt7/o;->onFinish()V

    return-void
.end method
