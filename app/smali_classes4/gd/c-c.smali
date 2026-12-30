.class public Lgd/c$c;
.super Lb2/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgd/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public A:Z

.field public y:I

.field public z:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lb2/d;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lgd/c$c;->y:I

    iput-boolean v0, p0, Lgd/c$c;->z:Z

    iput-boolean v0, p0, Lgd/c$c;->A:Z

    return-void
.end method


# virtual methods
.method public h(Lb2/d;)V
    .locals 2

    iget-object v0, p1, Lb2/d;->t:Lcom/android/gallery3d/ui/f;

    iget-object v1, p1, Lb2/d;->s:[F

    iget-object p1, p1, Lb2/n;->r:Landroid/graphics/Rect;

    invoke-virtual {p0, v0, v1, p1}, Lb2/d;->e(Lcom/android/gallery3d/ui/f;[FLandroid/graphics/Rect;)Lb2/d;

    return-void
.end method
