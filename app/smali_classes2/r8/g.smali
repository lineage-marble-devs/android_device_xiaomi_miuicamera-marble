.class public Lr8/g;
.super Lr8/d;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/android/camera/videoplayer/ui/VideoPlayerView;Lp8/e;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lr8/d;-><init>(Lcom/android/camera/videoplayer/ui/VideoPlayerView;Lp8/e;)V

    return-void
.end method


# virtual methods
.method public e(Ljava/lang/ref/Reference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/Reference<",
            "Lcom/android/camera/videoplayer/ui/VideoPlayerView;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/videoplayer/ui/VideoPlayerView;

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/android/camera/videoplayer/ui/VideoPlayerView;->J()V

    return-void
.end method

.method public f()Lo8/d;
    .locals 0

    sget-object p0, Lo8/d;->o:Lo8/d;

    return-object p0
.end method

.method public g()Lo8/d;
    .locals 0

    sget-object p0, Lo8/d;->n:Lo8/d;

    return-object p0
.end method
