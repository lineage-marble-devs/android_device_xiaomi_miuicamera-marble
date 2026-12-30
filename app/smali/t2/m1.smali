.class public final synthetic Lt2/m1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lu0/w0;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lu0/s0;


# direct methods
.method public synthetic constructor <init>(Lu0/w0;Ljava/lang/String;Lu0/s0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt2/m1;->a:Lu0/w0;

    iput-object p2, p0, Lt2/m1;->b:Ljava/lang/String;

    iput-object p3, p0, Lt2/m1;->c:Lu0/s0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lt2/m1;->a:Lu0/w0;

    iget-object v1, p0, Lt2/m1;->b:Ljava/lang/String;

    iget-object p0, p0, Lt2/m1;->c:Lu0/s0;

    check-cast p1, Ld7/o1;

    invoke-static {v0, v1, p0, p1}, Lt2/e2;->O(Lu0/w0;Ljava/lang/String;Lu0/s0;Ld7/o1;)V

    return-void
.end method
