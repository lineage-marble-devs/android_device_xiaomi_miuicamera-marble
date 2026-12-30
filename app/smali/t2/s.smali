.class public final synthetic Lt2/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lt2/c0;


# direct methods
.method public synthetic constructor <init>(Lt2/c0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt2/s;->a:Lt2/c0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lt2/s;->a:Lt2/c0;

    check-cast p1, Lcom/android/camera/Camera;

    invoke-static {p0, p1}, Lt2/c0;->Cq(Lt2/c0;Lcom/android/camera/Camera;)V

    return-void
.end method
