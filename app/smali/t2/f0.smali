.class public final synthetic Lt2/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lr0/g0;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lr0/g0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt2/f0;->a:Lr0/g0;

    iput p2, p0, Lt2/f0;->b:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lt2/f0;->a:Lr0/g0;

    iget p0, p0, Lt2/f0;->b:I

    check-cast p1, Ld7/q1;

    invoke-static {v0, p0, p1}, Lt2/e2;->J(Lr0/g0;ILd7/q1;)V

    return-void
.end method
