.class public final synthetic Lx1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# instance fields
.field public final synthetic a:Lx1/d;


# direct methods
.method public synthetic constructor <init>(Lx1/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx1/a;->a:Lx1/d;

    return-void
.end method


# virtual methods
.method public final onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    iget-object p0, p0, Lx1/a;->a:Lx1/d;

    invoke-static {p0, p1}, Lx1/d;->l(Lx1/d;Landroid/graphics/SurfaceTexture;)V

    return-void
.end method
