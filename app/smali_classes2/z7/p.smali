.class public Lz7/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final c:Ljava/lang/String; = "StopTimerBurstRunnable"


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Ly5/i0;",
            ">;"
        }
    .end annotation
.end field

.field public final b:I


# direct methods
.method public constructor <init>(Ly5/i0;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lz7/p;->a:Ljava/lang/ref/WeakReference;

    iput p2, p0, Lz7/p;->b:I

    return-void
.end method

.method public static synthetic a(Lz7/p;Ld7/w2;)V
    .locals 0

    invoke-direct {p0, p1}, Lz7/p;->b(Ld7/w2;)V

    return-void
.end method

.method private synthetic b(Ld7/w2;)V
    .locals 3

    invoke-static {}, Lcom/android/camera/litegallery/GalleryContainerManager;->J()Lcom/android/camera/litegallery/GalleryContainerManager;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/android/camera/litegallery/GalleryContainerManager;->Q0(ZZ)V

    invoke-interface {p1}, Ld7/w2;->N5()V

    invoke-static {}, Lo0/b;->i()Ls0/g;

    move-result-object p1

    invoke-virtual {p1}, Ls0/g;->O()Lcom/android/camera/timerburst/a;

    move-result-object p1

    iget p0, p0, Lz7/p;->b:I

    invoke-virtual {p1, p0}, Lcom/android/camera/timerburst/a;->d(I)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    invoke-static {}, Ld7/w2;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lz7/o;

    invoke-direct {v1, p0}, Lz7/o;-><init>(Lz7/p;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method
