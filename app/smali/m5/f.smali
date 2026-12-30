.class public Lm5/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/String; = "HDR10Characteristics"

.field public static final b:I = 0x0

.field public static final c:I = 0x1

.field public static final d:I = 0x2

.field public static final e:I = 0x3

.field public static final f:Ls9/kp;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls9/kp<",
            "Landroid/hardware/camera2/CameraCharacteristics$Key<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public static g:Ls9/kp;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls9/kp<",
            "Landroid/hardware/camera2/CameraCharacteristics$Key<",
            "[",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lm5/d;

    invoke-direct {v0}, Lm5/d;-><init>()V

    const-class v1, Ljava/lang/Integer;

    invoke-static {v0, v1}, Ls9/r7;->r3(Ljava/util/function/Supplier;Ljava/lang/Class;)Ls9/kp;

    move-result-object v0

    sput-object v0, Lm5/f;->f:Ls9/kp;

    new-instance v0, Lm5/e;

    invoke-direct {v0}, Lm5/e;-><init>()V

    const-class v1, [Ljava/lang/Integer;

    invoke-static {v0, v1}, Ls9/r7;->r3(Ljava/util/function/Supplier;Ljava/lang/Class;)Ls9/kp;

    move-result-object v0

    sput-object v0, Lm5/f;->g:Ls9/kp;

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

    invoke-static {}, Lm5/f;->d()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic b()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lm5/f;->c()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic c()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "xiaomi.videohdrmode.value"

    return-object v0
.end method

.method public static synthetic d()Ljava/lang/String;
    .locals 1

    const-string v0, "com.xiaomi.HDRVideoDisplayMode.availableconfigurations"

    return-object v0
.end method
