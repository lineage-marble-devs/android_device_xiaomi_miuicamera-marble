.class public Lzi/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzi/e$b;
    }
.end annotation


# static fields
.field public static final d:Ljava/lang/String; = "PreviewFrameRateMonitorManager"

.field public static e:I


# instance fields
.field public final a:Landroid/os/Handler;

.field public b:Lzi/d;

.field public c:Lzi/d;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "PreviewMonitorThread"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 5
    new-instance v1, Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lzi/e;->a:Landroid/os/Handler;

    return-void
.end method

.method public synthetic constructor <init>(Lzi/e$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lzi/e;-><init>()V

    return-void
.end method

.method public static b()Lzi/e;
    .locals 1

    sget-object v0, Lzi/e$b;->a:Lzi/e;

    return-object v0
.end method


# virtual methods
.method public a()I
    .locals 0

    sget p0, Lzi/e;->e:I

    return p0
.end method

.method public c()Lzi/d;
    .locals 3

    iget-object v0, p0, Lzi/e;->b:Lzi/d;

    if-nez v0, :cond_0

    new-instance v0, Lzi/d;

    const-string v1, "ReceivePreviewFrameRateMonitor"

    iget-object v2, p0, Lzi/e;->a:Landroid/os/Handler;

    invoke-direct {v0, v1, v2}, Lzi/d;-><init>(Ljava/lang/String;Landroid/os/Handler;)V

    iput-object v0, p0, Lzi/e;->b:Lzi/d;

    :cond_0
    iget-object v0, p0, Lzi/e;->b:Lzi/d;

    sget v1, Lzi/e;->e:I

    invoke-virtual {v0, v1}, Lzi/d;->h(I)V

    iget-object p0, p0, Lzi/e;->b:Lzi/d;

    return-object p0
.end method

.method public d()Lzi/d;
    .locals 3

    iget-object v0, p0, Lzi/e;->c:Lzi/d;

    if-nez v0, :cond_0

    new-instance v0, Lzi/d;

    const-string v1, "RenderPreviewFrameRateMonitor"

    iget-object v2, p0, Lzi/e;->a:Landroid/os/Handler;

    invoke-direct {v0, v1, v2}, Lzi/d;-><init>(Ljava/lang/String;Landroid/os/Handler;)V

    iput-object v0, p0, Lzi/e;->c:Lzi/d;

    :cond_0
    iget-object v0, p0, Lzi/e;->c:Lzi/d;

    sget v1, Lzi/e;->e:I

    invoke-virtual {v0, v1}, Lzi/d;->h(I)V

    iget-object p0, p0, Lzi/e;->c:Lzi/d;

    return-object p0
.end method

.method public e()Lzi/e;
    .locals 1

    sget v0, Lzi/e;->e:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lzi/e;->e:I

    return-object p0
.end method

.method public f()V
    .locals 1

    const/4 v0, 0x0

    sput v0, Lzi/e;->e:I

    iget-object v0, p0, Lzi/e;->b:Lzi/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lzi/d;->g()V

    :cond_0
    iget-object p0, p0, Lzi/e;->c:Lzi/d;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lzi/d;->g()V

    :cond_1
    return-void
.end method
