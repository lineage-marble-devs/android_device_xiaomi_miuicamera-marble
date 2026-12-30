.class public Lio/b$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Lio/b;


# direct methods
.method public constructor <init>(F)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lio/b;

    invoke-direct {v0, p1}, Lio/b;-><init>(F)V

    iput-object v0, p0, Lio/b$a;->a:Lio/b;

    return-void
.end method


# virtual methods
.method public a()Lio/b;
    .locals 0

    iget-object p0, p0, Lio/b$a;->a:Lio/b;

    return-object p0
.end method

.method public b(F)Lio/b$a;
    .locals 1

    iget-object v0, p0, Lio/b$a;->a:Lio/b;

    iput p1, v0, Lio/b;->d:F

    return-object p0
.end method

.method public c(II)Lio/b$a;
    .locals 1

    iget-object v0, p0, Lio/b$a;->a:Lio/b;

    iput p1, v0, Lio/b;->a:I

    iput p2, v0, Lio/b;->b:I

    return-object p0
.end method

.method public d(I)Lio/b$a;
    .locals 1

    iget-object v0, p0, Lio/b$a;->a:Lio/b;

    int-to-float p1, p1

    iput p1, v0, Lio/b;->e:F

    return-object p0
.end method

.method public e(I)Lio/b$a;
    .locals 1

    iget-object v0, p0, Lio/b$a;->a:Lio/b;

    int-to-float p1, p1

    iput p1, v0, Lio/b;->f:F

    return-object p0
.end method

.method public f(Landroid/graphics/BlurMaskFilter$Blur;)Lio/b$a;
    .locals 1

    iget-object v0, p0, Lio/b$a;->a:Lio/b;

    iput-object p1, v0, Lio/b;->c:Landroid/graphics/BlurMaskFilter$Blur;

    return-object p0
.end method
