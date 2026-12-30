.class public Lsj/d;
.super Lsj/e;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/WorkerThread;
.end annotation


# direct methods
.method public constructor <init>(Lsj/c;II)V
    .locals 0
    .param p1    # Lsj/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lsj/e;-><init>(Lsj/c;)V

    iget-object p1, p0, Lsj/e;->a:Lsj/c;

    invoke-virtual {p1, p2, p3}, Lsj/c;->c(II)Landroid/opengl/EGLSurface;

    move-result-object p1

    iput-object p1, p0, Lsj/e;->b:Landroid/opengl/EGLSurface;

    iput p2, p0, Lsj/e;->c:I

    iput p3, p0, Lsj/e;->d:I

    return-void
.end method
