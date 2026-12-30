.class public final Lb2/c;
.super Lb2/b;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Lp5/c;
    .end annotation

    .line 1
    invoke-direct {p0}, Lb2/b;-><init>()V

    const/16 v0, 0xa

    .line 2
    iput v0, p0, Lb2/a;->a:I

    return-void
.end method

.method public constructor <init>(Lcom/android/gallery3d/ui/b;)V
    .locals 0
    .annotation build Lp5/c;
    .end annotation

    .line 3
    invoke-direct {p0}, Lb2/b;-><init>()V

    .line 4
    invoke-virtual {p0, p1}, Lb2/b;->b(Lcom/android/gallery3d/ui/b;)Lb2/b;

    const/16 p1, 0xa

    .line 5
    iput p1, p0, Lb2/a;->a:I

    return-void
.end method

.method public constructor <init>(Lcom/android/gallery3d/ui/b;IIII)V
    .locals 0

    .line 6
    invoke-direct/range {p0 .. p5}, Lb2/b;-><init>(Lcom/android/gallery3d/ui/b;IIII)V

    const/16 p1, 0xa

    .line 7
    iput p1, p0, Lb2/a;->a:I

    return-void
.end method
