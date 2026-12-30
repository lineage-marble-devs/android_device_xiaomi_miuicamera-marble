.class public Lc8/x;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:I = 0x1

.field public static final b:I = 0x2

.field public static final c:I = 0x0

.field public static final d:I = 0x1

.field public static final e:Ls9/kp;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls9/kp<",
            "Landroid/hardware/camera2/CaptureResult$Key<",
            "Landroid/graphics/Rect;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final f:Ls9/kp;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls9/kp<",
            "Landroid/hardware/camera2/CaptureResult$Key<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final g:Ls9/kp;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls9/kp<",
            "Landroid/hardware/camera2/CaptureResult$Key<",
            "Landroid/graphics/Rect;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final h:Ls9/kp;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls9/kp<",
            "Landroid/hardware/camera2/CaptureResult$Key<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final i:Ls9/kp;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls9/kp<",
            "Landroid/hardware/camera2/CaptureResult$Key<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final j:Ls9/kp;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls9/kp<",
            "Landroid/hardware/camera2/CaptureResult$Key<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final k:Ls9/kp;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls9/kp<",
            "Landroid/hardware/camera2/CaptureResult$Key<",
            "Ljava/lang/Byte;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final l:Ls9/kp;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls9/kp<",
            "Landroid/hardware/camera2/CaptureResult$Key<",
            "[I>;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lc8/p;

    invoke-direct {v0}, Lc8/p;-><init>()V

    const-class v1, Landroid/graphics/Rect;

    invoke-static {v0, v1}, Ls9/jp;->B2(Ljava/util/function/Supplier;Ljava/lang/Class;)Ls9/kp;

    move-result-object v0

    sput-object v0, Lc8/x;->e:Ls9/kp;

    new-instance v0, Lc8/q;

    invoke-direct {v0}, Lc8/q;-><init>()V

    const-class v2, Ljava/lang/Integer;

    invoke-static {v0, v2}, Ls9/jp;->B2(Ljava/util/function/Supplier;Ljava/lang/Class;)Ls9/kp;

    move-result-object v0

    sput-object v0, Lc8/x;->f:Ls9/kp;

    new-instance v0, Lc8/r;

    invoke-direct {v0}, Lc8/r;-><init>()V

    invoke-static {v0, v1}, Ls9/jp;->B2(Ljava/util/function/Supplier;Ljava/lang/Class;)Ls9/kp;

    move-result-object v0

    sput-object v0, Lc8/x;->g:Ls9/kp;

    new-instance v0, Lc8/s;

    invoke-direct {v0}, Lc8/s;-><init>()V

    invoke-static {v0, v2}, Ls9/jp;->B2(Ljava/util/function/Supplier;Ljava/lang/Class;)Ls9/kp;

    move-result-object v0

    sput-object v0, Lc8/x;->h:Ls9/kp;

    new-instance v0, Lc8/t;

    invoke-direct {v0}, Lc8/t;-><init>()V

    invoke-static {v0, v2}, Ls9/jp;->B2(Ljava/util/function/Supplier;Ljava/lang/Class;)Ls9/kp;

    move-result-object v0

    sput-object v0, Lc8/x;->i:Ls9/kp;

    new-instance v0, Lc8/u;

    invoke-direct {v0}, Lc8/u;-><init>()V

    invoke-static {v0, v2}, Ls9/jp;->B2(Ljava/util/function/Supplier;Ljava/lang/Class;)Ls9/kp;

    move-result-object v0

    sput-object v0, Lc8/x;->j:Ls9/kp;

    new-instance v0, Lc8/v;

    invoke-direct {v0}, Lc8/v;-><init>()V

    const-class v1, Ljava/lang/Byte;

    invoke-static {v0, v1}, Ls9/jp;->B2(Ljava/util/function/Supplier;Ljava/lang/Class;)Ls9/kp;

    move-result-object v0

    sput-object v0, Lc8/x;->k:Ls9/kp;

    new-instance v0, Lc8/w;

    invoke-direct {v0}, Lc8/w;-><init>()V

    const-class v1, [I

    invoke-static {v0, v1}, Ls9/jp;->B2(Ljava/util/function/Supplier;Ljava/lang/Class;)Ls9/kp;

    move-result-object v0

    sput-object v0, Lc8/x;->l:Ls9/kp;

    return-void
.end method

.method public constructor <init>()V
    .locals 0
    .annotation build Lp5/c;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lc8/x;->p()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic b()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lc8/x;->o()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic c()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lc8/x;->l()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic d()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lc8/x;->i()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic e()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lc8/x;->m()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic f()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lc8/x;->k()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic g()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lc8/x;->n()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic h()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lc8/x;->j()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic i()Ljava/lang/String;
    .locals 1

    const-string v0, "com.xiaomi.objectTrackingResults.ResultROI"

    return-object v0
.end method

.method public static synthetic j()Ljava/lang/String;
    .locals 1

    const-string v0, "com.xiaomi.objectTrackingResults.UseNewCoordinate"

    return-object v0
.end method

.method public static synthetic k()Ljava/lang/String;
    .locals 1

    const-string v0, "com.xiaomi.objectEyeResults.ResultROI"

    return-object v0
.end method

.method public static synthetic l()Ljava/lang/String;
    .locals 1

    const-string v0, "com.xiaomi.objectEyeResults.EyePosition"

    return-object v0
.end method

.method public static synthetic m()Ljava/lang/String;
    .locals 1

    const-string v0, "com.xiaomi.objectTrackingResults.TrackerClass"

    return-object v0
.end method

.method public static synthetic n()Ljava/lang/String;
    .locals 1

    const-string v0, "com.xiaomi.objectTrackingResults.TrackerMode"

    return-object v0
.end method

.method public static synthetic o()Ljava/lang/String;
    .locals 1

    const-string v0, "com.xiaomi.objectTrackingResults.FilterHumanFace"

    return-object v0
.end method

.method public static synthetic p()Ljava/lang/String;
    .locals 1

    const-string v0, "com.xiaomi.objectTrackingResults.ResultMultipleROI"

    return-object v0
.end method
